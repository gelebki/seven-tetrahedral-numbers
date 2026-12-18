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
private theorem uniformPeriodProductionBinary01R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R084 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary01R084 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary01R084 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R084P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R084P01Shot1,residueSplitUniformBenchRoot01R084P01Shot4,residueSplitUniformBenchRoot01R084P01Shot9,residueSplitUniformBenchRoot01R084P01Shot11,residueSplitUniformBenchRoot01R084P01Shot12,residueSplitUniformBenchRoot01R084P01Shot24,residueSplitUniformBenchRoot01R084P01Shot2,residueSplitUniformBenchRoot01R084P01Shot10,residueSplitUniformBenchRoot01R084P01Shot28,residueSplitUniformBenchRoot01R084P01Shot7,residueSplitUniformBenchRoot01R084P01Shot55,residueSplitUniformBenchRoot01R084P01Shot31,residueSplitUniformBenchRoot01R084P01Shot32,residueSplitUniformBenchRoot01R084P01Shot41,residueSplitUniformBenchRoot01R084P01Shot48,residueSplitUniformBenchRoot01R084P01Shot13,residueSplitUniformBenchRoot01R084P01Shot15,residueSplitUniformBenchRoot01R084P01Shot23,residueSplitUniformBenchRoot01R084P01Shot45,residueSplitUniformBenchRoot01R084P01Shot46,residueSplitUniformBenchRoot01R084P01Shot49,residueSplitUniformBenchRoot01R084P01Shot78,residueSplitUniformBenchRoot01R084P01Shot25,residueSplitUniformBenchRoot01R084P01Shot26,residueSplitUniformBenchRoot01R084P01Shot3,residueSplitUniformBenchRoot01R084P01Shot6,residueSplitUniformBenchRoot01R084P01Shot29,residueSplitUniformBenchRoot01R084P01Shot39,residueSplitUniformBenchRoot01R084P01Shot8,residueSplitUniformBenchRoot01R084P01Shot83,residueSplitUniformBenchRoot01R084P01Shot87,residueSplitUniformBenchRoot01R084P01Shot61,residueSplitUniformBenchRoot01R084P01Shot103,residueSplitUniformBenchRoot01R084P01Shot27,residueSplitUniformBenchRoot01R084P01Shot36,residueSplitUniformBenchRoot01R084P01Shot44,residueSplitUniformBenchRoot01R084P01Shot47,residueSplitUniformBenchRoot01R084P01Shot0,residueSplitUniformBenchRoot01R084P01Shot30,residueSplitUniformBenchRoot01R084P01Shot50,residueSplitUniformBenchRoot01R084P01Shot58,residueSplitUniformBenchRoot01R084P01Shot63,residueSplitUniformBenchRoot01R084P01Shot80,residueSplitUniformBenchRoot01R084P01Shot5,residueSplitUniformBenchRoot01R084P01Shot33,residueSplitUniformBenchRoot01R084P01Shot34,residueSplitUniformBenchRoot01R084P01Shot35,residueSplitUniformBenchRoot01R084P01Shot37,residueSplitUniformBenchRoot01R084P01Shot38,residueSplitUniformBenchRoot01R084P01Shot53,residueSplitUniformBenchRoot01R084P01Shot59,residueSplitUniformBenchRoot01R084P01Shot65,residueSplitUniformBenchRoot01R084P01Shot70,residueSplitUniformBenchRoot01R084P01Shot73,residueSplitUniformBenchRoot01R084P01Shot74,residueSplitUniformBenchRoot01R084P01Shot81,residueSplitUniformBenchRoot01R084P01Shot84,residueSplitUniformBenchRoot01R084P01Shot88,residueSplitUniformBenchRoot01R084P01Shot99,residueSplitUniformBenchRoot01R084P01Shot102,residueSplitUniformBenchRoot01R084P01Shot106,residueSplitUniformBenchRoot01R084P01Shot56,residueSplitUniformBenchRoot01R084P01Shot68,residueSplitUniformBenchRoot01R084P01Shot86,residueSplitUniformBenchRoot01R084P01Shot90,residueSplitUniformBenchRoot01R084P01Shot93,residueSplitUniformBenchRoot01R084P01Shot101,residueSplitUniformBenchRoot01R084P01Shot113,residueSplitUniformBenchRoot01R084P01Shot114,residueSplitUniformBenchRoot01R084P01Shot115,residueSplitUniformBenchRoot01R084P01Shot116,residueSplitUniformBenchRoot01R084P01Shot137,residueSplitUniformBenchRoot01R084P01Shot42,residueSplitUniformBenchRoot01R084P01Shot43,residueSplitUniformBenchRoot01R084P01Shot64,residueSplitUniformBenchRoot01R084P01Shot91,residueSplitUniformBenchRoot01R084P01Shot92,residueSplitUniformBenchRoot01R084P01Shot104,residueSplitUniformBenchRoot01R084P01Shot107,residueSplitUniformBenchRoot01R084P01Shot126,residueSplitUniformBenchRoot01R084P01Shot130,residueSplitUniformBenchRoot01R084P01Shot136,residueSplitUniformBenchRoot01R084P01Shot139,residueSplitUniformBenchRoot01R084P01Shot40,residueSplitUniformBenchRoot01R084P01Shot52,residueSplitUniformBenchRoot01R084P01Shot57,residueSplitUniformBenchRoot01R084P01Shot62,residueSplitUniformBenchRoot01R084P01Shot67,residueSplitUniformBenchRoot01R084P01Shot85,residueSplitUniformBenchRoot01R084P01Shot100,residueSplitUniformBenchRoot01R084P01Shot110,residueSplitUniformBenchRoot01R084P01Shot111,residueSplitUniformBenchRoot01R084P01Shot112,residueSplitUniformBenchRoot01R084P01Shot117,residueSplitUniformBenchRoot01R084P01Shot118,residueSplitUniformBenchRoot01R084P01Shot121,residueSplitUniformBenchRoot01R084P01Shot123,residueSplitUniformBenchRoot01R084P01Shot132,residueSplitUniformBenchRoot01R084P01Shot140,residueSplitUniformBenchRoot01R084P01Shot14,residueSplitUniformBenchRoot01R084P01Shot16,residueSplitUniformBenchRoot01R084P01Shot17,residueSplitUniformBenchRoot01R084P01Shot18,residueSplitUniformBenchRoot01R084P01Shot19,residueSplitUniformBenchRoot01R084P01Shot20,residueSplitUniformBenchRoot01R084P01Shot21,residueSplitUniformBenchRoot01R084P01Shot22,residueSplitUniformBenchRoot01R084P01Shot54,residueSplitUniformBenchRoot01R084P01Shot69,residueSplitUniformBenchRoot01R084P01Shot72,residueSplitUniformBenchRoot01R084P01Shot75,residueSplitUniformBenchRoot01R084P01Shot77,residueSplitUniformBenchRoot01R084P01Shot82,residueSplitUniformBenchRoot01R084P01Shot89,residueSplitUniformBenchRoot01R084P01Shot94,residueSplitUniformBenchRoot01R084P01Shot122]
def residueSplitUniformBenchRoot01R084P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(16),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R084P01Same : residueSplitUniformBenchRoot01R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R084P01HintChunk0 : LaneHints := (.node 1101524910081 [71] (.node 1101524893697 [43,69,71] (.node 2080374784 [99,100,101,102,103,104,105,106,108,109,110] (.node 2013265920 [99,100,101,102,103,104,105,106,108,109,110] .empty .empty) (.node 1101524893696 [37,38] .empty .empty)) (.node 1101524901889 [43,44] (.node 1101524901888 [37,38] .empty .empty) (.node 1101524910080 [37,38] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [44] (.node 1101592002560 [37,69] .empty .empty) (.node 1101592002562 [43,38] .empty .empty)) (.node 1101592010754 [38] (.node 1101592010753 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk1 : LaneHints := (.node 1101659127808 [37,71] (.node 1101659111426 [44,92] (.node 1101659111424 [37,71] (.node 1101592018946 [43,38] .empty .empty) (.node 1101659111425 [38] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [37,44] .empty .empty) (.node 1101659119618 [85,92,69] .empty .empty))) (.node 1101726220289 [43,69,71] (.node 1101659127810 [43,44] (.node 1101659127809 [38] .empty .empty) (.node 1101726220288 [37,38] .empty .empty)) (.node 1101726228481 [71] (.node 1101726228480 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk2 : LaneHints := .node 1101592018944 [37,85,69] residueSplitUniformBenchRoot01R084P01HintChunk0 residueSplitUniformBenchRoot01R084P01HintChunk1
private def residueSplitUniformBenchRoot01R084P01HintChunk3 : LaneHints := (.node 1101793345537 [43,44] (.node 1101793329154 [43,38] (.node 1101793329152 [37,69] (.node 1101726236673 [43,44] .empty .empty) (.node 1101793329153 [44] .empty .empty)) (.node 1101793337346 [43,38] (.node 1101793337344 [37,85,69] .empty .empty) (.node 1101793345536 [37] .empty .empty))) (.node 1101860438018 [44,92] (.node 1101860438016 [37,71] (.node 1101793345538 [38] .empty .empty) (.node 1101860438017 [38] .empty .empty)) (.node 1101860446209 [38] (.node 1101860446208 [37,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk4 : LaneHints := (.node 2201036529666 [23,45] (.node 2201036521474 [6] (.node 1101860454401 [38] (.node 1101860454400 [37,44] .empty .empty) (.node 1101860454402 [85,92,69] .empty .empty)) (.node 2201036521480 [22,30] (.node 2201036521477 [29,56] .empty .empty) .empty)) (.node 2201036537864 [2] (.node 2201036529672 [6] (.node 2201036529669 [67,70] .empty .empty) (.node 2201036537858 [23,53,29] .empty .empty)) (.node 2201036546053 [29,56] (.node 2201036546050 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk5 : LaneHints := .node 1101860446210 [43,44] residueSplitUniformBenchRoot01R084P01HintChunk3 residueSplitUniformBenchRoot01R084P01HintChunk4
private def residueSplitUniformBenchRoot01R084P01HintChunk6 : LaneHints := .node 1101726236672 [37,38] residueSplitUniformBenchRoot01R084P01HintChunk2 residueSplitUniformBenchRoot01R084P01HintChunk5
private def residueSplitUniformBenchRoot01R084P01HintChunk7 : LaneHints := (.node 2201036570632 [22,30] (.node 2201036562434 [23,53,29] (.node 2201036554245 [67,70] (.node 2201036554242 [6] .empty .empty) (.node 2201036554248 [7] .empty .empty)) (.node 2201036570626 [23,32] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [6] .empty .empty))) (.node 2201036587010 [23,53,29] (.node 2201036578821 [6] (.node 2201036578818 [23,45] .empty .empty) (.node 2201036578824 [7] .empty .empty)) (.node 2201103630336 [12] (.node 2201036587016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk8 : LaneHints := (.node 2201103638534 [83] (.node 2201103630343 [30] (.node 2201103630340 [2] (.node 2201103630339 [7] .empty .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646721 [27] (.node 2201103646720 [12] .empty .empty) (.node 2201103646723 [6] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646726 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk9 : LaneHints := .node 2201103630337 [58] residueSplitUniformBenchRoot01R084P01HintChunk7 residueSplitUniformBenchRoot01R084P01HintChunk8
private def residueSplitUniformBenchRoot01R084P01HintChunk10 : LaneHints := (.node 2201103663110 [27] (.node 2201103654918 [7] (.node 2201103654915 [11] (.node 2201103654913 [58] .empty .empty) (.node 2201103654916 [59] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [11] .empty .empty))) (.node 2201103671300 [67,70] (.node 2201103671297 [2] (.node 2201103671296 [6] .empty .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671302 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk11 : LaneHints := (.node 2201103687683 [11] (.node 2201103679494 [112] (.node 2201103679491 [6] (.node 2201103679489 [2] .empty .empty) (.node 2201103679492 [59] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679495 [30] .empty .empty) .empty)) (.node 2201103695875 [11] (.node 2201103695872 [12] (.node 2201103687686 [7] .empty .empty) (.node 2201103695873 [27] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695876 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk12 : LaneHints := .node 2201103679488 [7] residueSplitUniformBenchRoot01R084P01HintChunk10 residueSplitUniformBenchRoot01R084P01HintChunk11
private def residueSplitUniformBenchRoot01R084P01HintChunk13 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot01R084P01HintChunk9 residueSplitUniformBenchRoot01R084P01HintChunk12
private def residueSplitUniformBenchRoot01R084P01HintChunk14 : LaneHints := .node 2201036546056 [6] residueSplitUniformBenchRoot01R084P01HintChunk6 residueSplitUniformBenchRoot01R084P01HintChunk13
private def residueSplitUniformBenchRoot01R084P01HintChunk15 : LaneHints := (.node 2201170796549 [2] (.node 2201170771970 [2] (.node 2201170747397 [12] (.node 2201170747394 [29] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170771976 [11] (.node 2201170771973 [12] .empty .empty) (.node 2201170796546 [49] .empty .empty))) (.node 2201237848072 [22] (.node 2201237848066 [23,32] (.node 2201170796552 [11] .empty .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856261 [30] (.node 2201237856258 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk16 : LaneHints := (.node 2201237880837 [30] (.node 2201237872642 [23,32] (.node 2201237864453 [7] (.node 2201237864450 [23,46] .empty .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [29,56] .empty .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201237889032 [22,27] (.node 2201237889026 [23,46] (.node 2201237880840 [22,53,32] .empty .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237897221 [29,56] (.node 2201237897218 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk17 : LaneHints := .node 2201237856264 [22,53,32] residueSplitUniformBenchRoot01R084P01HintChunk15 residueSplitUniformBenchRoot01R084P01HintChunk16
private def residueSplitUniformBenchRoot01R084P01HintChunk18 : LaneHints := (.node 2201304956929 [58] (.node 2201237913602 [6] (.node 2201237905413 [30] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [22,53,32] .empty .empty)) (.node 2201237913608 [22,27] (.node 2201237913605 [7] .empty .empty) (.node 2201304956928 [6] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956932 [30] (.node 2201304956931 [27] .empty .empty) (.node 2201304956934 [12] .empty .empty)) (.node 2201304965121 [2] (.node 2201304965120 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk19 : LaneHints := (.node 2201304981504 [11] (.node 2201304973312 [11] (.node 2201304965126 [12] (.node 2201304965124 [7] .empty .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304981510 [6] (.node 2201304981507 [107] (.node 2201304981505 [58] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989696 [11] (.node 2201304981511 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk20 : LaneHints := .node 2201304965123 [45] residueSplitUniformBenchRoot01R084P01HintChunk18 residueSplitUniformBenchRoot01R084P01HintChunk19
private def residueSplitUniformBenchRoot01R084P01HintChunk21 : LaneHints := .node 2201237897224 [22] residueSplitUniformBenchRoot01R084P01HintChunk17 residueSplitUniformBenchRoot01R084P01HintChunk20
private def residueSplitUniformBenchRoot01R084P01HintChunk22 : LaneHints := (.node 2201305006080 [11] (.node 2201304989703 [27] (.node 2201304989700 [2] (.node 2201304989699 [6] .empty .empty) (.node 2201304989702 [12] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [7] .empty .empty))) (.node 2201305006086 [12] (.node 2201305006083 [6] (.node 2201305006081 [2] .empty .empty) (.node 2201305006084 [30] .empty .empty)) (.node 2201305014272 [11] (.node 2201305006087 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk23 : LaneHints := (.node 2201305022470 [12] (.node 2201305014279 [2] (.node 2201305014276 [7] (.node 2201305014275 [45] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [7] .empty .empty) .empty)) (.node 2201372106754 [12] (.node 2201372082181 [11] (.node 2201372082178 [12] .empty .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372106760 [32] (.node 2201372106757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk24 : LaneHints := .node 2201305014273 [58,59] residueSplitUniformBenchRoot01R084P01HintChunk22 residueSplitUniformBenchRoot01R084P01HintChunk23
private def residueSplitUniformBenchRoot01R084P01HintChunk25 : LaneHints := (.node 2201439182856 [22,45] (.node 2201439174661 [29,56] (.node 2201372131336 [49] (.node 2201372131333 [11] .empty .empty) (.node 2201439174658 [23,30] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [6] .empty .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439199234 [23,30] (.node 2201439191045 [2] (.node 2201439191042 [23,29] .empty .empty) (.node 2201439191048 [22,32] .empty .empty)) (.node 2201439199240 [22,82] (.node 2201439199237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk26 : LaneHints := (.node 2201439223813 [29,56] (.node 2201439215621 [2] (.node 2201439207432 [6] (.node 2201439207429 [46,27] .empty .empty) (.node 2201439215618 [23,29] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [22,32] .empty .empty) .empty)) (.node 2201439232008 [22,45] (.node 2201439232002 [6] (.node 2201439223816 [22,82] .empty .empty) (.node 2201439232005 [46,27] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [23,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk27 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot01R084P01HintChunk25 residueSplitUniformBenchRoot01R084P01HintChunk26
private def residueSplitUniformBenchRoot01R084P01HintChunk28 : LaneHints := .node 2201372131330 [2] residueSplitUniformBenchRoot01R084P01HintChunk24 residueSplitUniformBenchRoot01R084P01HintChunk27
private def residueSplitUniformBenchRoot01R084P01HintChunk29 : LaneHints := .node 2201304989697 [49] residueSplitUniformBenchRoot01R084P01HintChunk21 residueSplitUniformBenchRoot01R084P01HintChunk28
private def residueSplitUniformBenchRoot01R084P01HintChunk30 : LaneHints := .node 2201103695879 [2] residueSplitUniformBenchRoot01R084P01HintChunk14 residueSplitUniformBenchRoot01R084P01HintChunk29
private def residueSplitUniformBenchRoot01R084P01HintChunk31 : LaneHints := (.node 2201506291715 [12] (.node 2201506283524 [93] (.node 2201506283521 [2] (.node 2201506283520 [27] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506283527 [82] (.node 2201506283526 [7] .empty .empty) (.node 2201506291712 [83] .empty .empty))) (.node 2201506299907 [12] (.node 2201506299904 [6] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299908 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk32 : LaneHints := (.node 2201506316291 [7] (.node 2201506308100 [2] (.node 2201506308097 [30] (.node 2201506308096 [7] .empty .empty) (.node 2201506308099 [12] .empty .empty)) (.node 2201506308103 [93] (.node 2201506308102 [6] .empty .empty) (.node 2201506316288 [27] .empty .empty))) (.node 2201506324483 [12] (.node 2201506324480 [97] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324484 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk33 : LaneHints := .node 2201506299911 [49] residueSplitUniformBenchRoot01R084P01HintChunk31 residueSplitUniformBenchRoot01R084P01HintChunk32
private def residueSplitUniformBenchRoot01R084P01HintChunk34 : LaneHints := (.node 2201506340870 [2] (.node 2201506332678 [11] (.node 2201506332673 [30] (.node 2201506332672 [6] .empty .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506340864 [7] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [12] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [7] (.node 2201506349056 [97] .empty .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201506349063 [67,70] (.node 2201506349062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk35 : LaneHints := (.node 2201573449733 [114] (.node 2201573425157 [49] (.node 2201573400584 [12] (.node 2201573400581 [2] .empty .empty) (.node 2201573425154 [11] .empty .empty)) (.node 2201573449730 [2] (.node 2201573425160 [2] .empty .empty) .empty)) (.node 2201640501256 [22,30] (.node 2201640501250 [6] (.node 2201573449736 [12] .empty .empty) (.node 2201640501253 [29,56] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509442 [23,53,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk36 : LaneHints := .node 2201573400578 [11] residueSplitUniformBenchRoot01R084P01HintChunk34 residueSplitUniformBenchRoot01R084P01HintChunk35
private def residueSplitUniformBenchRoot01R084P01HintChunk37 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot01R084P01HintChunk33 residueSplitUniformBenchRoot01R084P01HintChunk36
private def residueSplitUniformBenchRoot01R084P01HintChunk38 : LaneHints := (.node 2201640542210 [6] (.node 2201640525829 [6] (.node 2201640517640 [7] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [23,32] .empty .empty)) (.node 2201640534018 [23,53,29] (.node 2201640525832 [22,30] .empty .empty) (.node 2201640534024 [2] .empty .empty))) (.node 2201640550405 [29,56] (.node 2201640542216 [7] (.node 2201640542213 [67,70] .empty .empty) (.node 2201640550402 [23,32] .empty .empty)) (.node 2201640558594 [23,53,29] (.node 2201640550408 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk39 : LaneHints := (.node 2201707610116 [2] (.node 2201707610112 [12] (.node 2201640566789 [67,70] (.node 2201640566786 [23,45] .empty .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707610115 [7] (.node 2201707610113 [58] .empty .empty) .empty)) (.node 2201707618305 [27] (.node 2201707610119 [30] (.node 2201707610118 [6] .empty .empty) (.node 2201707618304 [12] .empty .empty)) (.node 2201707618308 [49] (.node 2201707618307 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk40 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot01R084P01HintChunk38 residueSplitUniformBenchRoot01R084P01HintChunk39
private def residueSplitUniformBenchRoot01R084P01HintChunk41 : LaneHints := (.node 2201707634692 [59] (.node 2201707626502 [7] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634689 [2] (.node 2201707634688 [7] .empty .empty) (.node 2201707634691 [6] .empty .empty))) (.node 2201707642881 [2] (.node 2201707634695 [30] (.node 2201707634694 [112] .empty .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707642884 [67,70] (.node 2201707642883 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk42 : LaneHints := (.node 2201707659267 [11] (.node 2201707651078 [27] (.node 2201707651072 [2] (.node 2201707642887 [7] .empty .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659265 [58] (.node 2201707659264 [6] .empty .empty) .empty)) (.node 2201707667456 [12] (.node 2201707659270 [7] (.node 2201707659268 [59] .empty .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667457 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk43 : LaneHints := .node 2201707642886 [46] residueSplitUniformBenchRoot01R084P01HintChunk41 residueSplitUniformBenchRoot01R084P01HintChunk42
private def residueSplitUniformBenchRoot01R084P01HintChunk44 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot01R084P01HintChunk40 residueSplitUniformBenchRoot01R084P01HintChunk43
private def residueSplitUniformBenchRoot01R084P01HintChunk45 : LaneHints := .node 2201640517634 [23,45] residueSplitUniformBenchRoot01R084P01HintChunk37 residueSplitUniformBenchRoot01R084P01HintChunk44
private def residueSplitUniformBenchRoot01R084P01HintChunk46 : LaneHints := (.node 2201774735368 [11] (.node 2201707675651 [7] (.node 2201707667463 [7] (.node 2201707667462 [46] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774735362 [49] (.node 2201707675654 [83] .empty .empty) (.node 2201774735365 [2] .empty .empty))) (.node 2201774784514 [29] (.node 2201774759941 [12] (.node 2201774759938 [2] .empty .empty) (.node 2201774759944 [11] .empty .empty)) (.node 2201774784520 [2] (.node 2201774784517 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk47 : LaneHints := (.node 2201841844229 [30] (.node 2201841836037 [7] (.node 2201841827848 [22] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844226 [2] (.node 2201841836040 [22,27] .empty .empty) .empty)) (.node 2201841852424 [22] (.node 2201841852418 [6] (.node 2201841844232 [22,53,32] .empty .empty) (.node 2201841852421 [29,56] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [23,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk48 : LaneHints := .node 2201841827842 [23,32] residueSplitUniformBenchRoot01R084P01HintChunk46 residueSplitUniformBenchRoot01R084P01HintChunk47
private def residueSplitUniformBenchRoot01R084P01HintChunk49 : LaneHints := (.node 2201841885189 [7] (.node 2201841876994 [23,32] (.node 2201841868805 [30] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [22,53,32] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [29,56] .empty .empty) (.node 2201841885186 [23,46] .empty .empty))) (.node 2201841893384 [22,53,32] (.node 2201841893378 [2] (.node 2201841885192 [6] .empty .empty) (.node 2201841893381 [30] .empty .empty)) (.node 2201908936705 [58] (.node 2201908936704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk50 : LaneHints := (.node 2201908953088 [11] (.node 2201908944896 [7] (.node 2201908936710 [12] (.node 2201908936708 [30] .empty .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944902 [12] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953091 [45] (.node 2201908953089 [58,59] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908961280 [11] (.node 2201908953095 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk51 : LaneHints := .node 2201908936707 [27] residueSplitUniformBenchRoot01R084P01HintChunk49 residueSplitUniformBenchRoot01R084P01HintChunk50
private def residueSplitUniformBenchRoot01R084P01HintChunk52 : LaneHints := .node 2201841860616 [22,27] residueSplitUniformBenchRoot01R084P01HintChunk48 residueSplitUniformBenchRoot01R084P01HintChunk51
private def residueSplitUniformBenchRoot01R084P01HintChunk53 : LaneHints := (.node 2201908977664 [11] (.node 2201908961287 [59] (.node 2201908961284 [30] (.node 2201908961283 [6] .empty .empty) (.node 2201908961286 [12] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [7] .empty .empty))) (.node 2201908977670 [12] (.node 2201908977667 [6] (.node 2201908977665 [49] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985856 [11] (.node 2201908977671 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk54 : LaneHints := (.node 2201908994054 [12] (.node 2201908985863 [59] (.node 2201908985860 [2] (.node 2201908985859 [107] .empty .empty) (.node 2201908985862 [6] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [11] .empty .empty) .empty)) (.node 2201909002244 [7] (.node 2201909002241 [2] (.node 2201909002240 [6] .empty .empty) (.node 2201909002243 [45] .empty .empty)) (.node 2201909002247 [27] (.node 2201909002246 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk55 : LaneHints := .node 2201908985857 [58] residueSplitUniformBenchRoot01R084P01HintChunk53 residueSplitUniformBenchRoot01R084P01HintChunk54
private def residueSplitUniformBenchRoot01R084P01HintChunk56 : LaneHints := (.node 2201976102920 [2] (.node 2201976078341 [2] (.node 2201976053768 [49] (.node 2201976053765 [11] .empty .empty) (.node 2201976078338 [12] .empty .empty)) (.node 2201976102914 [12] (.node 2201976078344 [32] .empty .empty) (.node 2201976102917 [11] .empty .empty))) (.node 2202043162626 [23,29] (.node 2202043154437 [29,56] (.node 2202043154434 [23,30] .empty .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162632 [22,32] (.node 2202043162629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk57 : LaneHints := (.node 2202043187205 [2] (.node 2202043179013 [29,56] (.node 2202043170824 [22,45] (.node 2202043170821 [46,27] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [23,29] (.node 2202043179016 [22,82] .empty .empty) .empty)) (.node 2202043195400 [6] (.node 2202043195394 [7] (.node 2202043187208 [22,32] .empty .empty) (.node 2202043195397 [46,27] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [23,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk58 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot01R084P01HintChunk56 residueSplitUniformBenchRoot01R084P01HintChunk57
private def residueSplitUniformBenchRoot01R084P01HintChunk59 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot01R084P01HintChunk55 residueSplitUniformBenchRoot01R084P01HintChunk58
private def residueSplitUniformBenchRoot01R084P01HintChunk60 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot01R084P01HintChunk52 residueSplitUniformBenchRoot01R084P01HintChunk59
private def residueSplitUniformBenchRoot01R084P01HintChunk61 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot01R084P01HintChunk45 residueSplitUniformBenchRoot01R084P01HintChunk60
private def residueSplitUniformBenchRoot01R084P01HintChunk62 : LaneHints := .node 2201439240200 [22,32] residueSplitUniformBenchRoot01R084P01HintChunk30 residueSplitUniformBenchRoot01R084P01HintChunk61
private def residueSplitUniformBenchRoot01R084P01HintChunk63 : LaneHints := (.node 2202110263297 [2] (.node 2202043219970 [7] (.node 2202043211781 [2] (.node 2202043211778 [23,29] .empty .empty) (.node 2202043211784 [22,32] .empty .empty)) (.node 2202043219976 [22,45] (.node 2202043219973 [6] .empty .empty) (.node 2202110263296 [27] .empty .empty))) (.node 2202110263303 [82] (.node 2202110263300 [93] (.node 2202110263299 [6] .empty .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110271489 [7] (.node 2202110271488 [97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk64 : LaneHints := (.node 2202110287873 [30] (.node 2202110279680 [7] (.node 2202110271494 [11] (.node 2202110271492 [2] .empty .empty) (.node 2202110271495 [67,70] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [12] .empty .empty) (.node 2202110287872 [6] .empty .empty))) (.node 2202110296064 [97] (.node 2202110287878 [11] (.node 2202110287875 [7] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296067 [12] (.node 2202110296065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk65 : LaneHints := .node 2202110271491 [6] residueSplitUniformBenchRoot01R084P01HintChunk63 residueSplitUniformBenchRoot01R084P01HintChunk64
private def residueSplitUniformBenchRoot01R084P01HintChunk66 : LaneHints := (.node 2202110312451 [12] (.node 2202110304259 [7] (.node 2202110296071 [2] (.node 2202110296070 [6] .empty .empty) (.node 2202110304256 [27] .empty .empty)) (.node 2202110312448 [7] (.node 2202110304262 [2] .empty .empty) (.node 2202110312449 [30] .empty .empty))) (.node 2202110320640 [6] (.node 2202110312454 [6] (.node 2202110312452 [2] .empty .empty) (.node 2202110312455 [93] .empty .empty)) (.node 2202110320643 [12] (.node 2202110320641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk67 : LaneHints := (.node 2202177388549 [114] (.node 2202110328835 [12] (.node 2202110320647 [49] (.node 2202110320646 [11] .empty .empty) (.node 2202110328832 [83] .empty .empty)) (.node 2202177388546 [2] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177413128 [2] (.node 2202177413122 [11] (.node 2202177388552 [12] .empty .empty) (.node 2202177413125 [49] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk68 : LaneHints := .node 2202110320644 [27] residueSplitUniformBenchRoot01R084P01HintChunk66 residueSplitUniformBenchRoot01R084P01HintChunk67
private def residueSplitUniformBenchRoot01R084P01HintChunk69 : LaneHints := .node 2202110296068 [27] residueSplitUniformBenchRoot01R084P01HintChunk65 residueSplitUniformBenchRoot01R084P01HintChunk68
private def residueSplitUniformBenchRoot01R084P01HintChunk70 : LaneHints := (.node 3300548182030 [13] (.node 3300548165637 [28,10] (.node 3300548157454 [0] (.node 3300548157445 [10] .empty .empty) (.node 3300548157463 [13] .empty .empty)) (.node 3300548165655 [33,41] (.node 3300548165646 [0] .empty .empty) (.node 3300548182021 [0] .empty .empty))) (.node 3300548190231 [0] (.node 3300548190213 [9] (.node 3300548182039 [24] .empty .empty) (.node 3300548190222 [10] .empty .empty)) (.node 3300548214798 [9] (.node 3300548214789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk71 : LaneHints := (.node 3300548255749 [0] (.node 3300548239365 [10] (.node 3300548231182 [0] (.node 3300548231173 [10] .empty .empty) (.node 3300548231191 [13] .empty .empty)) (.node 3300548239383 [33,41] (.node 3300548239374 [0] .empty .empty) .empty)) (.node 3300548263950 [10] (.node 3300548255767 [34] (.node 3300548255758 [13] .empty .empty) (.node 3300548263941 [9] .empty .empty)) (.node 3300548288517 [0] (.node 3300548263959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk72 : LaneHints := .node 3300548214807 [25] residueSplitUniformBenchRoot01R084P01HintChunk70 residueSplitUniformBenchRoot01R084P01HintChunk71
private def residueSplitUniformBenchRoot01R084P01HintChunk73 : LaneHints := (.node 3300548329477 [0] (.node 3300548304919 [13] (.node 3300548304901 [10] (.node 3300548288535 [33,10] .empty .empty) (.node 3300548304910 [0] .empty .empty)) (.node 3300548313102 [0] (.node 3300548313093 [10] .empty .empty) (.node 3300548313111 [28,33,40] .empty .empty))) (.node 3300548337678 [35] (.node 3300548329495 [34] (.node 3300548329486 [24] .empty .empty) (.node 3300548337669 [9] .empty .empty)) (.node 3300548362245 [0] (.node 3300548337687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk74 : LaneHints := (.node 3300615372822 [61] (.node 3300615299094 [16] (.node 3300615299076 [13] (.node 3300548362263 [33,10] .empty .empty) (.node 3300615299085 [66] .empty .empty)) (.node 3300615372813 [16] (.node 3300615372804 [13] .empty .empty) .empty)) (.node 3300749475848 [24] (.node 3300615446541 [66] (.node 3300615446532 [16] .empty .empty) (.node 3300615446550 [61] .empty .empty)) (.node 3300749475866 [42] (.node 3300749475857 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk75 : LaneHints := .node 3300548362254 [25] residueSplitUniformBenchRoot01R084P01HintChunk73 residueSplitUniformBenchRoot01R084P01HintChunk74
private def residueSplitUniformBenchRoot01R084P01HintChunk76 : LaneHints := .node 3300548288526 [9] residueSplitUniformBenchRoot01R084P01HintChunk72 residueSplitUniformBenchRoot01R084P01HintChunk75
private def residueSplitUniformBenchRoot01R084P01HintChunk77 : LaneHints := .node 2202177437704 [12] residueSplitUniformBenchRoot01R084P01HintChunk69 residueSplitUniformBenchRoot01R084P01HintChunk76
private def residueSplitUniformBenchRoot01R084P01HintChunk78 : LaneHints := (.node 3300749598746 [28,54] (.node 3300749549585 [24] (.node 3300749525018 [31] (.node 3300749525009 [28,54] .empty .empty) (.node 3300749549576 [78] .empty .empty)) (.node 3300749598728 [31] (.node 3300749549594 [35] .empty .empty) (.node 3300749598737 [51,60] .empty .empty))) (.node 3300749672456 [28,54] (.node 3300749623313 [60] (.node 3300749623304 [35] .empty .empty) (.node 3300749623322 [24] .empty .empty)) (.node 3300749672474 [51,42] (.node 3300749672465 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk79 : LaneHints := (.node 3301018034189 [9] (.node 3301017976848 [63] (.node 3301017960470 [25] (.node 3301017960461 [87] .empty .empty) (.node 3301017976839 [16] .empty .empty)) (.node 3301018034180 [25] (.node 3301017976857 [13] .empty .empty) .empty)) (.node 3301018050585 [16] (.node 3301018050567 [62] (.node 3301018034198 [52] .empty .empty) (.node 3301018050576 [63] .empty .empty)) (.node 3301018107917 [25] (.node 3301018107908 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk80 : LaneHints := .node 3301017960452 [9] residueSplitUniformBenchRoot01R084P01HintChunk78 residueSplitUniformBenchRoot01R084P01HintChunk79
private def residueSplitUniformBenchRoot01R084P01HintChunk81 : LaneHints := (.node 3301152161806 [9] (.node 3301152137221 [0] (.node 3301018124304 [16] (.node 3301018124295 [62] .empty .empty) (.node 3301018124313 [13] .empty .empty)) (.node 3301152137239 [9] (.node 3301152137230 [98] .empty .empty) (.node 3301152161797 [35] .empty .empty))) (.node 3301152186373 [10] (.node 3301152169989 [0] (.node 3301152161815 [0] .empty .empty) (.node 3301152170007 [24] .empty .empty)) (.node 3301152186391 [9] (.node 3301152186382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk82 : LaneHints := (.node 3301152235534 [9] (.node 3301152210958 [81,98] (.node 3301152194583 [34] (.node 3301152194574 [0] .empty .empty) (.node 3301152210949 [0] .empty .empty)) (.node 3301152235525 [89,90] (.node 3301152210967 [25] .empty .empty) .empty)) (.node 3301152243735 [10] (.node 3301152243717 [0] (.node 3301152235543 [0] .empty .empty) (.node 3301152243726 [24] .empty .empty)) (.node 3301152260110 [0] (.node 3301152260101 [28,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk83 : LaneHints := .node 3301152194565 [10] residueSplitUniformBenchRoot01R084P01HintChunk81 residueSplitUniformBenchRoot01R084P01HintChunk82
private def residueSplitUniformBenchRoot01R084P01HintChunk84 : LaneHints := .node 3301018107926 [9] residueSplitUniformBenchRoot01R084P01HintChunk80 residueSplitUniformBenchRoot01R084P01HintChunk83
private def residueSplitUniformBenchRoot01R084P01HintChunk85 : LaneHints := (.node 3301152309262 [9] (.node 3301152284677 [0] (.node 3301152268302 [0] (.node 3301152268293 [10] .empty .empty) (.node 3301152268311 [34] .empty .empty)) (.node 3301152284695 [9] (.node 3301152284686 [25] .empty .empty) (.node 3301152309253 [31,52] .empty .empty))) (.node 3301152333829 [10] (.node 3301152317445 [0] (.node 3301152309271 [0] .empty .empty) (.node 3301152317463 [10] .empty .empty)) (.node 3301152333847 [9] (.node 3301152333838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk86 : LaneHints := (.node 3301219344397 [66] (.node 3301219270669 [16] (.node 3301152342039 [34] (.node 3301152342030 [0] .empty .empty) (.node 3301219270660 [95] .empty .empty)) (.node 3301219344388 [115] (.node 3301219270678 [13] .empty .empty) .empty)) (.node 3301219418134 [13] (.node 3301219418116 [16] (.node 3301219344406 [16] .empty .empty) (.node 3301219418125 [66] .empty .empty)) (.node 3301353455633 [24] (.node 3301353455624 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk87 : LaneHints := .node 3301152342021 [10] residueSplitUniformBenchRoot01R084P01HintChunk85 residueSplitUniformBenchRoot01R084P01HintChunk86
private def residueSplitUniformBenchRoot01R084P01HintChunk88 : LaneHints := (.node 3301353553937 [28,68] (.node 3301353529352 [24] (.node 3301353480209 [54] (.node 3301353480200 [31] .empty .empty) (.node 3301353480218 [28,42] .empty .empty)) (.node 3301353529370 [35] (.node 3301353529361 [78] .empty .empty) (.node 3301353553928 [54] .empty .empty))) (.node 3301353627656 [28,68] (.node 3301353603089 [35] (.node 3301353553946 [31] .empty .empty) (.node 3301353603098 [24] .empty .empty)) (.node 3301353627674 [54] (.node 3301353627665 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk89 : LaneHints := (.node 3301621973008 [13] (.node 3301621915661 [40] (.node 3301621899289 [16] (.node 3301621899280 [13] .empty .empty) (.node 3301621915652 [25] .empty .empty)) (.node 3301621972999 [16] (.node 3301621915670 [52] .empty .empty) .empty)) (.node 3301621989398 [25] (.node 3301621989380 [40] (.node 3301621973017 [63] .empty .empty) (.node 3301621989389 [87] .empty .empty)) (.node 3301622046736 [16] (.node 3301622046727 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk90 : LaneHints := .node 3301621899271 [62] residueSplitUniformBenchRoot01R084P01HintChunk88 residueSplitUniformBenchRoot01R084P01HintChunk89
private def residueSplitUniformBenchRoot01R084P01HintChunk91 : LaneHints := .node 3301353455642 [42] residueSplitUniformBenchRoot01R084P01HintChunk87 residueSplitUniformBenchRoot01R084P01HintChunk90
private def residueSplitUniformBenchRoot01R084P01HintChunk92 : LaneHints := .node 3301152260119 [9] residueSplitUniformBenchRoot01R084P01HintChunk84 residueSplitUniformBenchRoot01R084P01HintChunk91
private def residueSplitUniformBenchRoot01R084P01HintChunk93 : LaneHints := .node 3300749525000 [51,78] residueSplitUniformBenchRoot01R084P01HintChunk77 residueSplitUniformBenchRoot01R084P01HintChunk92
private def residueSplitUniformBenchRoot01R084P01HintChunk94 : LaneHints := (.node 3301756125198 [0] (.node 3301756116997 [34] (.node 3301622063117 [25] (.node 3301622063108 [52] .empty .empty) (.node 3301622063126 [40] .empty .empty)) (.node 3301756117015 [41] (.node 3301756117006 [0] .empty .empty) (.node 3301756125189 [9] .empty .empty))) (.node 3301756141591 [13] (.node 3301756141573 [0] (.node 3301756125207 [33,41] .empty .empty) (.node 3301756141582 [24] .empty .empty)) (.node 3301756149774 [10] (.node 3301756149765 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk95 : LaneHints := (.node 3301756198935 [28,33,40] (.node 3301756190734 [0] (.node 3301756174359 [33,10] (.node 3301756174341 [0] .empty .empty) (.node 3301756190725 [34] .empty .empty)) (.node 3301756198917 [9] (.node 3301756190743 [41] .empty .empty) (.node 3301756198926 [0] .empty .empty))) (.node 3301756223493 [31,52] (.node 3301756215310 [34] (.node 3301756215301 [0] .empty .empty) (.node 3301756215319 [24] .empty .empty)) (.node 3301756223511 [0] (.node 3301756223502 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk96 : LaneHints := .node 3301756149783 [0] residueSplitUniformBenchRoot01R084P01HintChunk94 residueSplitUniformBenchRoot01R084P01HintChunk95
private def residueSplitUniformBenchRoot01R084P01HintChunk97 : LaneHints := (.node 3301756272663 [33,41] (.node 3301756264462 [0] (.node 3301756248087 [33,10] (.node 3301756248078 [25] .empty .empty) (.node 3301756264453 [34] .empty .empty)) (.node 3301756272645 [9] (.node 3301756264471 [41] .empty .empty) (.node 3301756272654 [0] .empty .empty))) (.node 3301756297221 [89,90] (.node 3301756289038 [34] (.node 3301756289029 [0] .empty .empty) (.node 3301756289047 [13] .empty .empty)) (.node 3301756297239 [0] (.node 3301756297230 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk98 : LaneHints := (.node 3301823332374 [61] (.node 3301823258646 [61] (.node 3301756321815 [25] (.node 3301756321806 [81] .empty .empty) (.node 3301823258637 [16] .empty .empty)) (.node 3301823332365 [13] (.node 3301823332356 [16] .empty .empty) .empty)) (.node 3301957435400 [60] (.node 3301823406093 [13] (.node 3301823406084 [95] .empty .empty) (.node 3301823406102 [16] .empty .empty)) (.node 3301957484552 [31] (.node 3301957435418 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk99 : LaneHints := .node 3301756321797 [0] residueSplitUniformBenchRoot01R084P01HintChunk97 residueSplitUniformBenchRoot01R084P01HintChunk98
private def residueSplitUniformBenchRoot01R084P01HintChunk100 : LaneHints := .node 3301756248069 [0] residueSplitUniformBenchRoot01R084P01HintChunk96 residueSplitUniformBenchRoot01R084P01HintChunk99
private def residueSplitUniformBenchRoot01R084P01HintChunk101 : LaneHints := (.node 3301957582856 [60] (.node 3301957509146 [42] (.node 3301957509128 [24] (.node 3301957484570 [28,51] .empty .empty) (.node 3301957509137 [81] .empty .empty)) (.node 3301957558289 [31] (.node 3301957558280 [28,51] .empty .empty) (.node 3301957558298 [42] .empty .empty))) (.node 3301957632017 [28,51] (.node 3301957582874 [42] (.node 3301957582865 [24] .empty .empty) (.node 3301957632008 [60,68] .empty .empty)) (.node 3302225920004 [25] (.node 3301957632026 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk102 : LaneHints := (.node 3302225993750 [40] (.node 3302225936409 [16] (.node 3302225936391 [13] (.node 3302225920022 [9] .empty .empty) (.node 3302225936400 [88] .empty .empty)) (.node 3302225993741 [25] (.node 3302225993732 [9] .empty .empty) .empty)) (.node 3302226067460 [40] (.node 3302226010128 [16] (.node 3302226010119 [13] .empty .empty) (.node 3302226010137 [91] .empty .empty)) (.node 3302226067478 [25] (.node 3302226067469 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk103 : LaneHints := .node 3302225920013 [40] residueSplitUniformBenchRoot01R084P01HintChunk101 residueSplitUniformBenchRoot01R084P01HintChunk102
private def residueSplitUniformBenchRoot01R084P01HintChunk104 : LaneHints := (.node 3302360121367 [0] (.node 3302360096782 [25] (.node 3302226083865 [91] (.node 3302226083856 [88] .empty .empty) (.node 3302360096773 [0] .empty .empty)) (.node 3302360121349 [9] (.node 3302360096791 [33,10] .empty .empty) (.node 3302360121358 [35] .empty .empty))) (.node 3302360145925 [10] (.node 3302360129550 [24] (.node 3302360129541 [0] .empty .empty) (.node 3302360129559 [34] .empty .empty)) (.node 3302360145943 [28,33,40] (.node 3302360145934 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk105 : LaneHints := (.node 3302360195086 [10] (.node 3302360170510 [9] (.node 3302360154135 [13] (.node 3302360154126 [0] .empty .empty) (.node 3302360170501 [0] .empty .empty)) (.node 3302360195077 [9] (.node 3302360170519 [33,10] .empty .empty) .empty)) (.node 3302360203287 [34] (.node 3302360203269 [0] (.node 3302360195095 [0] .empty .empty) (.node 3302360203278 [13] .empty .empty)) (.node 3302360219662 [0] (.node 3302360219653 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk106 : LaneHints := .node 3302360154117 [10] residueSplitUniformBenchRoot01R084P01HintChunk104 residueSplitUniformBenchRoot01R084P01HintChunk105
private def residueSplitUniformBenchRoot01R084P01HintChunk107 : LaneHints := .node 3302226083847 [16] residueSplitUniformBenchRoot01R084P01HintChunk103 residueSplitUniformBenchRoot01R084P01HintChunk106
private def residueSplitUniformBenchRoot01R084P01HintChunk108 : LaneHints := .node 3301957484561 [68] residueSplitUniformBenchRoot01R084P01HintChunk100 residueSplitUniformBenchRoot01R084P01HintChunk107
private def residueSplitUniformBenchRoot01R084P01HintChunk109 : LaneHints := (.node 3302360268814 [10] (.node 3302360244229 [0] (.node 3302360227854 [0] (.node 3302360227845 [10] .empty .empty) (.node 3302360227863 [13] .empty .empty)) (.node 3302360244247 [25] (.node 3302360244238 [9] .empty .empty) (.node 3302360268805 [9] .empty .empty))) (.node 3302360277015 [24] (.node 3302360276997 [0] (.node 3302360268823 [0] .empty .empty) (.node 3302360277006 [13] .empty .empty)) (.node 3302360293390 [0] (.node 3302360293381 [28,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk110 : LaneHints := (.node 3302427303940 [13] (.node 3302427230212 [16] (.node 3302360301582 [0] (.node 3302360301573 [10] .empty .empty) (.node 3302360301591 [13] .empty .empty)) (.node 3302427230230 [61] (.node 3302427230221 [66] .empty .empty) .empty)) (.node 3302427377677 [66] (.node 3302427303958 [61] (.node 3302427303949 [16] .empty .empty) (.node 3302427377668 [13] .empty .empty)) (.node 3302561415176 [24] (.node 3302427377686 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk111 : LaneHints := .node 3302360293399 [33,41] residueSplitUniformBenchRoot01R084P01HintChunk109 residueSplitUniformBenchRoot01R084P01HintChunk110
private def residueSplitUniformBenchRoot01R084P01HintChunk112 : LaneHints := (.node 3302561513480 [31] (.node 3302561439770 [51,42] (.node 3302561439752 [28,54] (.node 3302561415194 [42] .empty .empty) (.node 3302561439761 [31] .empty .empty)) (.node 3302561488913 [60] (.node 3302561488904 [35] .empty .empty) (.node 3302561488922 [24] .empty .empty))) (.node 3302561562641 [24] (.node 3302561513498 [28,54] (.node 3302561513489 [51,60] .empty .empty) (.node 3302561562632 [78] .empty .empty)) (.node 3302561587208 [51,78] (.node 3302561562650 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk113 : LaneHints := (.node 3302829875222 [9] (.node 3302829858841 [13] (.node 3302829858823 [62] (.node 3302561587226 [31] .empty .empty) (.node 3302829858832 [16] .empty .empty)) (.node 3302829875213 [25] (.node 3302829875204 [52] .empty .empty) .empty)) (.node 3302829948932 [25] (.node 3302829932560 [63] (.node 3302829932551 [62] .empty .empty) (.node 3302829932569 [16] .empty .empty)) (.node 3302829948950 [52] (.node 3302829948941 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk114 : LaneHints := .node 3302561587217 [28,54] residueSplitUniformBenchRoot01R084P01HintChunk112 residueSplitUniformBenchRoot01R084P01HintChunk113
private def residueSplitUniformBenchRoot01R084P01HintChunk115 : LaneHints := .node 3302561415185 [35] residueSplitUniformBenchRoot01R084P01HintChunk111 residueSplitUniformBenchRoot01R084P01HintChunk114
private def residueSplitUniformBenchRoot01R084P01HintChunk116 : LaneHints := (.node 3302964076567 [34] (.node 3302830022669 [87] (.node 3302830006297 [13] (.node 3302830006288 [63] .empty .empty) (.node 3302830022660 [9] .empty .empty)) (.node 3302964076549 [10] (.node 3302830022678 [25] .empty .empty) (.node 3302964076558 [0] .empty .empty))) (.node 3302964101125 [0] (.node 3302964084750 [0] (.node 3302964084741 [10] .empty .empty) (.node 3302964084759 [9] .empty .empty)) (.node 3302964109317 [31,52] (.node 3302964101143 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk117 : LaneHints := (.node 3302964150295 [34] (.node 3302964133911 [9] (.node 3302964133893 [0] (.node 3302964109335 [0] .empty .empty) (.node 3302964133902 [25] .empty .empty)) (.node 3302964150286 [0] (.node 3302964150277 [10] .empty .empty) .empty)) (.node 3302964174853 [0] (.node 3302964158478 [0] (.node 3302964158469 [28,10] .empty .empty) (.node 3302964158487 [9] .empty .empty)) (.node 3302964174871 [10] (.node 3302964174862 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk118 : LaneHints := .node 3302964109326 [9] residueSplitUniformBenchRoot01R084P01HintChunk116 residueSplitUniformBenchRoot01R084P01HintChunk117
private def residueSplitUniformBenchRoot01R084P01HintChunk119 : LaneHints := (.node 3302964224023 [34] (.node 3302964207630 [81,98] (.node 3302964183063 [0] (.node 3302964183054 [9] .empty .empty) (.node 3302964207621 [0] .empty .empty)) (.node 3302964224005 [10] (.node 3302964207639 [25] .empty .empty) (.node 3302964224014 [0] .empty .empty))) (.node 3302964248581 [0] (.node 3302964232206 [0] (.node 3302964232197 [10] .empty .empty) (.node 3302964232215 [9] .empty .empty)) (.node 3302964256773 [35] (.node 3302964248599 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk120 : LaneHints := (.node 3303031218198 [13] (.node 3302964281367 [9] (.node 3302964281349 [0] (.node 3302964256791 [0] .empty .empty) (.node 3302964281358 [98] .empty .empty)) (.node 3303031218189 [66] (.node 3303031218180 [16] .empty .empty) .empty)) (.node 3303031365636 [95] (.node 3303031291917 [66] (.node 3303031291908 [115] .empty .empty) (.node 3303031291926 [16] .empty .empty)) (.node 3303031365654 [13] (.node 3303031365645 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk121 : LaneHints := .node 3302964256782 [9] residueSplitUniformBenchRoot01R084P01HintChunk119 residueSplitUniformBenchRoot01R084P01HintChunk120
private def residueSplitUniformBenchRoot01R084P01HintChunk122 : LaneHints := .node 3302964183045 [89,90] residueSplitUniformBenchRoot01R084P01HintChunk118 residueSplitUniformBenchRoot01R084P01HintChunk121
private def residueSplitUniformBenchRoot01R084P01HintChunk123 : LaneHints := .node 3302830006279 [16] residueSplitUniformBenchRoot01R084P01HintChunk115 residueSplitUniformBenchRoot01R084P01HintChunk122
private def residueSplitUniformBenchRoot01R084P01HintChunk124 : LaneHints := .node 3302360219671 [33,41] residueSplitUniformBenchRoot01R084P01HintChunk108 residueSplitUniformBenchRoot01R084P01HintChunk123
private def residueSplitUniformBenchRoot01R084P01HintChunk125 : LaneHints := .node 3301622046745 [63] residueSplitUniformBenchRoot01R084P01HintChunk93 residueSplitUniformBenchRoot01R084P01HintChunk124
private def residueSplitUniformBenchRoot01R084P01HintChunk126 : LaneHints := .node 2202043203592 [22,82] residueSplitUniformBenchRoot01R084P01HintChunk62 residueSplitUniformBenchRoot01R084P01HintChunk125
private def residueSplitUniformBenchRoot01R084P01HintChunk127 : LaneHints := (.node 3303165517832 [54] (.node 3303165444113 [31] (.node 3303165394970 [42] (.node 3303165394961 [24] .empty .empty) (.node 3303165444104 [28,68] .empty .empty)) (.node 3303165468689 [35] (.node 3303165444122 [54] .empty .empty) (.node 3303165468698 [24] .empty .empty))) (.node 3303165542417 [78] (.node 3303165517850 [31] (.node 3303165517841 [28,68] .empty .empty) (.node 3303165542408 [24] .empty .empty)) (.node 3303165591560 [31] (.node 3303165542426 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk128 : LaneHints := (.node 3303433953284 [40] (.node 3303433879574 [40] (.node 3303433879556 [52] (.node 3303165591578 [28,42] .empty .empty) (.node 3303433879565 [25] .empty .empty)) (.node 3303433895952 [16] (.node 3303433895943 [62] .empty .empty) (.node 3303433895961 [63] .empty .empty))) (.node 3303433969680 [13] (.node 3303433953302 [25] (.node 3303433953293 [87] .empty .empty) (.node 3303433969671 [16] .empty .empty)) (.node 3303434027012 [25] (.node 3303433969689 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk129 : LaneHints := .node 3303165591569 [54] residueSplitUniformBenchRoot01R084P01HintChunk127 residueSplitUniformBenchRoot01R084P01HintChunk128
private def residueSplitUniformBenchRoot01R084P01HintChunk130 : LaneHints := (.node 3303568080901 [89,90] (.node 3303434043417 [16] (.node 3303434043399 [62] (.node 3303434027030 [52] .empty .empty) (.node 3303434043408 [13] .empty .empty)) (.node 3303568056334 [81] (.node 3303568056325 [0] .empty .empty) (.node 3303568056343 [25] .empty .empty))) (.node 3303568089102 [34] (.node 3303568080919 [0] (.node 3303568080910 [10] .empty .empty) (.node 3303568089093 [0] .empty .empty)) (.node 3303568105477 [9] (.node 3303568089111 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk131 : LaneHints := (.node 3303568130071 [33,10] (.node 3303568113687 [41] (.node 3303568113669 [34] (.node 3303568105495 [33,41] .empty .empty) (.node 3303568113678 [0] .empty .empty)) (.node 3303568130062 [25] (.node 3303568130053 [0] .empty .empty) .empty)) (.node 3303568162821 [0] (.node 3303568154638 [35] (.node 3303568154629 [31,52] .empty .empty) (.node 3303568154647 [0] .empty .empty)) (.node 3303568162839 [24] (.node 3303568162830 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk132 : LaneHints := .node 3303568105486 [0] residueSplitUniformBenchRoot01R084P01HintChunk130 residueSplitUniformBenchRoot01R084P01HintChunk131
private def residueSplitUniformBenchRoot01R084P01HintChunk133 : LaneHints := .node 3303434027021 [40] residueSplitUniformBenchRoot01R084P01HintChunk129 residueSplitUniformBenchRoot01R084P01HintChunk132
private def residueSplitUniformBenchRoot01R084P01HintChunk134 : LaneHints := (.node 3303568228357 [35] (.node 3303568187406 [0] (.node 3303568179223 [28,33,40] (.node 3303568179214 [0] .empty .empty) (.node 3303568187397 [34] .empty .empty)) (.node 3303568203781 [0] (.node 3303568187415 [41] .empty .empty) (.node 3303568203799 [33,10] .empty .empty))) (.node 3303568236558 [24] (.node 3303568228375 [0] (.node 3303568228366 [10] .empty .empty) (.node 3303568236549 [0] .empty .empty)) (.node 3303568252933 [9] (.node 3303568236567 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk135 : LaneHints := (.node 3303635189782 [16] (.node 3303568261143 [41] (.node 3303568261125 [34] (.node 3303568252951 [33,41] .empty .empty) (.node 3303568261134 [0] .empty .empty)) (.node 3303635189773 [13] (.node 3303635189764 [95] .empty .empty) .empty)) (.node 3303635337229 [16] (.node 3303635263501 [13] (.node 3303635263492 [16] .empty .empty) (.node 3303635263510 [61] .empty .empty)) (.node 3303769374728 [60] (.node 3303635337238 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk136 : LaneHints := .node 3303568252942 [0] residueSplitUniformBenchRoot01R084P01HintChunk134 residueSplitUniformBenchRoot01R084P01HintChunk135
private def residueSplitUniformBenchRoot01R084P01HintChunk137 : LaneHints := (.node 3303769473041 [31] (.node 3303769448456 [60] (.node 3303769399313 [28,51] (.node 3303769399304 [60,68] .empty .empty) (.node 3303769399322 [31] .empty .empty)) (.node 3303769448474 [42] (.node 3303769448465 [24] .empty .empty) (.node 3303769473032 [28,51] .empty .empty))) (.node 3303769522202 [42] (.node 3303769522184 [24] (.node 3303769473050 [42] .empty .empty) (.node 3303769522193 [81] .empty .empty)) (.node 3303769546769 [68] (.node 3303769546760 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk138 : LaneHints := (.node 3304037892103 [13] (.node 3304037834756 [40] (.node 3304037818384 [88] (.node 3304037818375 [16] .empty .empty) (.node 3304037818393 [91] .empty .empty)) (.node 3304037834774 [25] (.node 3304037834765 [9] .empty .empty) .empty)) (.node 3304037908493 [25] (.node 3304037892121 [91] (.node 3304037892112 [16] .empty .empty) (.node 3304037908484 [9] .empty .empty)) (.node 3304037965831 [13] (.node 3304037908502 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk139 : LaneHints := .node 3303769546778 [28,51] residueSplitUniformBenchRoot01R084P01HintChunk137 residueSplitUniformBenchRoot01R084P01HintChunk138
private def residueSplitUniformBenchRoot01R084P01HintChunk140 : LaneHints := .node 3303769374746 [24] residueSplitUniformBenchRoot01R084P01HintChunk136 residueSplitUniformBenchRoot01R084P01HintChunk139
private def residueSplitUniformBenchRoot01R084P01HintChunk141 : LaneHints := .node 3303568179205 [9] residueSplitUniformBenchRoot01R084P01HintChunk133 residueSplitUniformBenchRoot01R084P01HintChunk140
private def residueSplitUniformBenchRoot01R084P01HintChunk142 : LaneHints := (.node 4400261251089 [94] (.node 3304037982230 [9] (.node 3304037982212 [25] (.node 3304037965849 [16] .empty .empty) (.node 3304037982221 [40] .empty .empty)) (.node 4400261177379 [21] (.node 4400261177352 [55] .empty .empty) (.node 4400261177406 [1] .empty .empty))) (.node 4400261398563 [55] (.node 4400261251143 [1] (.node 4400261251116 [21] .empty .empty) (.node 4400261398536 [1] .empty .empty)) (.node 4400261472273 [1] (.node 4400261398590 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk143 : LaneHints := (.node 4400261693511 [113] (.node 4400261619774 [55] (.node 4400261619720 [21] (.node 4400261472327 [21] .empty .empty) (.node 4400261619747 [1] .empty .empty)) (.node 4400261693484 [1] (.node 4400261693457 [21] .empty .empty) .empty)) (.node 4400663797774 [72] (.node 4400663765033 [14] (.node 4400663765006 [5] .empty .empty) (.node 4400663765060 [8] .empty .empty)) (.node 4400663797828 [5] (.node 4400663797801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk144 : LaneHints := .node 4400261472300 [94] residueSplitUniformBenchRoot01R084P01HintChunk142 residueSplitUniformBenchRoot01R084P01HintChunk143
private def residueSplitUniformBenchRoot01R084P01HintChunk145 : LaneHints := (.node 4400663986244 [8] (.node 4400663945257 [5] (.node 4400663838788 [5] (.node 4400663838761 [15] .empty .empty) (.node 4400663945230 [3] .empty .empty)) (.node 4400663986190 [5] (.node 4400663945284 [4] .empty .empty) (.node 4400663986217 [14] .empty .empty))) (.node 4400664059918 [15] (.node 4400664018985 [48] (.node 4400664018958 [1] .empty .empty) (.node 4400664019012 [5] .empty .empty)) (.node 4400664059972 [5] (.node 4400664059945 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk146 : LaneHints := (.node 4400664240169 [48] (.node 4400664207401 [14] (.node 4400664166468 [3] (.node 4400664166441 [4] .empty .empty) (.node 4400664207374 [5] .empty .empty)) (.node 4400664240142 [72] (.node 4400664207428 [8] .empty .empty) .empty)) (.node 4400664281156 [15] (.node 4400664281102 [26] (.node 4400664240196 [1] .empty .empty) (.node 4400664281129 [74] .empty .empty)) (.node 4400664387625 [3] (.node 4400664387598 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk147 : LaneHints := .node 4400664166414 [73] residueSplitUniformBenchRoot01R084P01HintChunk145 residueSplitUniformBenchRoot01R084P01HintChunk146
private def residueSplitUniformBenchRoot01R084P01HintChunk148 : LaneHints := .node 4400663838734 [26] residueSplitUniformBenchRoot01R084P01HintChunk144 residueSplitUniformBenchRoot01R084P01HintChunk147
private def residueSplitUniformBenchRoot01R084P01HintChunk149 : LaneHints := (.node 4400865378348 [17] (.node 4400865230856 [4] (.node 4400865157164 [3] (.node 4400865157137 [4] .empty .empty) (.node 4400865157191 [17] .empty .empty)) (.node 4400865230910 [18] (.node 4400865230883 [3] .empty .empty) (.node 4400865378321 [3] .empty .empty))) (.node 4400865452094 [4] (.node 4400865452040 [3] (.node 4400865378375 [4] .empty .empty) (.node 4400865452067 [18] .empty .empty)) (.node 4400865599532 [4] (.node 4400865599505 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk150 : LaneHints := (.node 4401267949582 [5] (.node 4401267802126 [26,84,76] (.node 4400865673251 [4] (.node 4400865673224 [18] .empty .empty) (.node 4400865673278 [3] .empty .empty)) (.node 4401267802180 [8,36] (.node 4401267802153 [5] .empty .empty) .empty)) (.node 4401268023337 [5] (.node 4401267949636 [15] (.node 4401267949609 [14] .empty .empty) (.node 4401268023310 [26,76] .empty .empty)) (.node 4401268170766 [15] (.node 4401268023364 [8,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk151 : LaneHints := .node 4400865599559 [3] residueSplitUniformBenchRoot01R084P01HintChunk149 residueSplitUniformBenchRoot01R084P01HintChunk150
private def residueSplitUniformBenchRoot01R084P01HintChunk152 : LaneHints := (.node 4401334886404 [65] (.node 4401268244548 [8,36] (.node 4401268244494 [26,76] (.node 4401268170820 [8,86] .empty .empty) (.node 4401268244521 [5] .empty .empty)) (.node 4401268391977 [15] (.node 4401268391950 [5] .empty .empty) (.node 4401268392004 [8,64] .empty .empty))) (.node 4401335107615 [96] (.node 4401334886458 [39] (.node 4401334886431 [50] .empty .empty) (.node 4401335107588 [50] .empty .empty)) (.node 4401335328772 [65] (.node 4401335107642 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk153 : LaneHints := (.node 4401469063239 [1] (.node 4401469063203 [4] (.node 4401469063176 [20] (.node 4401335328826 [39] .empty .empty) (.node 4401469063185 [18] .empty .empty)) (.node 4401469063230 [3] (.node 4401469063212 [17] .empty .empty) .empty)) (.node 4401469210632 [1] (.node 4401469136940 [4] (.node 4401469136913 [20] .empty .empty) (.node 4401469136967 [3] .empty .empty)) (.node 4401469210686 [18] (.node 4401469210659 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk154 : LaneHints := .node 4401335328799 [80] residueSplitUniformBenchRoot01R084P01HintChunk152 residueSplitUniformBenchRoot01R084P01HintChunk153
private def residueSplitUniformBenchRoot01R084P01HintChunk155 : LaneHints := .node 4401268170793 [14] residueSplitUniformBenchRoot01R084P01HintChunk151 residueSplitUniformBenchRoot01R084P01HintChunk154
private def residueSplitUniformBenchRoot01R084P01HintChunk156 : LaneHints := .node 4400664387652 [47] residueSplitUniformBenchRoot01R084P01HintChunk148 residueSplitUniformBenchRoot01R084P01HintChunk155
private def residueSplitUniformBenchRoot01R084P01HintChunk157 : LaneHints := .node 3304037965840 [88] residueSplitUniformBenchRoot01R084P01HintChunk141 residueSplitUniformBenchRoot01R084P01HintChunk156
private def residueSplitUniformBenchRoot01R084P01HintChunk158 : LaneHints := (.node 4401469358151 [4] (.node 4401469284414 [4] (.node 4401469284387 [20] (.node 4401469284369 [1] .empty .empty) (.node 4401469284396 [18] .empty .empty)) (.node 4401469358097 [3] (.node 4401469284423 [17] .empty .empty) (.node 4401469358124 [20] .empty .empty))) (.node 4401469505544 [4] (.node 4401469431843 [1] (.node 4401469431816 [18] .empty .empty) (.node 4401469431870 [19] .empty .empty)) (.node 4401469505571 [3] (.node 4401469505553 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk159 : LaneHints := (.node 4401469653054 [1] (.node 4401469579308 [3] (.node 4401469505607 [18] (.node 4401469505598 [20] .empty .empty) (.node 4401469579281 [4] .empty .empty)) (.node 4401469653000 [19] (.node 4401469579335 [20] .empty .empty) (.node 4401469653027 [18] .empty .empty))) (.node 4402073190408 [57] (.node 4402073116716 [21] (.node 4402073116689 [55] .empty .empty) (.node 4402073116743 [1] .empty .empty)) (.node 4402073190462 [1] (.node 4402073190435 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk160 : LaneHints := .node 4401469505580 [1] residueSplitUniformBenchRoot01R084P01HintChunk158 residueSplitUniformBenchRoot01R084P01HintChunk159
private def residueSplitUniformBenchRoot01R084P01HintChunk161 : LaneHints := (.node 4402073559111 [21] (.node 4402073411619 [1] (.node 4402073337927 [55] (.node 4402073337900 [1] .empty .empty) (.node 4402073411592 [21] .empty .empty)) (.node 4402073559057 [1] (.node 4402073411646 [57] .empty .empty) (.node 4402073559084 [55] .empty .empty))) (.node 4402475728910 [47] (.node 4402073632803 [57] (.node 4402073632776 [1] .empty .empty) (.node 4402073632830 [21] .empty .empty)) (.node 4402475728964 [3] (.node 4402475728937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk162 : LaneHints := (.node 4402475909161 [14] (.node 4402475876393 [73] (.node 4402475835460 [5] (.node 4402475835433 [15] .empty .empty) (.node 4402475876366 [1] .empty .empty)) (.node 4402475909134 [5] (.node 4402475876420 [5] .empty .empty) .empty)) (.node 4402475950148 [4] (.node 4402475950094 [3] (.node 4402475909188 [8] .empty .empty) (.node 4402475950121 [5] .empty .empty)) (.node 4402476056617 [74] (.node 4402476056590 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk163 : LaneHints := .node 4402475835406 [26] residueSplitUniformBenchRoot01R084P01HintChunk161 residueSplitUniformBenchRoot01R084P01HintChunk162
private def residueSplitUniformBenchRoot01R084P01HintChunk164 : LaneHints := .node 4402073337873 [21] residueSplitUniformBenchRoot01R084P01HintChunk160 residueSplitUniformBenchRoot01R084P01HintChunk163
private def residueSplitUniformBenchRoot01R084P01HintChunk165 : LaneHints := (.node 4402476171305 [3] (.node 4402476130318 [5] (.node 4402476097577 [1] (.node 4402476097550 [47] .empty .empty) (.node 4402476097604 [5] .empty .empty)) (.node 4402476130372 [8] (.node 4402476130345 [14] .empty .empty) (.node 4402476171278 [4] .empty .empty))) (.node 4402476277828 [5] (.node 4402476277774 [15] (.node 4402476171332 [48] .empty .empty) (.node 4402476277801 [64] .empty .empty)) (.node 4402476318761 [73] (.node 4402476318734 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk166 : LaneHints := (.node 4402677170193 [3] (.node 4402677096456 [3] (.node 4402476351529 [14] (.node 4402476351502 [5] .empty .empty) (.node 4402476351556 [8] .empty .empty)) (.node 4402677096510 [4] (.node 4402677096483 [19] .empty .empty) .empty)) (.node 4402677317667 [3] (.node 4402677170247 [4] (.node 4402677170220 [18] .empty .empty) (.node 4402677317640 [4] .empty .empty)) (.node 4402677391377 [4] (.node 4402677317694 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk167 : LaneHints := .node 4402476318788 [1] residueSplitUniformBenchRoot01R084P01HintChunk165 residueSplitUniformBenchRoot01R084P01HintChunk166
private def residueSplitUniformBenchRoot01R084P01HintChunk168 : LaneHints := (.node 4403079684110 [15] (.node 4402677538878 [3] (.node 4402677538824 [19] (.node 4402677391431 [18] .empty .empty) (.node 4402677538851 [4] .empty .empty)) (.node 4402677612588 [4] (.node 4402677612561 [18] .empty .empty) (.node 4402677612615 [3] .empty .empty))) (.node 4403079831593 [5] (.node 4403079684164 [8,86] (.node 4403079684137 [36] .empty .empty) (.node 4403079831566 [26,36] .empty .empty)) (.node 4403079905294 [5] (.node 4403079831620 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk169 : LaneHints := (.node 4403080126532 [8,64] (.node 4403080052804 [8,14] (.node 4403080052750 [26,36] (.node 4403079905348 [15] .empty .empty) (.node 4403080052777 [5] .empty .empty)) (.node 4403080126505 [15] (.node 4403080126478 [5] .empty .empty) .empty)) (.node 4403146964996 [50] (.node 4403080273961 [5] (.node 4403080273934 [26,36] .empty .empty) (.node 4403080273988 [8,14] .empty .empty)) (.node 4403146965050 [39] (.node 4403146965023 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk170 : LaneHints := .node 4403079905321 [36] residueSplitUniformBenchRoot01R084P01HintChunk168 residueSplitUniformBenchRoot01R084P01HintChunk169
private def residueSplitUniformBenchRoot01R084P01HintChunk171 : LaneHints := .node 4402677391404 [3] residueSplitUniformBenchRoot01R084P01HintChunk167 residueSplitUniformBenchRoot01R084P01HintChunk170
private def residueSplitUniformBenchRoot01R084P01HintChunk172 : LaneHints := .node 4402476056644 [15] residueSplitUniformBenchRoot01R084P01HintChunk164 residueSplitUniformBenchRoot01R084P01HintChunk171
private def residueSplitUniformBenchRoot01R084P01HintChunk173 : LaneHints := (.node 4403281002531 [20] (.node 4403147407391 [80] (.node 4403147186234 [39] (.node 4403147186207 [50] .empty .empty) (.node 4403147407364 [79] .empty .empty)) (.node 4403281002504 [3] (.node 4403147407418 [39] .empty .empty) (.node 4403281002513 [1] .empty .empty))) (.node 4403281076232 [1] (.node 4403281002558 [4] (.node 4403281002540 [19] .empty .empty) (.node 4403281002567 [18] .empty .empty)) (.node 4403281076286 [19] (.node 4403281076259 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk174 : LaneHints := (.node 4403281223742 [3] (.node 4403281223697 [19] (.node 4403281150023 [3] (.node 4403281149996 [4] .empty .empty) (.node 4403281223688 [20] .empty .empty)) (.node 4403281223724 [18] (.node 4403281223715 [4] .empty .empty) .empty)) (.node 4403281297470 [1] (.node 4403281297416 [17] (.node 4403281223751 [1] .empty .empty) (.node 4403281297443 [19] .empty .empty)) (.node 4403281371180 [3] (.node 4403281371153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk175 : LaneHints := .node 4403281149969 [20] residueSplitUniformBenchRoot01R084P01HintChunk173 residueSplitUniformBenchRoot01R084P01HintChunk174
private def residueSplitUniformBenchRoot01R084P01HintChunk176 : LaneHints := (.node 4403281518627 [1] (.node 4403281444908 [1] (.node 4403281444881 [18] (.node 4403281444872 [4] .empty .empty) (.node 4403281444899 [3] .empty .empty)) (.node 4403281444935 [19] (.node 4403281444926 [20] .empty .empty) (.node 4403281518600 [19] .empty .empty))) (.node 4403281592391 [4] (.node 4403281592337 [3] (.node 4403281518654 [17] .empty .empty) (.node 4403281592364 [20] .empty .empty)) (.node 4403885056035 [1] (.node 4403885056008 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk177 : LaneHints := (.node 4403885350929 [57] (.node 4403885277192 [77] (.node 4403885129772 [1] (.node 4403885129745 [21] .empty .empty) (.node 4403885129799 [57] .empty .empty)) (.node 4403885277246 [1] (.node 4403885277219 [21] .empty .empty) .empty)) (.node 4403885498403 [77] (.node 4403885350983 [1] (.node 4403885350956 [21] .empty .empty) (.node 4403885498376 [1] .empty .empty)) (.node 4403885572113 [1] (.node 4403885498430 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk178 : LaneHints := .node 4403885056062 [77] residueSplitUniformBenchRoot01R084P01HintChunk176 residueSplitUniformBenchRoot01R084P01HintChunk177
private def residueSplitUniformBenchRoot01R084P01HintChunk179 : LaneHints := .node 4403281371207 [20] residueSplitUniformBenchRoot01R084P01HintChunk175 residueSplitUniformBenchRoot01R084P01HintChunk178
private def residueSplitUniformBenchRoot01R084P01HintChunk180 : LaneHints := (.node 4404287717390 [26] (.node 4404287643716 [8] (.node 4404287643662 [5] (.node 4403885572167 [21] .empty .empty) (.node 4404287643689 [14] .empty .empty)) (.node 4404287676457 [47] (.node 4404287676430 [1] .empty .empty) (.node 4404287676484 [5] .empty .empty))) (.node 4404287823913 [4] (.node 4404287717444 [15] (.node 4404287717417 [74] .empty .empty) (.node 4404287823886 [48] .empty .empty)) (.node 4404287864846 [5] (.node 4404287823940 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk181 : LaneHints := (.node 4404287938628 [5] (.node 4404287897668 [1] (.node 4404287897614 [48] (.node 4404287864900 [8] .empty .empty) (.node 4404287897641 [47] .empty .empty)) (.node 4404287938601 [15] (.node 4404287938574 [26] .empty .empty) .empty)) (.node 4404288086030 [5] (.node 4404288045097 [3] (.node 4404288045070 [4] .empty .empty) (.node 4404288045124 [72] .empty .empty)) (.node 4404288086084 [8] (.node 4404288086057 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk182 : LaneHints := .node 4404287864873 [14] residueSplitUniformBenchRoot01R084P01HintChunk180 residueSplitUniformBenchRoot01R084P01HintChunk181
private def residueSplitUniformBenchRoot01R084P01HintChunk183 : LaneHints := (.node 4404288266308 [4] (.node 4404288159785 [64] (.node 4404288118852 [5] (.node 4404288118825 [1] .empty .empty) (.node 4404288159758 [15] .empty .empty)) (.node 4404288266254 [3] (.node 4404288159812 [5] .empty .empty) (.node 4404288266281 [5] .empty .empty))) (.node 4404489109512 [3] (.node 4404489035820 [19] (.node 4404489035793 [3] .empty .empty) (.node 4404489035847 [4] .empty .empty)) (.node 4404489109566 [4] (.node 4404489109539 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk184 : LaneHints := (.node 4404489478188 [3] (.node 4404489330723 [4] (.node 4404489257031 [3] (.node 4404489257004 [4] .empty .empty) (.node 4404489330696 [17] .empty .empty)) (.node 4404489478161 [4] (.node 4404489330750 [3] .empty .empty) .empty)) (.node 4404489551934 [17] (.node 4404489551880 [4] (.node 4404489478215 [19] .empty .empty) (.node 4404489551907 [3] .empty .empty)) (.node 4404891680809 [5] (.node 4404891680782 [26,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk185 : LaneHints := .node 4404489256977 [19] residueSplitUniformBenchRoot01R084P01HintChunk183 residueSplitUniformBenchRoot01R084P01HintChunk184
private def residueSplitUniformBenchRoot01R084P01HintChunk186 : LaneHints := .node 4404288118798 [48] residueSplitUniformBenchRoot01R084P01HintChunk182 residueSplitUniformBenchRoot01R084P01HintChunk185
private def residueSplitUniformBenchRoot01R084P01HintChunk187 : LaneHints := .node 4403885572140 [57] residueSplitUniformBenchRoot01R084P01HintChunk179 residueSplitUniformBenchRoot01R084P01HintChunk186
private def residueSplitUniformBenchRoot01R084P01HintChunk188 : LaneHints := .node 4403147186180 [79] residueSplitUniformBenchRoot01R084P01HintChunk172 residueSplitUniformBenchRoot01R084P01HintChunk187
private def residueSplitUniformBenchRoot01R084P01HintChunk189 : LaneHints := .node 4401469284360 [3] residueSplitUniformBenchRoot01R084P01HintChunk157 residueSplitUniformBenchRoot01R084P01HintChunk188
private def residueSplitUniformBenchRoot01R084P01HintChunk190 : LaneHints := (.node 4404892049449 [15] (.node 4404891901966 [26,75] (.node 4404891828265 [14] (.node 4404891828238 [15] .empty .empty) (.node 4404891828292 [8,36] .empty .empty)) (.node 4404891902020 [8,14] (.node 4404891901993 [5] .empty .empty) (.node 4404892049422 [5] .empty .empty))) (.node 4404892123204 [8,14] (.node 4404892123150 [26,84,75] (.node 4404892049476 [8,36] .empty .empty) (.node 4404892123177 [5] .empty .empty)) (.node 4404892270633 [14] (.node 4404892270606 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk191 : LaneHints := (.node 4404959207455 [50] (.node 4404958986244 [79] (.node 4404958765087 [65] (.node 4404958765060 [50] .empty .empty) (.node 4404958765114 [39] .empty .empty)) (.node 4404958986298 [39] (.node 4404958986271 [65] .empty .empty) (.node 4404959207428 [96] .empty .empty))) (.node 4405092941859 [3] (.node 4405092941832 [4] (.node 4404959207482 [39] .empty .empty) (.node 4405092941841 [19] .empty .empty)) (.node 4405092941886 [20] (.node 4405092941868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk192 : LaneHints := .node 4404892270660 [15] residueSplitUniformBenchRoot01R084P01HintChunk190 residueSplitUniformBenchRoot01R084P01HintChunk191
private def residueSplitUniformBenchRoot01R084P01HintChunk193 : LaneHints := (.node 4405093163025 [17] (.node 4405093089288 [18] (.node 4405093015596 [3] (.node 4405093015569 [4] .empty .empty) (.node 4405093015623 [20] .empty .empty)) (.node 4405093089342 [1] (.node 4405093089315 [17] .empty .empty) (.node 4405093163016 [20] .empty .empty))) (.node 4405093163079 [1] (.node 4405093163052 [19] (.node 4405093163043 [4] .empty .empty) (.node 4405093163070 [3] .empty .empty)) (.node 4405093236780 [4] (.node 4405093236753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk194 : LaneHints := (.node 4405093384236 [17] (.node 4405093384200 [3] (.node 4405093310499 [18] (.node 4405093310472 [1] .empty .empty) (.node 4405093310526 [17] .empty .empty)) (.node 4405093384227 [20] (.node 4405093384209 [1] .empty .empty) .empty)) (.node 4405093457964 [20] (.node 4405093384263 [19] (.node 4405093384254 [4] .empty .empty) (.node 4405093457937 [3] .empty .empty)) (.node 4405093531656 [17] (.node 4405093457991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk195 : LaneHints := .node 4405093236807 [3] residueSplitUniformBenchRoot01R084P01HintChunk193 residueSplitUniformBenchRoot01R084P01HintChunk194
private def residueSplitUniformBenchRoot01R084P01HintChunk196 : LaneHints := .node 4405092941895 [17] residueSplitUniformBenchRoot01R084P01HintChunk192 residueSplitUniformBenchRoot01R084P01HintChunk195
private def residueSplitUniformBenchRoot01R084P01HintChunk197 : LaneHints := (.node 4405697216529 [1] (.node 4405696995399 [113] (.node 4405696995345 [21] (.node 4405093531710 [18] .empty .empty) (.node 4405696995372 [1] .empty .empty)) (.node 4405697069091 [1] (.node 4405697069064 [21] .empty .empty) (.node 4405697069118 [55] .empty .empty))) (.node 4405697290275 [55] (.node 4405697216583 [21] (.node 4405697216556 [94] .empty .empty) (.node 4405697290248 [1] .empty .empty)) (.node 4405697437713 [94] (.node 4405697290302 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk198 : LaneHints := (.node 4406099607620 [47] (.node 4405697511486 [1] (.node 4405697511432 [55] (.node 4405697437767 [1] .empty .empty) (.node 4405697511459 [21] .empty .empty)) (.node 4406099607593 [3] (.node 4406099607566 [4] .empty .empty) .empty)) (.node 4406099755022 [72] (.node 4406099714089 [74] (.node 4406099714062 [26] .empty .empty) (.node 4406099714116 [15] .empty .empty)) (.node 4406099755076 [1] (.node 4406099755049 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk199 : LaneHints := .node 4405697437740 [21] residueSplitUniformBenchRoot01R084P01HintChunk197 residueSplitUniformBenchRoot01R084P01HintChunk198
private def residueSplitUniformBenchRoot01R084P01HintChunk200 : LaneHints := (.node 4406099935300 [5] (.node 4406099828777 [4] (.node 4406099787844 [8] (.node 4406099787817 [14] .empty .empty) (.node 4406099828750 [73] .empty .empty)) (.node 4406099935246 [15] (.node 4406099828804 [3] .empty .empty) (.node 4406099935273 [111] .empty .empty))) (.node 4406100008974 [5] (.node 4406099976233 [48] (.node 4406099976206 [1] .empty .empty) (.node 4406099976260 [5] .empty .empty)) (.node 4406100009028 [8] (.node 4406100009001 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk201 : LaneHints := (.node 4406100197417 [1] (.node 4406100156457 [15] (.node 4406100049988 [4] (.node 4406100049961 [5] .empty .empty) (.node 4406100156430 [26] .empty .empty)) (.node 4406100197390 [72] (.node 4406100156484 [5] .empty .empty) .empty)) (.node 4406100230212 [8] (.node 4406100230158 [5] (.node 4406100197444 [5] .empty .empty) (.node 4406100230185 [14] .empty .empty)) (.node 4406300975139 [4] (.node 4406300975112 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk202 : LaneHints := .node 4406100049934 [3] residueSplitUniformBenchRoot01R084P01HintChunk200 residueSplitUniformBenchRoot01R084P01HintChunk201
private def residueSplitUniformBenchRoot01R084P01HintChunk203 : LaneHints := .node 4406099787790 [5] residueSplitUniformBenchRoot01R084P01HintChunk199 residueSplitUniformBenchRoot01R084P01HintChunk202
private def residueSplitUniformBenchRoot01R084P01HintChunk204 : LaneHints := .node 4405093531683 [1] residueSplitUniformBenchRoot01R084P01HintChunk196 residueSplitUniformBenchRoot01R084P01HintChunk203
private def residueSplitUniformBenchRoot01R084P01HintChunk205 : LaneHints := (.node 4406301270060 [17] (.node 4406301196296 [3] (.node 4406301048876 [4] (.node 4406301048849 [17] .empty .empty) (.node 4406301048903 [3] .empty .empty)) (.node 4406301196350 [4] (.node 4406301196323 [18] .empty .empty) (.node 4406301270033 [3] .empty .empty))) (.node 4406301417534 [18] (.node 4406301417480 [4] (.node 4406301270087 [4] .empty .empty) (.node 4406301417507 [3] .empty .empty)) (.node 4406301491244 [3] (.node 4406301491217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk206 : LaneHints := (.node 4406703783950 [15] (.node 4406703710222 [26,76] (.node 4406703562793 [15] (.node 4406703562766 [5] .empty .empty) (.node 4406703562820 [8,64] .empty .empty)) (.node 4406703710276 [8,36] (.node 4406703710249 [5] .empty .empty) .empty)) (.node 4406703931433 [5] (.node 4406703784004 [8,86] (.node 4406703783977 [14] .empty .empty) (.node 4406703931406 [26,76] .empty .empty)) (.node 4406704005134 [5] (.node 4406703931460 [8,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk207 : LaneHints := .node 4406301491271 [17] residueSplitUniformBenchRoot01R084P01HintChunk205 residueSplitUniformBenchRoot01R084P01HintChunk206
private def residueSplitUniformBenchRoot01R084P01HintChunk208 : LaneHints := (.node 4406771064836 [50] (.node 4406704152644 [8,36] (.node 4406704152590 [26,84,76] (.node 4406704005188 [15] .empty .empty) (.node 4406704152617 [5] .empty .empty)) (.node 4406770843679 [80] (.node 4406770843652 [65] .empty .empty) (.node 4406770843706 [39] .empty .empty))) (.node 4406771286047 [50] (.node 4406771064890 [39] (.node 4406771064863 [96] .empty .empty) (.node 4406771286020 [65] .empty .empty)) (.node 4406904881160 [20] (.node 4406771286074 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk209 : LaneHints := (.node 4406904954942 [1] (.node 4406904881223 [1] (.node 4406904881196 [17] (.node 4406904881187 [4] .empty .empty) (.node 4406904881214 [3] .empty .empty)) (.node 4406904954915 [18] (.node 4406904954888 [19] .empty .empty) .empty)) (.node 4406905102344 [4] (.node 4406905028652 [3] (.node 4406905028625 [4] .empty .empty) (.node 4406905028679 [20] .empty .empty)) (.node 4406905102371 [3] (.node 4406905102353 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk210 : LaneHints := .node 4406904881169 [18] residueSplitUniformBenchRoot01R084P01HintChunk208 residueSplitUniformBenchRoot01R084P01HintChunk209
private def residueSplitUniformBenchRoot01R084P01HintChunk211 : LaneHints := .node 4406704005161 [14] residueSplitUniformBenchRoot01R084P01HintChunk207 residueSplitUniformBenchRoot01R084P01HintChunk210
private def residueSplitUniformBenchRoot01R084P01HintChunk212 : LaneHints := (.node 4406905249863 [4] (.node 4406905176099 [1] (.node 4406905102407 [18] (.node 4406905102398 [20] .empty .empty) (.node 4406905176072 [18] .empty .empty)) (.node 4406905249809 [3] (.node 4406905176126 [19] .empty .empty) (.node 4406905249836 [20] .empty .empty))) (.node 4406905323564 [18] (.node 4406905323537 [1] (.node 4406905323528 [3] .empty .empty) (.node 4406905323555 [20] .empty .empty)) (.node 4406905323591 [17] (.node 4406905323582 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk213 : LaneHints := (.node 4407508934691 [57] (.node 4406905471020 [4] (.node 4406905397310 [18] (.node 4406905397283 [19] .empty .empty) (.node 4406905470993 [20] .empty .empty)) (.node 4407508934664 [1] (.node 4406905471047 [3] .empty .empty) .empty)) (.node 4407509008455 [21] (.node 4407509008401 [1] (.node 4407508934718 [21] .empty .empty) (.node 4407509008428 [55] .empty .empty)) (.node 4407509155875 [1] (.node 4407509155848 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk214 : LaneHints := .node 4406905397256 [1] residueSplitUniformBenchRoot01R084P01HintChunk212 residueSplitUniformBenchRoot01R084P01HintChunk213
private def residueSplitUniformBenchRoot01R084P01HintChunk215 : LaneHints := (.node 4407509450796 [21] (.node 4407509377032 [57] (.node 4407509229612 [1] (.node 4407509229585 [21] .empty .empty) (.node 4407509229639 [55] .empty .empty)) (.node 4407509377086 [1] (.node 4407509377059 [21] .empty .empty) (.node 4407509450769 [55] .empty .empty))) (.node 4407911522372 [8] (.node 4407911522318 [5] (.node 4407509450823 [1] .empty .empty) (.node 4407911522345 [14] .empty .empty)) (.node 4407911555113 [73] (.node 4407911555086 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk216 : LaneHints := (.node 4407911743502 [5] (.node 4407911702542 [4] (.node 4407911596073 [64] (.node 4407911596046 [15] .empty .empty) (.node 4407911596100 [5] .empty .empty)) (.node 4407911702596 [48] (.node 4407911702569 [3] .empty .empty) .empty)) (.node 4407911776297 [1] (.node 4407911743556 [8] (.node 4407911743529 [14] .empty .empty) (.node 4407911776270 [47] .empty .empty)) (.node 4407911817230 [26] (.node 4407911776324 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk217 : LaneHints := .node 4407911555140 [1] residueSplitUniformBenchRoot01R084P01HintChunk215 residueSplitUniformBenchRoot01R084P01HintChunk216
private def residueSplitUniformBenchRoot01R084P01HintChunk218 : LaneHints := .node 4407509155902 [57] residueSplitUniformBenchRoot01R084P01HintChunk214 residueSplitUniformBenchRoot01R084P01HintChunk217
private def residueSplitUniformBenchRoot01R084P01HintChunk219 : LaneHints := .node 4406905102380 [1] residueSplitUniformBenchRoot01R084P01HintChunk211 residueSplitUniformBenchRoot01R084P01HintChunk218
private def residueSplitUniformBenchRoot01R084P01HintChunk220 : LaneHints := .node 4406300975166 [3] residueSplitUniformBenchRoot01R084P01HintChunk204 residueSplitUniformBenchRoot01R084P01HintChunk219
private def residueSplitUniformBenchRoot01R084P01HintChunk221 : LaneHints := (.node 4407911997454 [1] (.node 4407911923780 [4] (.node 4407911923726 [3] (.node 4407911817284 [15] .empty .empty) (.node 4407911923753 [5] .empty .empty)) (.node 4407911964713 [14] (.node 4407911964686 [5] .empty .empty) (.node 4407911964740 [8] .empty .empty))) (.node 4407912038441 [15] (.node 4407911997508 [5] (.node 4407911997481 [73] .empty .empty) (.node 4407912038414 [26] .empty .empty)) (.node 4407912144910 [47] (.node 4407912038468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk222 : LaneHints := (.node 4408113135633 [4] (.node 4408112914503 [3] (.node 4408112914449 [18] (.node 4407912144964 [3] .empty .empty) (.node 4408112914476 [4] .empty .empty)) (.node 4408112988195 [4] (.node 4408112988168 [19] .empty .empty) (.node 4408112988222 [3] .empty .empty))) (.node 4408113209379 [3] (.node 4408113135687 [18] (.node 4408113135660 [3] .empty .empty) (.node 4408113209352 [4] .empty .empty)) (.node 4408113356817 [3] (.node 4408113209406 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk223 : LaneHints := .node 4407912144937 [4] residueSplitUniformBenchRoot01R084P01HintChunk221 residueSplitUniformBenchRoot01R084P01HintChunk222
private def residueSplitUniformBenchRoot01R084P01HintChunk224 : LaneHints := (.node 4408515706894 [5] (.node 4408113430590 [4] (.node 4408113430536 [3] (.node 4408113356871 [4] .empty .empty) (.node 4408113430563 [19] .empty .empty)) (.node 4408515559465 [5] (.node 4408515559438 [26,36] .empty .empty) (.node 4408515559492 [8,14] .empty .empty))) (.node 4408515780649 [5] (.node 4408515706948 [8,64] (.node 4408515706921 [15] .empty .empty) (.node 4408515780622 [26,36] .empty .empty)) (.node 4408515928078 [5] (.node 4408515780676 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk225 : LaneHints := (.node 4408516149316 [8,86] (.node 4408516001860 [8,14] (.node 4408516001806 [26,36] (.node 4408515928132 [15] .empty .empty) (.node 4408516001833 [5] .empty .empty)) (.node 4408516149289 [36] (.node 4408516149262 [15] .empty .empty) .empty)) (.node 4408582864900 [79] (.node 4408582643743 [80] (.node 4408582643716 [79] .empty .empty) (.node 4408582643770 [39] .empty .empty)) (.node 4408582864954 [39] (.node 4408582864927 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk226 : LaneHints := .node 4408515928105 [36] residueSplitUniformBenchRoot01R084P01HintChunk224 residueSplitUniformBenchRoot01R084P01HintChunk225
private def residueSplitUniformBenchRoot01R084P01HintChunk227 : LaneHints := .node 4408113356844 [18] residueSplitUniformBenchRoot01R084P01HintChunk223 residueSplitUniformBenchRoot01R084P01HintChunk226
private def residueSplitUniformBenchRoot01R084P01HintChunk228 : LaneHints := (.node 4408716820551 [18] (.node 4408716820497 [1] (.node 4408583086138 [39] (.node 4408583086111 [80] .empty .empty) (.node 4408716820488 [3] .empty .empty)) (.node 4408716820524 [19] (.node 4408716820515 [20] .empty .empty) (.node 4408716820542 [4] .empty .empty))) (.node 4408716967944 [19] (.node 4408716894252 [20] (.node 4408716894225 [3] .empty .empty) (.node 4408716894279 [4] .empty .empty)) (.node 4408716967998 [17] (.node 4408716967971 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk229 : LaneHints := (.node 4408717115436 [3] (.node 4408717041726 [20] (.node 4408717041699 [3] (.node 4408717041681 [18] .empty .empty) (.node 4408717041708 [1] .empty .empty)) (.node 4408717115409 [4] (.node 4408717041735 [19] .empty .empty) .empty)) (.node 4408717189182 [1] (.node 4408717189128 [17] (.node 4408717115463 [20] .empty .empty) (.node 4408717189155 [19] .empty .empty)) (.node 4408717262865 [19] (.node 4408717262856 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk230 : LaneHints := .node 4408717041672 [4] residueSplitUniformBenchRoot01R084P01HintChunk228 residueSplitUniformBenchRoot01R084P01HintChunk229
private def residueSplitUniformBenchRoot01R084P01HintChunk231 : LaneHints := (.node 4408717410339 [17] (.node 4408717336593 [20] (.node 4408717262910 [3] (.node 4408717262892 [18] .empty .empty) (.node 4408717262919 [1] .empty .empty)) (.node 4408717336647 [3] (.node 4408717336620 [4] .empty .empty) (.node 4408717410312 [1] .empty .empty))) (.node 4409320874055 [21] (.node 4409320874001 [1] (.node 4408717410366 [19] .empty .empty) (.node 4409320874028 [57] .empty .empty)) (.node 4409320947747 [77] (.node 4409320947720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk232 : LaneHints := (.node 4409321316369 [21] (.node 4409321168904 [77] (.node 4409321095212 [21] (.node 4409321095185 [57] .empty .empty) (.node 4409321095239 [1] .empty .empty)) (.node 4409321168958 [1] (.node 4409321168931 [21] .empty .empty) .empty)) (.node 4409321390115 [1] (.node 4409321316423 [57] (.node 4409321316396 [1] .empty .empty) (.node 4409321390088 [21] .empty .empty)) (.node 4409723486222 [3] (.node 4409321390142 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk233 : LaneHints := .node 4409320947774 [21] residueSplitUniformBenchRoot01R084P01HintChunk231 residueSplitUniformBenchRoot01R084P01HintChunk232
private def residueSplitUniformBenchRoot01R084P01HintChunk234 : LaneHints := .node 4408717262883 [4] residueSplitUniformBenchRoot01R084P01HintChunk230 residueSplitUniformBenchRoot01R084P01HintChunk233
private def residueSplitUniformBenchRoot01R084P01HintChunk235 : LaneHints := .node 4408583086084 [50] residueSplitUniformBenchRoot01R084P01HintChunk227 residueSplitUniformBenchRoot01R084P01HintChunk234
private def residueSplitUniformBenchRoot01R084P01HintChunk236 : LaneHints := (.node 4409723666446 [5] (.node 4409723592772 [5] (.node 4409723592718 [15] (.node 4409723486276 [4] .empty .empty) (.node 4409723592745 [64] .empty .empty)) (.node 4409723633705 [1] (.node 4409723633678 [48] .empty .empty) (.node 4409723633732 [5] .empty .empty))) (.node 4409723707433 [3] (.node 4409723666500 [8] (.node 4409723666473 [14] .empty .empty) (.node 4409723707406 [4] .empty .empty)) (.node 4409723813902 [26] (.node 4409723707460 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk237 : LaneHints := (.node 4409723887684 [8] (.node 4409723854916 [1] (.node 4409723854862 [48] (.node 4409723813956 [5] .empty .empty) (.node 4409723854889 [47] .empty .empty)) (.node 4409723887657 [14] (.node 4409723887630 [5] .empty .empty) .empty)) (.node 4409724035086 [26] (.node 4409723928617 [4] (.node 4409723928590 [48] .empty .empty) (.node 4409723928644 [3] .empty .empty)) (.node 4409724035140 [15] (.node 4409724035113 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk238 : LaneHints := .node 4409723813929 [15] residueSplitUniformBenchRoot01R084P01HintChunk236 residueSplitUniformBenchRoot01R084P01HintChunk237
private def residueSplitUniformBenchRoot01R084P01HintChunk239 : LaneHints := (.node 4409924853822 [17] (.node 4409724108841 [14] (.node 4409724076100 [5] (.node 4409724076073 [47] .empty .empty) (.node 4409724108814 [5] .empty .empty)) (.node 4409924853768 [4] (.node 4409724108868 [8] .empty .empty) (.node 4409924853795 [3] .empty .empty))) (.node 4409925074952 [17] (.node 4409924927532 [3] (.node 4409924927505 [4] .empty .empty) (.node 4409924927559 [19] .empty .empty)) (.node 4409925075006 [3] (.node 4409925074979 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk240 : LaneHints := (.node 4409925369900 [19] (.node 4409925296163 [17] (.node 4409925148743 [3] (.node 4409925148716 [4] .empty .empty) (.node 4409925296136 [3] .empty .empty)) (.node 4409925369873 [3] (.node 4409925296190 [4] .empty .empty) .empty)) (.node 4410327441476 [15] (.node 4410327441422 [5] (.node 4409925369927 [4] .empty .empty) (.node 4410327441449 [14] .empty .empty)) (.node 4410327588905 [5] (.node 4410327588878 [26,84,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk241 : LaneHints := .node 4409925148689 [19] residueSplitUniformBenchRoot01R084P01HintChunk239 residueSplitUniformBenchRoot01R084P01HintChunk240
private def residueSplitUniformBenchRoot01R084P01HintChunk242 : LaneHints := .node 4409724076046 [1] residueSplitUniformBenchRoot01R084P01HintChunk238 residueSplitUniformBenchRoot01R084P01HintChunk241
private def residueSplitUniformBenchRoot01R084P01HintChunk243 : LaneHints := (.node 4410327883817 [14] (.node 4410327810062 [26,75] (.node 4410327662633 [15] (.node 4410327662606 [5] .empty .empty) (.node 4410327662660 [8,36] .empty .empty)) (.node 4410327810116 [8,14] (.node 4410327810089 [5] .empty .empty) (.node 4410327883790 [15] .empty .empty))) (.node 4410328031300 [8,14] (.node 4410328031246 [26,75] (.node 4410327883844 [8,36] .empty .empty) (.node 4410328031273 [5] .empty .empty)) (.node 4410394722335 [50] (.node 4410394722308 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk244 : LaneHints := (.node 4410528759816 [4] (.node 4410395164676 [50] (.node 4410394943519 [65] (.node 4410394943492 [79] .empty .empty) (.node 4410394943546 [39] .empty .empty)) (.node 4410395164730 [39] (.node 4410395164703 [65] .empty .empty) .empty)) (.node 4410528759870 [20] (.node 4410528759843 [3] (.node 4410528759825 [19] .empty .empty) (.node 4410528759852 [1] .empty .empty)) (.node 4410528833544 [17] (.node 4410528759879 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk245 : LaneHints := .node 4410394722362 [39] residueSplitUniformBenchRoot01R084P01HintChunk243 residueSplitUniformBenchRoot01R084P01HintChunk244
private def residueSplitUniformBenchRoot01R084P01HintChunk246 : LaneHints := (.node 4410528981036 [17] (.node 4410528907335 [4] (.node 4410528907281 [3] (.node 4410528833598 [18] .empty .empty) (.node 4410528907308 [20] .empty .empty)) (.node 4410528981009 [1] (.node 4410528981000 [3] .empty .empty) (.node 4410528981027 [20] .empty .empty))) (.node 4410529054755 [18] (.node 4410528981063 [19] (.node 4410528981054 [4] .empty .empty) (.node 4410529054728 [1] .empty .empty)) (.node 4410529128465 [20] (.node 4410529054782 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk247 : LaneHints := (.node 4410529202247 [1] (.node 4410529202211 [4] (.node 4410529202184 [20] (.node 4410529128519 [3] .empty .empty) (.node 4410529202193 [17] .empty .empty)) (.node 4410529202238 [3] (.node 4410529202220 [19] .empty .empty) .empty)) (.node 4410529349649 [4] (.node 4410529275939 [17] (.node 4410529275912 [18] .empty .empty) (.node 4410529275966 [1] .empty .empty)) (.node 4410529349703 [20] (.node 4410529349676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R084P01HintChunk248 : LaneHints := .node 4410529128492 [4] residueSplitUniformBenchRoot01R084P01HintChunk246 residueSplitUniformBenchRoot01R084P01HintChunk247
private def residueSplitUniformBenchRoot01R084P01HintChunk249 : LaneHints := .node 4410528833571 [1] residueSplitUniformBenchRoot01R084P01HintChunk245 residueSplitUniformBenchRoot01R084P01HintChunk248
private def residueSplitUniformBenchRoot01R084P01HintChunk250 : LaneHints := .node 4410327588932 [8,14] residueSplitUniformBenchRoot01R084P01HintChunk242 residueSplitUniformBenchRoot01R084P01HintChunk249
private def residueSplitUniformBenchRoot01R084P01HintChunk251 : LaneHints := .node 4409723486249 [5] residueSplitUniformBenchRoot01R084P01HintChunk235 residueSplitUniformBenchRoot01R084P01HintChunk250
private def residueSplitUniformBenchRoot01R084P01HintChunk252 : LaneHints := .node 4407911817257 [74] residueSplitUniformBenchRoot01R084P01HintChunk220 residueSplitUniformBenchRoot01R084P01HintChunk251
private def residueSplitUniformBenchRoot01R084P01HintChunk253 : LaneHints := .node 4404891680836 [8,14] residueSplitUniformBenchRoot01R084P01HintChunk189 residueSplitUniformBenchRoot01R084P01HintChunk252
private def residueSplitUniformBenchRoot01R084P01HintChunk254 : LaneHints := .node 3303165394952 [35] residueSplitUniformBenchRoot01R084P01HintChunk126 residueSplitUniformBenchRoot01R084P01HintChunk253
def residueSplitUniformBenchRoot01R084P01Hints : LaneHints := residueSplitUniformBenchRoot01R084P01HintChunk254
theorem residueSplitUniformBenchRoot01R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R084P01Atoms residueSplitUniformBenchRoot01R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R084P01Atoms residueSplitUniformBenchRoot01R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R084P01Boxes : List Rect := [⟨2048,4096,204800,206848⟩]
theorem residueSplitUniformBenchRoot01R084P01Packet : PacketClaim residueSplitUniformBenchRoot01R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R084P01Shots residueSplitUniformBenchRoot01R084P01Atoms residueSplitUniformBenchRoot01R084P01Same residueSplitUniformBenchRoot01R084P01Hints 4
    residueSplitUniformBenchRoot01R084P01Even residueSplitUniformBenchRoot01R084P01Odd residueSplitUniformBenchRoot01R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,204800,206848⟩)
  | _ => false
private theorem rootShard01R084leaf (p : Nat) (box : Rect) (h : rootShard01R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R084restrict _ _ residueSplitUniformBenchRoot01R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R084tree : GridQuad := (.leaf 0)
theorem rootShard01R084Sound (i j : Nat) (h : (gridSquare 2048 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R084leaf p box h) a b hin)
    rootShard01R084tree (by decide +kernel) h
#print axioms rootShard01R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R084 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R084 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R084 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R084P01Shot24,residueSplitUniformBenchRoot23R084P01Shot34,residueSplitUniformBenchRoot23R084P01Shot36,residueSplitUniformBenchRoot23R084P01Shot6,residueSplitUniformBenchRoot23R084P01Shot11,residueSplitUniformBenchRoot23R084P01Shot14,residueSplitUniformBenchRoot23R084P01Shot25,residueSplitUniformBenchRoot23R084P01Shot32,residueSplitUniformBenchRoot23R084P01Shot7,residueSplitUniformBenchRoot23R084P01Shot12,residueSplitUniformBenchRoot23R084P01Shot45,residueSplitUniformBenchRoot23R084P01Shot47,residueSplitUniformBenchRoot23R084P01Shot26,residueSplitUniformBenchRoot23R084P01Shot27,residueSplitUniformBenchRoot23R084P01Shot49,residueSplitUniformBenchRoot23R084P01Shot0,residueSplitUniformBenchRoot23R084P01Shot1,residueSplitUniformBenchRoot23R084P01Shot10,residueSplitUniformBenchRoot23R084P01Shot54,residueSplitUniformBenchRoot23R084P01Shot5,residueSplitUniformBenchRoot23R084P01Shot18,residueSplitUniformBenchRoot23R084P01Shot31,residueSplitUniformBenchRoot23R084P01Shot33,residueSplitUniformBenchRoot23R084P01Shot35,residueSplitUniformBenchRoot23R084P01Shot38,residueSplitUniformBenchRoot23R084P01Shot39,residueSplitUniformBenchRoot23R084P01Shot82,residueSplitUniformBenchRoot23R084P01Shot3,residueSplitUniformBenchRoot23R084P01Shot28,residueSplitUniformBenchRoot23R084P01Shot56,residueSplitUniformBenchRoot23R084P01Shot61,residueSplitUniformBenchRoot23R084P01Shot65,residueSplitUniformBenchRoot23R084P01Shot70,residueSplitUniformBenchRoot23R084P01Shot4,residueSplitUniformBenchRoot23R084P01Shot42,residueSplitUniformBenchRoot23R084P01Shot50,residueSplitUniformBenchRoot23R084P01Shot94,residueSplitUniformBenchRoot23R084P01Shot2,residueSplitUniformBenchRoot23R084P01Shot8,residueSplitUniformBenchRoot23R084P01Shot9,residueSplitUniformBenchRoot23R084P01Shot37,residueSplitUniformBenchRoot23R084P01Shot58,residueSplitUniformBenchRoot23R084P01Shot74,residueSplitUniformBenchRoot23R084P01Shot81,residueSplitUniformBenchRoot23R084P01Shot86,residueSplitUniformBenchRoot23R084P01Shot41,residueSplitUniformBenchRoot23R084P01Shot43,residueSplitUniformBenchRoot23R084P01Shot51,residueSplitUniformBenchRoot23R084P01Shot52,residueSplitUniformBenchRoot23R084P01Shot55,residueSplitUniformBenchRoot23R084P01Shot59,residueSplitUniformBenchRoot23R084P01Shot78,residueSplitUniformBenchRoot23R084P01Shot79,residueSplitUniformBenchRoot23R084P01Shot76,residueSplitUniformBenchRoot23R084P01Shot13,residueSplitUniformBenchRoot23R084P01Shot29,residueSplitUniformBenchRoot23R084P01Shot30,residueSplitUniformBenchRoot23R084P01Shot40,residueSplitUniformBenchRoot23R084P01Shot53,residueSplitUniformBenchRoot23R084P01Shot73,residueSplitUniformBenchRoot23R084P01Shot75,residueSplitUniformBenchRoot23R084P01Shot91,residueSplitUniformBenchRoot23R084P01Shot44,residueSplitUniformBenchRoot23R084P01Shot46,residueSplitUniformBenchRoot23R084P01Shot48,residueSplitUniformBenchRoot23R084P01Shot62,residueSplitUniformBenchRoot23R084P01Shot85,residueSplitUniformBenchRoot23R084P01Shot88,residueSplitUniformBenchRoot23R084P01Shot89,residueSplitUniformBenchRoot23R084P01Shot99,residueSplitUniformBenchRoot23R084P01Shot104,residueSplitUniformBenchRoot23R084P01Shot15,residueSplitUniformBenchRoot23R084P01Shot16,residueSplitUniformBenchRoot23R084P01Shot17,residueSplitUniformBenchRoot23R084P01Shot19,residueSplitUniformBenchRoot23R084P01Shot20,residueSplitUniformBenchRoot23R084P01Shot21,residueSplitUniformBenchRoot23R084P01Shot22,residueSplitUniformBenchRoot23R084P01Shot23,residueSplitUniformBenchRoot23R084P01Shot60,residueSplitUniformBenchRoot23R084P01Shot64,residueSplitUniformBenchRoot23R084P01Shot66,residueSplitUniformBenchRoot23R084P01Shot67,residueSplitUniformBenchRoot23R084P01Shot68,residueSplitUniformBenchRoot23R084P01Shot69,residueSplitUniformBenchRoot23R084P01Shot71,residueSplitUniformBenchRoot23R084P01Shot77,residueSplitUniformBenchRoot23R084P01Shot90,residueSplitUniformBenchRoot23R084P01Shot92,residueSplitUniformBenchRoot23R084P01Shot96,residueSplitUniformBenchRoot23R084P01Shot100]
def residueSplitUniformBenchRoot23R084P01Atoms : List PlainAtom := [⟨7,4,128,81,(-74),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-69),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R084P01Same : residueSplitUniformBenchRoot23R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R084P01HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901888 [33] (.node 2080374784 [71,72,73,74,75,76,77,78,81,82,83,84] (.node 2013265920 [71,72,73,74,75,76,77,78,81,82,83,84] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524910080 [40] (.node 1101524901889 [70] .empty .empty) .empty)) (.node 1101592010752 [33] (.node 1101592002561 [33] (.node 1101592002560 [45] .empty .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592018944 [45] (.node 1101592010754 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk1 : LaneHints := (.node 1101659119618 [33] (.node 1101659111426 [33] (.node 1101659111424 [45] (.node 1101592018946 [40] .empty .empty) (.node 1101659111425 [40] .empty .empty)) (.node 1101659119617 [40] (.node 1101659119616 [45] .empty .empty) .empty)) (.node 1101659127810 [45] (.node 1101659127809 [33] (.node 1101659127808 [70] .empty .empty) .empty) (.node 1101726228480 [40] (.node 1101726220288 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot23R084P01HintChunk0 residueSplitUniformBenchRoot23R084P01HintChunk1
private def residueSplitUniformBenchRoot23R084P01HintChunk3 : LaneHints := (.node 1101793337345 [33] (.node 1101793329153 [33] (.node 1101726236673 [70] (.node 1101726236672 [33] .empty .empty) (.node 1101793329152 [45] .empty .empty)) (.node 1101793337344 [45] (.node 1101793329154 [40] .empty .empty) .empty)) (.node 1101793345538 [40] (.node 1101793345536 [33] (.node 1101793337346 [40] .empty .empty) .empty) (.node 1101860438017 [40] (.node 1101860438016 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk4 : LaneHints := (.node 2201036521473 [25] (.node 1101860454400 [45] (.node 1101860446209 [33] (.node 1101860446208 [70] .empty .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [33] (.node 1101860454401 [40] .empty .empty) .empty)) (.node 2201036521477 [13] (.node 2201036521476 [24] (.node 2201036521474 [16] .empty .empty) .empty) (.node 2201036529666 [12] (.node 2201036521479 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk5 : LaneHints := .node 1101860438018 [33] residueSplitUniformBenchRoot23R084P01HintChunk3 residueSplitUniformBenchRoot23R084P01HintChunk4
private def residueSplitUniformBenchRoot23R084P01HintChunk6 : LaneHints := .node 1101726228482 [33] residueSplitUniformBenchRoot23R084P01HintChunk2 residueSplitUniformBenchRoot23R084P01HintChunk5
private def residueSplitUniformBenchRoot23R084P01HintChunk7 : LaneHints := (.node 2201036546052 [24] (.node 2201036537863 [68] (.node 2201036537857 [12] (.node 2201036529672 [60] .empty .empty) (.node 2201036537860 [13] .empty .empty)) (.node 2201036546050 [16] (.node 2201036546049 [25] .empty .empty) .empty)) (.node 2201036554245 [16] (.node 2201036554242 [53] (.node 2201036546056 [19] .empty .empty) .empty) (.node 2201036562433 [12] (.node 2201036554248 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk8 : LaneHints := (.node 2201036570632 [13] (.node 2201036570628 [24] (.node 2201036570625 [25] (.node 2201036562439 [87] .empty .empty) (.node 2201036570626 [16] .empty .empty)) (.node 2201036570631 [34] (.node 2201036570629 [19] .empty .empty) .empty)) (.node 2201036578824 [12] (.node 2201036578821 [16] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201036587012 [13] (.node 2201036587009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk9 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot23R084P01HintChunk7 residueSplitUniformBenchRoot23R084P01HintChunk8
private def residueSplitUniformBenchRoot23R084P01HintChunk10 : LaneHints := (.node 2201103687684 [19] (.node 2201103663108 [34] (.node 2201103638532 [34] (.node 2201103638529 [19] .empty .empty) (.node 2201103638535 [41] .empty .empty)) (.node 2201103687681 [41] (.node 2201103663111 [19] .empty .empty) .empty)) (.node 2201237848068 [63] (.node 2201237848066 [16] (.node 2201237848065 [24] .empty .empty) .empty) (.node 2201237848071 [25] (.node 2201237848069 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk11 : LaneHints := (.node 2201237872641 [24] (.node 2201237864450 [12] (.node 2201237856260 [12] (.node 2201237856257 [24] .empty .empty) (.node 2201237856263 [13] .empty .empty)) (.node 2201237864456 [53] (.node 2201237864453 [16] .empty .empty) .empty)) (.node 2201237872645 [67] (.node 2201237872644 [68] (.node 2201237872642 [16] .empty .empty) .empty) (.node 2201237872648 [12] (.node 2201237872647 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk12 : LaneHints := .node 2201237848072 [19] residueSplitUniformBenchRoot23R084P01HintChunk10 residueSplitUniformBenchRoot23R084P01HintChunk11
private def residueSplitUniformBenchRoot23R084P01HintChunk13 : LaneHints := .node 2201036587015 [60] residueSplitUniformBenchRoot23R084P01HintChunk9 residueSplitUniformBenchRoot23R084P01HintChunk12
private def residueSplitUniformBenchRoot23R084P01HintChunk14 : LaneHints := .node 2201036529669 [16] residueSplitUniformBenchRoot23R084P01HintChunk6 residueSplitUniformBenchRoot23R084P01HintChunk13
private def residueSplitUniformBenchRoot23R084P01HintChunk15 : LaneHints := (.node 2201237897218 [16] (.node 2201237889029 [16] (.node 2201237880839 [13] (.node 2201237880836 [12] .empty .empty) (.node 2201237889026 [13] .empty .empty)) (.node 2201237897217 [24] (.node 2201237889032 [12] .empty .empty) .empty)) (.node 2201237897223 [25] (.node 2201237897221 [19] (.node 2201237897220 [34] .empty .empty) .empty) (.node 2201237905409 [24] (.node 2201237897224 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk16 : LaneHints := (.node 2201304997889 [41] (.node 2201237913608 [13] (.node 2201237913602 [53] (.node 2201237905415 [13] .empty .empty) (.node 2201237913605 [16] .empty .empty)) (.node 2201304973319 [34] (.node 2201304973313 [19] .empty .empty) .empty)) (.node 2201305022468 [41] (.node 2201304997895 [34] (.node 2201304997892 [19] .empty .empty) .empty) (.node 2201439174657 [34] (.node 2201305022471 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk17 : LaneHints := .node 2201237905412 [12] residueSplitUniformBenchRoot23R084P01HintChunk15 residueSplitUniformBenchRoot23R084P01HintChunk16
private def residueSplitUniformBenchRoot23R084P01HintChunk18 : LaneHints := (.node 2201439182856 [12] (.node 2201439174664 [12] (.node 2201439174661 [19] (.node 2201439174660 [25] .empty .empty) (.node 2201439174663 [24] .empty .empty)) (.node 2201439182853 [16] (.node 2201439182850 [13] .empty .empty) .empty)) (.node 2201439191047 [12] (.node 2201439191044 [25] (.node 2201439191041 [13] .empty .empty) .empty) (.node 2201439199234 [16] (.node 2201439199233 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk19 : LaneHints := (.node 2201439215617 [13] (.node 2201439207426 [12] (.node 2201439199239 [24] (.node 2201439199237 [12] .empty .empty) (.node 2201439199240 [13] .empty .empty)) (.node 2201439207432 [53] (.node 2201439207429 [16] .empty .empty) .empty)) (.node 2201439223809 [62] (.node 2201439215623 [12] (.node 2201439215620 [25] .empty .empty) .empty) (.node 2201439223812 [25] (.node 2201439223810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk20 : LaneHints := .node 2201439199236 [25] residueSplitUniformBenchRoot23R084P01HintChunk18 residueSplitUniformBenchRoot23R084P01HintChunk19
private def residueSplitUniformBenchRoot23R084P01HintChunk21 : LaneHints := .node 2201439174658 [16] residueSplitUniformBenchRoot23R084P01HintChunk17 residueSplitUniformBenchRoot23R084P01HintChunk20
private def residueSplitUniformBenchRoot23R084P01HintChunk22 : LaneHints := (.node 2201439240196 [25] (.node 2201439232005 [16] (.node 2201439223816 [19] (.node 2201439223815 [24] .empty .empty) (.node 2201439232002 [60] .empty .empty)) (.node 2201439240193 [13] (.node 2201439232008 [13] .empty .empty) .empty)) (.node 2201506291716 [19] (.node 2201506291713 [34] (.node 2201439240199 [12] .empty .empty) .empty) (.node 2201506316295 [41] (.node 2201506316289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk23 : LaneHints := (.node 2201640501255 [62] (.node 2201640501250 [16] (.node 2201506340871 [19] (.node 2201506340868 [41] .empty .empty) (.node 2201640501249 [25] .empty .empty)) (.node 2201640501253 [13] (.node 2201640501252 [24] .empty .empty) .empty)) (.node 2201640509447 [60] (.node 2201640509444 [13] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640517637 [16] (.node 2201640517634 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk24 : LaneHints := .node 2201506340865 [34] residueSplitUniformBenchRoot23R084P01HintChunk22 residueSplitUniformBenchRoot23R084P01HintChunk23
private def residueSplitUniformBenchRoot23R084P01HintChunk25 : LaneHints := (.node 2201640534017 [12] (.node 2201640525829 [19] (.node 2201640525826 [16] (.node 2201640525825 [25] .empty .empty) (.node 2201640525828 [24] .empty .empty)) (.node 2201640525832 [13] (.node 2201640525831 [34] .empty .empty) .empty)) (.node 2201640542210 [53] (.node 2201640534023 [87] (.node 2201640534020 [13] .empty .empty) .empty) (.node 2201640542216 [13] (.node 2201640542213 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk26 : LaneHints := (.node 2201640566786 [12] (.node 2201640558593 [12] (.node 2201640550404 [24] (.node 2201640550402 [16] .empty .empty) (.node 2201640550408 [19] .empty .empty)) (.node 2201640558599 [68] (.node 2201640558596 [13] .empty .empty) .empty)) (.node 2201707626497 [41] (.node 2201640566792 [60] (.node 2201640566789 [16] .empty .empty) .empty) (.node 2201707651076 [34] (.node 2201707626500 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk27 : LaneHints := .node 2201640550401 [25] residueSplitUniformBenchRoot23R084P01HintChunk25 residueSplitUniformBenchRoot23R084P01HintChunk26
private def residueSplitUniformBenchRoot23R084P01HintChunk28 : LaneHints := .node 2201640517640 [12] residueSplitUniformBenchRoot23R084P01HintChunk24 residueSplitUniformBenchRoot23R084P01HintChunk27
private def residueSplitUniformBenchRoot23R084P01HintChunk29 : LaneHints := .node 2201439223813 [13] residueSplitUniformBenchRoot23R084P01HintChunk21 residueSplitUniformBenchRoot23R084P01HintChunk28
private def residueSplitUniformBenchRoot23R084P01HintChunk30 : LaneHints := .node 2201237880833 [24] residueSplitUniformBenchRoot23R084P01HintChunk14 residueSplitUniformBenchRoot23R084P01HintChunk29
private def residueSplitUniformBenchRoot23R084P01HintChunk31 : LaneHints := (.node 2201841827845 [12] (.node 2201841827841 [24] (.node 2201707675652 [34] (.node 2201707675649 [19] .empty .empty) (.node 2201707675655 [41] .empty .empty)) (.node 2201841827844 [63] (.node 2201841827842 [16] .empty .empty) .empty)) (.node 2201841836037 [16] (.node 2201841827848 [19] (.node 2201841827847 [25] .empty .empty) (.node 2201841836034 [53] .empty .empty)) (.node 2201841844225 [24] (.node 2201841836040 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk32 : LaneHints := (.node 2201841852424 [67] (.node 2201841852420 [34] (.node 2201841852417 [24] (.node 2201841844231 [13] .empty .empty) (.node 2201841852418 [16] .empty .empty)) (.node 2201841852423 [25] (.node 2201841852421 [19] .empty .empty) .empty)) (.node 2201841860616 [12] (.node 2201841860613 [16] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841868804 [12] (.node 2201841868801 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk33 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot23R084P01HintChunk31 residueSplitUniformBenchRoot23R084P01HintChunk32
private def residueSplitUniformBenchRoot23R084P01HintChunk34 : LaneHints := (.node 2201841885186 [12] (.node 2201841876997 [67] (.node 2201841876994 [16] (.node 2201841876993 [24] .empty .empty) (.node 2201841876996 [68] .empty .empty)) (.node 2201841877000 [12] (.node 2201841876999 [25] .empty .empty) .empty)) (.node 2201841893377 [24] (.node 2201841885192 [53] (.node 2201841885189 [16] .empty .empty) .empty) (.node 2201841893383 [13] (.node 2201841893380 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk35 : LaneHints := (.node 2202043154433 [34] (.node 2201908969479 [34] (.node 2201908969473 [41] (.node 2201908944903 [19] .empty .empty) (.node 2201908969476 [19] .empty .empty)) (.node 2201908994055 [34] (.node 2201908994049 [19] .empty .empty) .empty)) (.node 2202043154437 [19] (.node 2202043154436 [25] (.node 2202043154434 [16] .empty .empty) .empty) (.node 2202043154440 [12] (.node 2202043154439 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk36 : LaneHints := .node 2201908944900 [41] residueSplitUniformBenchRoot23R084P01HintChunk34 residueSplitUniformBenchRoot23R084P01HintChunk35
private def residueSplitUniformBenchRoot23R084P01HintChunk37 : LaneHints := .node 2201841868807 [13] residueSplitUniformBenchRoot23R084P01HintChunk33 residueSplitUniformBenchRoot23R084P01HintChunk36
private def residueSplitUniformBenchRoot23R084P01HintChunk38 : LaneHints := (.node 2202043179010 [16] (.node 2202043170821 [16] (.node 2202043162631 [12] (.node 2202043162628 [25] .empty .empty) (.node 2202043170818 [60] .empty .empty)) (.node 2202043179009 [62] (.node 2202043170824 [13] .empty .empty) .empty)) (.node 2202043179015 [24] (.node 2202043179013 [13] (.node 2202043179012 [25] .empty .empty) .empty) (.node 2202043187201 [13] (.node 2202043179016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk39 : LaneHints := (.node 2202043203588 [25] (.node 2202043195400 [53] (.node 2202043195394 [12] (.node 2202043187207 [12] .empty .empty) (.node 2202043195397 [16] .empty .empty)) (.node 2202043203586 [16] (.node 2202043203585 [63] .empty .empty) .empty)) (.node 2202043203592 [13] (.node 2202043203591 [24] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043211780 [25] (.node 2202043211777 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk40 : LaneHints := .node 2202043187204 [25] residueSplitUniformBenchRoot23R084P01HintChunk38 residueSplitUniformBenchRoot23R084P01HintChunk39
private def residueSplitUniformBenchRoot23R084P01HintChunk41 : LaneHints := (.node 2202110304257 [19] (.node 2202110279681 [34] (.node 2202043219973 [16] (.node 2202043219970 [13] .empty .empty) (.node 2202043219976 [12] .empty .empty)) (.node 2202110279687 [19] (.node 2202110279684 [41] .empty .empty) .empty)) (.node 2202110328836 [19] (.node 2202110328833 [34] (.node 2202110304263 [41] .empty .empty) .empty) (.node 3300548149265 [27] (.node 3300548149256 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk42 : LaneHints := (.node 3300548222984 [27] (.node 3300548173840 [3] (.node 3300548173831 [57] (.node 3300548173829 [50] .empty .empty) (.node 3300548173838 [15] .empty .empty)) (.node 3300548173849 [7] (.node 3300548173847 [28] .empty .empty) .empty)) (.node 3300548247557 [15] (.node 3300548223002 [15] (.node 3300548222993 [28] .empty .empty) .empty) (.node 3300548247566 [28] (.node 3300548247559 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk43 : LaneHints := .node 3300548149274 [37] residueSplitUniformBenchRoot23R084P01HintChunk41 residueSplitUniformBenchRoot23R084P01HintChunk42
private def residueSplitUniformBenchRoot23R084P01HintChunk44 : LaneHints := .node 2202043211783 [12] residueSplitUniformBenchRoot23R084P01HintChunk40 residueSplitUniformBenchRoot23R084P01HintChunk43
private def residueSplitUniformBenchRoot23R084P01HintChunk45 : LaneHints := .node 2202043162625 [13] residueSplitUniformBenchRoot23R084P01HintChunk37 residueSplitUniformBenchRoot23R084P01HintChunk44
private def residueSplitUniformBenchRoot23R084P01HintChunk46 : LaneHints := (.node 3300548321287 [7] (.node 3300548296721 [15] (.node 3300548247577 [64] (.node 3300548247575 [50] .empty .empty) (.node 3300548296712 [28] .empty .empty)) (.node 3300548321285 [28] (.node 3300548296730 [37] .empty .empty) .empty)) (.node 3300548321303 [15] (.node 3300548321296 [64] (.node 3300548321294 [50] .empty .empty) .empty) (.node 3300615290881 [44] (.node 3300548321305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk47 : LaneHints := (.node 3300615364627 [21] (.node 3300615315481 [11] (.node 3300615315463 [10] (.node 3300615290899 [21] .empty .empty) (.node 3300615315472 [20] .empty .empty)) (.node 3300615364618 [3] (.node 3300615364609 [44] .empty .empty) .empty)) (.node 3300615389209 [11] (.node 3300615389200 [20] (.node 3300615389191 [10] .empty .empty) .empty) (.node 3300615438346 [3] (.node 3300615438337 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk48 : LaneHints := .node 3300615290890 [3] residueSplitUniformBenchRoot23R084P01HintChunk46 residueSplitUniformBenchRoot23R084P01HintChunk47
private def residueSplitUniformBenchRoot23R084P01HintChunk49 : LaneHints := (.node 3300816650241 [10] (.node 3300816601092 [3] (.node 3300615462928 [20] (.node 3300615462919 [10] .empty .empty) (.node 3300615462937 [11] .empty .empty)) (.node 3300816601110 [36] (.node 3300816601101 [7] .empty .empty) .empty)) (.node 3300816674820 [3] (.node 3300816650259 [11] (.node 3300816650250 [21] .empty .empty) .empty) (.node 3300816723969 [10] (.node 3300816674829 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk50 : LaneHints := (.node 3301017919504 [3] (.node 3300816797697 [10] (.node 3300816748548 [3] (.node 3300816723987 [11] .empty .empty) (.node 3300816748557 [7] .empty .empty)) (.node 3300816797715 [11] (.node 3300816797706 [21] .empty .empty) .empty)) (.node 3301017944077 [10] (.node 3301017944068 [11] (.node 3301017919513 [20] .empty .empty) .empty) (.node 3301017993223 [36] (.node 3301017944086 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk51 : LaneHints := .node 3300816723978 [21] residueSplitUniformBenchRoot23R084P01HintChunk49 residueSplitUniformBenchRoot23R084P01HintChunk50
private def residueSplitUniformBenchRoot23R084P01HintChunk52 : LaneHints := .node 3300615438355 [21] residueSplitUniformBenchRoot23R084P01HintChunk48 residueSplitUniformBenchRoot23R084P01HintChunk51
private def residueSplitUniformBenchRoot23R084P01HintChunk53 : LaneHints := (.node 3301018091524 [11] (.node 3301018017814 [35] (.node 3301018017796 [11] (.node 3301017993241 [20] .empty .empty) (.node 3301018017805 [10] .empty .empty)) (.node 3301018066969 [20] (.node 3301018066960 [3] .empty .empty) .empty)) (.node 3301152129032 [27] (.node 3301018091542 [35] (.node 3301018091533 [10] .empty .empty) .empty) (.node 3301152129050 [37] (.node 3301152129041 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk54 : LaneHints := (.node 3301152202778 [15] (.node 3301152178201 [57] (.node 3301152178190 [27] (.node 3301152178183 [3] .empty .empty) (.node 3301152178192 [7] .empty .empty)) (.node 3301152202769 [27] (.node 3301152202760 [50] .empty .empty) .empty)) (.node 3301152251920 [3] (.node 3301152251918 [15] (.node 3301152251911 [35] .empty .empty) .empty) (.node 3301152251929 [7] (.node 3301152251927 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk55 : LaneHints := .node 3301152178181 [15] residueSplitUniformBenchRoot23R084P01HintChunk53 residueSplitUniformBenchRoot23R084P01HintChunk54
private def residueSplitUniformBenchRoot23R084P01HintChunk56 : LaneHints := (.node 3301152325655 [15] (.node 3301152325639 [7] (.node 3301152276506 [37] (.node 3301152276497 [50] .empty .empty) (.node 3301152325637 [27] .empty .empty)) (.node 3301152325648 [85,86] (.node 3301152325646 [79] .empty .empty) .empty)) (.node 3301219254288 [20] (.node 3301219254279 [11] (.node 3301152325657 [3] .empty .empty) .empty) (.node 3301219278858 [69] (.node 3301219278849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk57 : LaneHints := (.node 3301219401744 [20] (.node 3301219352586 [36] (.node 3301219328016 [20] (.node 3301219328007 [11] .empty .empty) (.node 3301219352577 [7] .empty .empty)) (.node 3301219401735 [11] (.node 3301219352595 [3] .empty .empty) .empty)) (.node 3301219426314 [69] (.node 3301219426305 [7] (.node 3301219401753 [36] .empty .empty) .empty) (.node 3301420572673 [11] (.node 3301219426323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk58 : LaneHints := .node 3301219278867 [3] residueSplitUniformBenchRoot23R084P01HintChunk56 residueSplitUniformBenchRoot23R084P01HintChunk57
private def residueSplitUniformBenchRoot23R084P01HintChunk59 : LaneHints := .node 3301152276488 [15] residueSplitUniformBenchRoot23R084P01HintChunk55 residueSplitUniformBenchRoot23R084P01HintChunk58
private def residueSplitUniformBenchRoot23R084P01HintChunk60 : LaneHints := .node 3301017993232 [3] residueSplitUniformBenchRoot23R084P01HintChunk52 residueSplitUniformBenchRoot23R084P01HintChunk59
private def residueSplitUniformBenchRoot23R084P01HintChunk61 : LaneHints := .node 3300548247568 [7] residueSplitUniformBenchRoot23R084P01HintChunk45 residueSplitUniformBenchRoot23R084P01HintChunk60
private def residueSplitUniformBenchRoot23R084P01HintChunk62 : LaneHints := .node 2201707651079 [19] residueSplitUniformBenchRoot23R084P01HintChunk30 residueSplitUniformBenchRoot23R084P01HintChunk61
private def residueSplitUniformBenchRoot23R084P01HintChunk63 : LaneHints := (.node 3301420695556 [35] (.node 3301420646401 [11] (.node 3301420621837 [3] (.node 3301420621828 [35] .empty .empty) (.node 3301420621846 [7] .empty .empty)) (.node 3301420646419 [36] (.node 3301420646410 [21] .empty .empty) .empty)) (.node 3301420720138 [21] (.node 3301420695574 [7] (.node 3301420695565 [3] .empty .empty) (.node 3301420720129 [11] .empty .empty)) (.node 3301420769293 [3] (.node 3301420769284 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk64 : LaneHints := (.node 3301622005782 [10] (.node 3301621956624 [59] (.node 3301621932054 [10] (.node 3301621932045 [11] .empty .empty) (.node 3301621956615 [7] .empty .empty)) (.node 3301622005773 [11] (.node 3301621956633 [3] .empty .empty) .empty)) (.node 3301622030361 [3] (.node 3301622030352 [59] (.node 3301622030343 [7] .empty .empty) .empty) (.node 3301622079501 [11] (.node 3301622079492 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk65 : LaneHints := .node 3301420769302 [7] residueSplitUniformBenchRoot23R084P01HintChunk63 residueSplitUniformBenchRoot23R084P01HintChunk64
private def residueSplitUniformBenchRoot23R084P01HintChunk66 : LaneHints := (.node 3301756133383 [3] (.node 3301756108817 [28] (.node 3301622104080 [59] (.node 3301622104071 [7] .empty .empty) (.node 3301622104089 [3] .empty .empty)) (.node 3301756133381 [15] (.node 3301756108826 [15] .empty .empty) .empty)) (.node 3301756133399 [27] (.node 3301756133392 [7] (.node 3301756133390 [28] .empty .empty) .empty) (.node 3301756182536 [28] (.node 3301756133401 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk67 : LaneHints := (.node 3301756207129 [3] (.node 3301756207118 [27] (.node 3301756207109 [28] (.node 3301756182554 [37] .empty .empty) (.node 3301756207111 [7] .empty .empty)) (.node 3301756207127 [15] (.node 3301756207120 [57] .empty .empty) .empty)) (.node 3301756256282 [37] (.node 3301756256273 [88] (.node 3301756256264 [15] .empty .empty) .empty) (.node 3301756280839 [35] (.node 3301756280837 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk68 : LaneHints := .node 3301756182545 [15] residueSplitUniformBenchRoot23R084P01HintChunk66 residueSplitUniformBenchRoot23R084P01HintChunk67
private def residueSplitUniformBenchRoot23R084P01HintChunk69 : LaneHints := .node 3301622079510 [10] residueSplitUniformBenchRoot23R084P01HintChunk65 residueSplitUniformBenchRoot23R084P01HintChunk68
private def residueSplitUniformBenchRoot23R084P01HintChunk70 : LaneHints := (.node 3301823275024 [20] (.node 3301823250433 [3] (.node 3301756280855 [28] (.node 3301756280848 [3] .empty .empty) (.node 3301756280857 [7] .empty .empty)) (.node 3301823250451 [21] (.node 3301823250442 [7] .empty .empty) .empty)) (.node 3301823324170 [7] (.node 3301823324161 [3] (.node 3301823275033 [10] .empty .empty) .empty) (.node 3301823348743 [36] (.node 3301823324179 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk71 : LaneHints := (.node 3302024560644 [7] (.node 3301823397907 [21] (.node 3301823397889 [3] (.node 3301823348761 [10] .empty .empty) (.node 3301823397898 [7] .empty .empty)) (.node 3301823422489 [10] (.node 3301823422480 [20] .empty .empty) .empty)) (.node 3302024609802 [21] (.node 3302024609793 [44] (.node 3302024560662 [3] .empty .empty) .empty) (.node 3302024634372 [7] (.node 3302024609811 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk72 : LaneHints := .node 3301823348752 [20] residueSplitUniformBenchRoot23R084P01HintChunk70 residueSplitUniformBenchRoot23R084P01HintChunk71
private def residueSplitUniformBenchRoot23R084P01HintChunk73 : LaneHints := (.node 3302024757249 [44] (.node 3302024683539 [10] (.node 3302024683521 [44] (.node 3302024634390 [3] .empty .empty) (.node 3302024683530 [21] .empty .empty)) (.node 3302024708118 [3] (.node 3302024708100 [7] .empty .empty) .empty)) (.node 3302225879047 [3] (.node 3302024757267 [10] (.node 3302024757258 [21] .empty .empty) .empty) (.node 3302225879065 [20] (.node 3302225879056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk74 : LaneHints := (.node 3302225977357 [61] (.node 3302225952784 [7] (.node 3302225903638 [11] (.node 3302225903629 [61] .empty .empty) (.node 3302225952775 [3] .empty .empty)) (.node 3302225977348 [10] (.node 3302225952793 [20] .empty .empty) .empty)) (.node 3302226026512 [7] (.node 3302226026503 [3] (.node 3302225977366 [11] .empty .empty) .empty) (.node 3302226051076 [10] (.node 3302226026521 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk75 : LaneHints := .node 3302225903620 [10] residueSplitUniformBenchRoot23R084P01HintChunk73 residueSplitUniformBenchRoot23R084P01HintChunk74
private def residueSplitUniformBenchRoot23R084P01HintChunk76 : LaneHints := .node 3302024634381 [36] residueSplitUniformBenchRoot23R084P01HintChunk72 residueSplitUniformBenchRoot23R084P01HintChunk75
private def residueSplitUniformBenchRoot23R084P01HintChunk77 : LaneHints := .node 3301756280846 [15] residueSplitUniformBenchRoot23R084P01HintChunk69 residueSplitUniformBenchRoot23R084P01HintChunk76
private def residueSplitUniformBenchRoot23R084P01HintChunk78 : LaneHints := (.node 3302360137742 [50] (.node 3302360088602 [37] (.node 3302360088584 [15] (.node 3302226051094 [11] .empty .empty) (.node 3302360088593 [27] .empty .empty)) (.node 3302360137735 [7] (.node 3302360137733 [28] .empty .empty) .empty)) (.node 3302360137753 [3] (.node 3302360137751 [15] (.node 3302360137744 [64] .empty .empty) .empty) (.node 3302360162321 [15] (.node 3302360162312 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk79 : LaneHints := (.node 3302360236040 [27] (.node 3302360211472 [7] (.node 3302360211463 [3] (.node 3302360211461 [15] .empty .empty) (.node 3302360211470 [28] .empty .empty)) (.node 3302360211481 [64] (.node 3302360211479 [50] .empty .empty) .empty)) (.node 3302360285189 [50] (.node 3302360236058 [15] (.node 3302360236049 [28] .empty .empty) .empty) (.node 3302360285198 [15] (.node 3302360285191 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk80 : LaneHints := .node 3302360162330 [37] residueSplitUniformBenchRoot23R084P01HintChunk78 residueSplitUniformBenchRoot23R084P01HintChunk79
private def residueSplitUniformBenchRoot23R084P01HintChunk81 : LaneHints := (.node 3302427238410 [3] (.node 3302427213840 [20] (.node 3302360285209 [7] (.node 3302360285207 [28] .empty .empty) (.node 3302427213831 [10] .empty .empty)) (.node 3302427238401 [44] (.node 3302427213849 [11] .empty .empty) .empty)) (.node 3302427287568 [20] (.node 3302427287559 [10] (.node 3302427238419 [21] .empty .empty) .empty) (.node 3302427312129 [44] (.node 3302427287577 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk82 : LaneHints := (.node 3302427385875 [21] (.node 3302427361305 [11] (.node 3302427361287 [10] (.node 3302427312147 [21] .empty .empty) (.node 3302427361296 [20] .empty .empty)) (.node 3302427385866 [3] (.node 3302427385857 [44] .empty .empty) .empty)) (.node 3302628532243 [11] (.node 3302628532234 [21] (.node 3302628532225 [10] .empty .empty) .empty) (.node 3302628581389 [7] (.node 3302628581380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk83 : LaneHints := .node 3302427312138 [3] residueSplitUniformBenchRoot23R084P01HintChunk81 residueSplitUniformBenchRoot23R084P01HintChunk82
private def residueSplitUniformBenchRoot23R084P01HintChunk84 : LaneHints := .node 3302360285200 [3] residueSplitUniformBenchRoot23R084P01HintChunk80 residueSplitUniformBenchRoot23R084P01HintChunk83
private def residueSplitUniformBenchRoot23R084P01HintChunk85 : LaneHints := (.node 3302628679699 [11] (.node 3302628655117 [7] (.node 3302628605971 [11] (.node 3302628605962 [21] .empty .empty) (.node 3302628655108 [3] .empty .empty)) (.node 3302628679690 [21] (.node 3302628679681 [10] .empty .empty) .empty)) (.node 3302628728854 [36] (.node 3302628728845 [7] (.node 3302628728836 [3] .empty .empty) .empty) (.node 3302829891597 [10] (.node 3302829891588 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk86 : LaneHints := (.node 3302829989904 [3] (.node 3302829965325 [10] (.node 3302829916185 [20] (.node 3302829916176 [3] .empty .empty) (.node 3302829965316 [11] .empty .empty)) (.node 3302829989895 [36] (.node 3302829965334 [35] .empty .empty) .empty)) (.node 3302830039053 [10] (.node 3302830039044 [11] (.node 3302829989913 [20] .empty .empty) .empty) (.node 3302830063632 [3] (.node 3302830039062 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk87 : LaneHints := .node 3302829891606 [35] residueSplitUniformBenchRoot23R084P01HintChunk85 residueSplitUniformBenchRoot23R084P01HintChunk86
private def residueSplitUniformBenchRoot23R084P01HintChunk88 : LaneHints := (.node 3302964092944 [85,86] (.node 3302964092933 [27] (.node 3302964068369 [15] (.node 3302964068360 [27] .empty .empty) (.node 3302964068378 [37] .empty .empty)) (.node 3302964092942 [79] (.node 3302964092935 [7] .empty .empty) .empty)) (.node 3302964142088 [15] (.node 3302964092953 [3] (.node 3302964092951 [15] .empty .empty) .empty) (.node 3302964142106 [37] (.node 3302964142097 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk89 : LaneHints := (.node 3302964215834 [15] (.node 3302964166681 [7] (.node 3302964166672 [3] (.node 3302964166670 [15] .empty .empty) (.node 3302964166679 [27] .empty .empty)) (.node 3302964215825 [27] (.node 3302964215816 [50] .empty .empty) .empty)) (.node 3302964240398 [27] (.node 3302964240391 [3] (.node 3302964240389 [15] .empty .empty) .empty) (.node 3302964240409 [57] (.node 3302964240400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk90 : LaneHints := .node 3302964166663 [35] residueSplitUniformBenchRoot23R084P01HintChunk88 residueSplitUniformBenchRoot23R084P01HintChunk89
private def residueSplitUniformBenchRoot23R084P01HintChunk91 : LaneHints := .node 3302830063641 [20] residueSplitUniformBenchRoot23R084P01HintChunk87 residueSplitUniformBenchRoot23R084P01HintChunk90
private def residueSplitUniformBenchRoot23R084P01HintChunk92 : LaneHints := .node 3302628605953 [10] residueSplitUniformBenchRoot23R084P01HintChunk84 residueSplitUniformBenchRoot23R084P01HintChunk91
private def residueSplitUniformBenchRoot23R084P01HintChunk93 : LaneHints := .node 3302226051085 [61] residueSplitUniformBenchRoot23R084P01HintChunk77 residueSplitUniformBenchRoot23R084P01HintChunk92
private def residueSplitUniformBenchRoot23R084P01HintChunk94 : LaneHints := (.node 3303031283722 [36] (.node 3303031234576 [20] (.node 3303031210003 [3] (.node 3303031209994 [69] .empty .empty) (.node 3303031234567 [11] .empty .empty)) (.node 3303031283713 [7] (.node 3303031234585 [36] .empty .empty) .empty)) (.node 3303031308304 [20] (.node 3303031308295 [11] (.node 3303031283731 [3] .empty .empty) .empty) (.node 3303031357450 [69] (.node 3303031357441 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk95 : LaneHints := (.node 3303232569354 [21] (.node 3303232520205 [3] (.node 3303031382032 [20] (.node 3303031382023 [11] .empty .empty) (.node 3303232520196 [35] .empty .empty)) (.node 3303232569345 [11] (.node 3303232520214 [7] .empty .empty) .empty)) (.node 3303232593942 [7] (.node 3303232593933 [3] (.node 3303232593924 [35] .empty .empty) .empty) (.node 3303232643082 [21] (.node 3303232643073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk96 : LaneHints := .node 3303031357459 [3] residueSplitUniformBenchRoot23R084P01HintChunk94 residueSplitUniformBenchRoot23R084P01HintChunk95
private def residueSplitUniformBenchRoot23R084P01HintChunk97 : LaneHints := (.node 3303433838608 [59] (.node 3303232716801 [11] (.node 3303232667661 [3] (.node 3303232667652 [35] .empty .empty) (.node 3303232667670 [7] .empty .empty)) (.node 3303433838599 [7] (.node 3303232716810 [21] .empty .empty) .empty)) (.node 3303433863181 [11] (.node 3303433863172 [36] (.node 3303433838617 [3] .empty .empty) .empty) (.node 3303433912327 [7] (.node 3303433863190 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk98 : LaneHints := (.node 3303434010637 [11] (.node 3303433986055 [7] (.node 3303433936909 [11] (.node 3303433912345 [3] .empty .empty) (.node 3303433936918 [10] .empty .empty)) (.node 3303433986073 [3] (.node 3303433986064 [59] .empty .empty) .empty)) (.node 3303568048154 [15] (.node 3303568048145 [28] (.node 3303434010646 [10] .empty .empty) .empty) (.node 3303568097287 [35] (.node 3303568097285 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk99 : LaneHints := .node 3303433912336 [59] residueSplitUniformBenchRoot23R084P01HintChunk97 residueSplitUniformBenchRoot23R084P01HintChunk98
private def residueSplitUniformBenchRoot23R084P01HintChunk100 : LaneHints := .node 3303232643091 [36] residueSplitUniformBenchRoot23R084P01HintChunk96 residueSplitUniformBenchRoot23R084P01HintChunk99
private def residueSplitUniformBenchRoot23R084P01HintChunk101 : LaneHints := (.node 3303568171013 [28] (.node 3303568121864 [15] (.node 3303568097303 [28] (.node 3303568097296 [3] .empty .empty) (.node 3303568097305 [7] .empty .empty)) (.node 3303568121882 [37] (.node 3303568121873 [88] .empty .empty) .empty)) (.node 3303568171024 [57] (.node 3303568171022 [27] (.node 3303568171015 [7] .empty .empty) .empty) (.node 3303568171033 [3] (.node 3303568171031 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk102 : LaneHints := (.node 3303568244759 [27] (.node 3303568244743 [3] (.node 3303568195610 [37] (.node 3303568195601 [15] .empty .empty) (.node 3303568244741 [15] .empty .empty)) (.node 3303568244752 [7] (.node 3303568244750 [28] .empty .empty) .empty)) (.node 3303635173401 [10] (.node 3303635173392 [20] (.node 3303568244761 [80] .empty .empty) .empty) (.node 3303635197962 [7] (.node 3303635197953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk103 : LaneHints := .node 3303568195592 [28] residueSplitUniformBenchRoot23R084P01HintChunk101 residueSplitUniformBenchRoot23R084P01HintChunk102
private def residueSplitUniformBenchRoot23R084P01HintChunk104 : LaneHints := (.node 3303635320848 [20] (.node 3303635271681 [3] (.node 3303635247120 [20] (.node 3303635247111 [36] .empty .empty) (.node 3303635247129 [10] .empty .empty)) (.node 3303635271699 [21] (.node 3303635271690 [7] .empty .empty) .empty)) (.node 3303635345418 [7] (.node 3303635345409 [3] (.node 3303635320857 [10] .empty .empty) .empty) (.node 3303836491777 [44] (.node 3303635345427 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk105 : LaneHints := (.node 3303836614660 [7] (.node 3303836565505 [44] (.node 3303836540932 [7] (.node 3303836491795 [10] .empty .empty) (.node 3303836540950 [3] .empty .empty)) (.node 3303836565523 [10] (.node 3303836565514 [21] .empty .empty) .empty)) (.node 3303836639233 [44] (.node 3303836614678 [3] (.node 3303836614669 [36] .empty .empty) .empty) (.node 3303836639251 [10] (.node 3303836639242 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk106 : LaneHints := .node 3303836491786 [21] residueSplitUniformBenchRoot23R084P01HintChunk104 residueSplitUniformBenchRoot23R084P01HintChunk105
private def residueSplitUniformBenchRoot23R084P01HintChunk107 : LaneHints := .node 3303635197971 [21] residueSplitUniformBenchRoot23R084P01HintChunk103 residueSplitUniformBenchRoot23R084P01HintChunk106
private def residueSplitUniformBenchRoot23R084P01HintChunk108 : LaneHints := .node 3303568097294 [15] residueSplitUniformBenchRoot23R084P01HintChunk100 residueSplitUniformBenchRoot23R084P01HintChunk107
private def residueSplitUniformBenchRoot23R084P01HintChunk109 : LaneHints := (.node 3304037875737 [20] (.node 3304037851158 [11] (.node 3304037851140 [10] (.node 3303836688406 [3] .empty .empty) (.node 3304037851149 [61] .empty .empty)) (.node 3304037875728 [7] (.node 3304037875719 [3] .empty .empty) .empty)) (.node 3304037924886 [11] (.node 3304037924877 [61] (.node 3304037924868 [10] .empty .empty) .empty) (.node 3304037949456 [7] (.node 3304037949447 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk110 : LaneHints := (.node 4400328302614 [48] (.node 3304038023175 [3] (.node 3304037998605 [61] (.node 3304037998596 [10] .empty .empty) (.node 3304037998614 [11] .empty .empty)) (.node 3304038023193 [20] (.node 3304038023184 [7] .empty .empty) .empty)) (.node 4400328376342 [47] (.node 4400328302668 [0] (.node 4400328302641 [1] .empty .empty) .empty) (.node 4400328376396 [2] (.node 4400328376369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk111 : LaneHints := .node 3304037949465 [20] residueSplitUniformBenchRoot23R084P01HintChunk109 residueSplitUniformBenchRoot23R084P01HintChunk110
private def residueSplitUniformBenchRoot23R084P01HintChunk112 : LaneHints := (.node 4400328745009 [0] (.node 4400328597553 [1] (.node 4400328523852 [2] (.node 4400328523825 [1] .empty .empty) (.node 4400328597526 [47] .empty .empty)) (.node 4400328744982 [48] (.node 4400328597580 [2] .empty .empty) .empty)) (.node 4400328818737 [1] (.node 4400328818710 [47] (.node 4400328745036 [2] .empty .empty) .empty) (.node 4400529547271 [0] (.node 4400328818764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk113 : LaneHints := (.node 4400529768509 [0] (.node 4400529694781 [2] (.node 4400529694727 [49] (.node 4400529547325 [43] .empty .empty) (.node 4400529694754 [1] .empty .empty)) (.node 4400529768482 [2] (.node 4400529768455 [1] .empty .empty) .empty)) (.node 4400529915965 [2] (.node 4400529915938 [1] (.node 4400529915911 [49] .empty .empty) .empty) (.node 4400529989666 [0] (.node 4400529989639 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk114 : LaneHints := .node 4400529547298 [2] residueSplitUniformBenchRoot23R084P01HintChunk112 residueSplitUniformBenchRoot23R084P01HintChunk113
private def residueSplitUniformBenchRoot23R084P01HintChunk115 : LaneHints := .node 4400328523798 [0] residueSplitUniformBenchRoot23R084P01HintChunk111 residueSplitUniformBenchRoot23R084P01HintChunk114
private def residueSplitUniformBenchRoot23R084P01HintChunk116 : LaneHints := (.node 4400663879685 [8] (.node 4400663805975 [38] (.node 4400530137122 [1] (.node 4400530137095 [49] .empty .empty) (.node 4400530137149 [2] .empty .empty)) (.node 4400663806029 [54] (.node 4400663806002 [8] .empty .empty) .empty)) (.node 4400664027159 [38] (.node 4400663879739 [9] (.node 4400663879712 [26] .empty .empty) .empty) (.node 4400664027213 [8] (.node 4400664027186 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk117 : LaneHints := (.node 4400664322080 [9] (.node 4400664248370 [26] (.node 4400664100923 [26] (.node 4400664100896 [8] .empty .empty) (.node 4400664248343 [8] .empty .empty)) (.node 4400664322053 [26] (.node 4400664248397 [9] .empty .empty) .empty)) (.node 4400730882100 [4] (.node 4400730882073 [5] (.node 4400664322107 [8] .empty .empty) .empty) (.node 4400730955801 [5] (.node 4400730882127 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk118 : LaneHints := .node 4400664100869 [9] residueSplitUniformBenchRoot23R084P01HintChunk116 residueSplitUniformBenchRoot23R084P01HintChunk117
private def residueSplitUniformBenchRoot23R084P01HintChunk119 : LaneHints := (.node 4400731177039 [18] (.node 4400731103311 [0] (.node 4400731103257 [5] (.node 4400730955855 [18] .empty .empty) (.node 4400731103284 [4] .empty .empty)) (.node 4400731177012 [4] (.node 4400731176985 [5] .empty .empty) .empty)) (.node 4400731324495 [18] (.node 4400731324468 [4] (.node 4400731324441 [5] .empty .empty) .empty) (.node 4400731398196 [4] (.node 4400731398169 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk120 : LaneHints := (.node 4400932421651 [0] (.node 4400932347923 [23] (.node 4400932200494 [0] (.node 4400932200467 [22] .empty .empty) (.node 4400932200521 [31] .empty .empty)) (.node 4400932347977 [22] (.node 4400932347950 [31] .empty .empty) .empty)) (.node 4400932569107 [23] (.node 4400932421705 [31] (.node 4400932421678 [23] .empty .empty) .empty) (.node 4400932569161 [22] (.node 4400932569134 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk121 : LaneHints := .node 4400731398223 [18] residueSplitUniformBenchRoot23R084P01HintChunk119 residueSplitUniformBenchRoot23R084P01HintChunk120
private def residueSplitUniformBenchRoot23R084P01HintChunk122 : LaneHints := .node 4400730955828 [4] residueSplitUniformBenchRoot23R084P01HintChunk118 residueSplitUniformBenchRoot23R084P01HintChunk121
private def residueSplitUniformBenchRoot23R084P01HintChunk123 : LaneHints := .node 4400529989693 [51] residueSplitUniformBenchRoot23R084P01HintChunk115 residueSplitUniformBenchRoot23R084P01HintChunk122
private def residueSplitUniformBenchRoot23R084P01HintChunk124 : LaneHints := .node 3303836688388 [7] residueSplitUniformBenchRoot23R084P01HintChunk108 residueSplitUniformBenchRoot23R084P01HintChunk123
private def residueSplitUniformBenchRoot23R084P01HintChunk125 : LaneHints := .node 3303031209985 [7] residueSplitUniformBenchRoot23R084P01HintChunk93 residueSplitUniformBenchRoot23R084P01HintChunk124
private def residueSplitUniformBenchRoot23R084P01HintChunk126 : LaneHints := .node 3301420572682 [21] residueSplitUniformBenchRoot23R084P01HintChunk62 residueSplitUniformBenchRoot23R084P01HintChunk125
private def residueSplitUniformBenchRoot23R084P01HintChunk127 : LaneHints := (.node 4401133559839 [30] (.node 4400932790318 [29,31] (.node 4400932642889 [0] (.node 4400932642862 [23] .empty .empty) (.node 4400932790291 [23] .empty .empty)) (.node 4401133559812 [6] (.node 4400932790345 [22] .empty .empty) .empty)) (.node 4401133633594 [6] (.node 4401133633540 [14] (.node 4401133559866 [0] .empty .empty) (.node 4401133633567 [29,52] .empty .empty)) (.node 4401133781023 [30] (.node 4401133780996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk128 : LaneHints := (.node 4401134075908 [14] (.node 4401134002180 [6] (.node 4401133854751 [52] (.node 4401133854724 [14] .empty .empty) (.node 4401133854778 [6] .empty .empty)) (.node 4401134002234 [14] (.node 4401134002207 [0] .empty .empty) .empty)) (.node 4401267736584 [9] (.node 4401134075962 [6] (.node 4401134075935 [42] .empty .empty) .empty) (.node 4401267736638 [55] (.node 4401267736611 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk129 : LaneHints := .node 4401133781050 [14] residueSplitUniformBenchRoot23R084P01HintChunk127 residueSplitUniformBenchRoot23R084P01HintChunk128
private def residueSplitUniformBenchRoot23R084P01HintChunk130 : LaneHints := (.node 4401334902818 [17] (.node 4401268178979 [9] (.node 4401267957822 [9] (.node 4401267957795 [55] .empty .empty) (.node 4401268178952 [55] .empty .empty)) (.node 4401334902791 [14] (.node 4401268179006 [8] .empty .empty) .empty)) (.node 4401335050274 [5] (.node 4401335050247 [17] (.node 4401334902845 [4] .empty .empty) .empty) (.node 4401335123975 [14] (.node 4401335050301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk131 : LaneHints := (.node 4401335345213 [4] (.node 4401335271485 [4] (.node 4401335271431 [17] (.node 4401335124029 [4] .empty .empty) (.node 4401335271458 [5] .empty .empty)) (.node 4401335345186 [17] (.node 4401335345159 [0] .empty .empty) .empty)) (.node 4401335492669 [4] (.node 4401335492642 [5] (.node 4401335492615 [17] .empty .empty) .empty) (.node 4401536188456 [29,32] (.node 4401536188429 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk132 : LaneHints := .node 4401335124002 [17] residueSplitUniformBenchRoot23R084P01HintChunk130 residueSplitUniformBenchRoot23R084P01HintChunk131
private def residueSplitUniformBenchRoot23R084P01HintChunk133 : LaneHints := .node 4401267957768 [8] residueSplitUniformBenchRoot23R084P01HintChunk129 residueSplitUniformBenchRoot23R084P01HintChunk132
private def residueSplitUniformBenchRoot23R084P01HintChunk134 : LaneHints := (.node 4401536557069 [6] (.node 4401536409613 [2] (.node 4401536335912 [0] (.node 4401536335885 [6] .empty .empty) (.node 4401536335939 [1] .empty .empty)) (.node 4401536409667 [6] (.node 4401536409640 [32,89] .empty .empty) .empty)) (.node 4401536630797 [2] (.node 4401536557123 [0] (.node 4401536557096 [32,90] .empty .empty) .empty) (.node 4401536630851 [6] (.node 4401536630824 [32,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk135 : LaneHints := (.node 4402140282929 [47] (.node 4402140209201 [46] (.node 4401536778307 [1] (.node 4401536778280 [32,51] .empty .empty) (.node 4402140209174 [2] .empty .empty)) (.node 4402140282902 [0] (.node 4402140209228 [1] .empty .empty) .empty)) (.node 4402140430385 [46] (.node 4402140430358 [2] (.node 4402140282956 [1] .empty .empty) .empty) (.node 4402140504086 [2] (.node 4402140430412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk136 : LaneHints := .node 4401536778253 [0] residueSplitUniformBenchRoot23R084P01HintChunk134 residueSplitUniformBenchRoot23R084P01HintChunk135
private def residueSplitUniformBenchRoot23R084P01HintChunk137 : LaneHints := (.node 4402140725324 [1] (.node 4402140651596 [1] (.node 4402140651542 [2] (.node 4402140504140 [0] .empty .empty) (.node 4402140651569 [46] .empty .empty)) (.node 4402140725297 [0] (.node 4402140725270 [2] .empty .empty) .empty)) (.node 4402341543997 [1] (.node 4402341543970 [43] (.node 4402341543943 [2] .empty .empty) .empty) (.node 4402341691426 [1] (.node 4402341691399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk138 : LaneHints := (.node 4402341986311 [2] (.node 4402341912583 [43] (.node 4402341765154 [42] (.node 4402341765127 [2] .empty .empty) (.node 4402341765181 [1] .empty .empty)) (.node 4402341912637 [2] (.node 4402341912610 [0] .empty .empty) .empty)) (.node 4402342133767 [51] (.node 4402341986365 [1] (.node 4402341986338 [29,43] .empty .empty) .empty) (.node 4402342133821 [0] (.node 4402342133794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk139 : LaneHints := .node 4402341691453 [2] residueSplitUniformBenchRoot23R084P01HintChunk137 residueSplitUniformBenchRoot23R084P01HintChunk138
private def residueSplitUniformBenchRoot23R084P01HintChunk140 : LaneHints := .node 4402140504113 [47] residueSplitUniformBenchRoot23R084P01HintChunk136 residueSplitUniformBenchRoot23R084P01HintChunk139
private def residueSplitUniformBenchRoot23R084P01HintChunk141 : LaneHints := .node 4401536188483 [6] residueSplitUniformBenchRoot23R084P01HintChunk133 residueSplitUniformBenchRoot23R084P01HintChunk140
private def residueSplitUniformBenchRoot23R084P01HintChunk142 : LaneHints := (.node 4402476015648 [26] (.node 4402475868210 [9] (.node 4402475794491 [26] (.node 4402475794464 [8] .empty .empty) (.node 4402475868183 [38] .empty .empty)) (.node 4402476015621 [8] (.node 4402475868237 [8] .empty .empty) .empty)) (.node 4402476089394 [8] (.node 4402476089367 [38] (.node 4402476015675 [9] .empty .empty) .empty) (.node 4402476236805 [26] (.node 4402476089421 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk143 : LaneHints := (.node 4402542936143 [4] (.node 4402476310605 [9] (.node 4402476310551 [8] (.node 4402476236859 [8] .empty .empty) (.node 4402476310578 [26] .empty .empty)) (.node 4402542936116 [5] (.node 4402542936089 [18] .empty .empty) .empty)) (.node 4402543009871 [4] (.node 4402543009844 [5] (.node 4402543009817 [18] .empty .empty) .empty) (.node 4402543157300 [5] (.node 4402543157273 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk144 : LaneHints := .node 4402476236832 [9] residueSplitUniformBenchRoot23R084P01HintChunk142 residueSplitUniformBenchRoot23R084P01HintChunk143
private def residueSplitUniformBenchRoot23R084P01HintChunk145 : LaneHints := (.node 4402543452185 [0] (.node 4402543378457 [18] (.node 4402543231028 [5] (.node 4402543231001 [18] .empty .empty) (.node 4402543231055 [4] .empty .empty)) (.node 4402543378511 [4] (.node 4402543378484 [5] .empty .empty) .empty)) (.node 4402744197139 [23] (.node 4402543452239 [4] (.node 4402543452212 [5] .empty .empty) .empty) (.node 4402744197193 [22] (.node 4402744197166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk146 : LaneHints := (.node 4402744565806 [23] (.node 4402744418350 [14] (.node 4402744344649 [31] (.node 4402744344622 [0] .empty .empty) (.node 4402744418323 [23] .empty .empty)) (.node 4402744565779 [22] (.node 4402744418377 [22] .empty .empty) .empty)) (.node 4402744639534 [14] (.node 4402744639507 [23] (.node 4402744565833 [0] .empty .empty) .empty) (.node 4402744786963 [0] (.node 4402744639561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk147 : LaneHints := .node 4402744344595 [22] residueSplitUniformBenchRoot23R084P01HintChunk145 residueSplitUniformBenchRoot23R084P01HintChunk146
private def residueSplitUniformBenchRoot23R084P01HintChunk148 : LaneHints := .node 4402543157327 [4] residueSplitUniformBenchRoot23R084P01HintChunk144 residueSplitUniformBenchRoot23R084P01HintChunk147
private def residueSplitUniformBenchRoot23R084P01HintChunk149 : LaneHints := (.node 4402945638458 [65] (.node 4402945564730 [6] (.node 4402945564676 [30] (.node 4402744787017 [31] .empty .empty) (.node 4402945564703 [14] .empty .empty)) (.node 4402945638431 [30] (.node 4402945638404 [0] .empty .empty) .empty)) (.node 4402945785914 [6] (.node 4402945785887 [14] (.node 4402945785860 [30] .empty .empty) .empty) (.node 4402945859615 [30] (.node 4402945859588 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk150 : LaneHints := (.node 4403079675912 [8] (.node 4402946080772 [6] (.node 4402946007071 [14] (.node 4402946007044 [29,30] .empty .empty) (.node 4402946007098 [6] .empty .empty)) (.node 4402946080826 [65] (.node 4402946080799 [0] .empty .empty) .empty)) (.node 4403079897096 [39] (.node 4403079675966 [39] (.node 4403079675939 [56] .empty .empty) .empty) (.node 4403079897150 [56] (.node 4403079897123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk151 : LaneHints := .node 4402945859642 [0] residueSplitUniformBenchRoot23R084P01HintChunk149 residueSplitUniformBenchRoot23R084P01HintChunk150
private def residueSplitUniformBenchRoot23R084P01HintChunk152 : LaneHints := (.node 4403146948642 [17] (.node 4403146801186 [58] (.node 4403080118334 [8] (.node 4403080118307 [39] .empty .empty) (.node 4403146801159 [17] .empty .empty)) (.node 4403146948615 [4] (.node 4403146801213 [5] .empty .empty) .empty)) (.node 4403147022370 [58] (.node 4403147022343 [17] (.node 4403146948669 [5] .empty .empty) .empty) (.node 4403147169799 [4] (.node 4403147022397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk153 : LaneHints := (.node 4403147391037 [5] (.node 4403147243581 [5] (.node 4403147243527 [17] (.node 4403147169853 [5] .empty .empty) (.node 4403147243554 [58] .empty .empty)) (.node 4403147391010 [17] (.node 4403147390983 [4] .empty .empty) .empty)) (.node 4403348168771 [0] (.node 4403348168744 [2] (.node 4403348168717 [6] .empty .empty) .empty) (.node 4403348316200 [2] (.node 4403348316173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk154 : LaneHints := .node 4403147169826 [17] residueSplitUniformBenchRoot23R084P01HintChunk152 residueSplitUniformBenchRoot23R084P01HintChunk153
private def residueSplitUniformBenchRoot23R084P01HintChunk155 : LaneHints := .node 4403080118280 [56] residueSplitUniformBenchRoot23R084P01HintChunk151 residueSplitUniformBenchRoot23R084P01HintChunk154
private def residueSplitUniformBenchRoot23R084P01HintChunk156 : LaneHints := .node 4402744786990 [23] residueSplitUniformBenchRoot23R084P01HintChunk148 residueSplitUniformBenchRoot23R084P01HintChunk155
private def residueSplitUniformBenchRoot23R084P01HintChunk157 : LaneHints := .node 4402475794437 [9] residueSplitUniformBenchRoot23R084P01HintChunk141 residueSplitUniformBenchRoot23R084P01HintChunk156
private def residueSplitUniformBenchRoot23R084P01HintChunk158 : LaneHints := (.node 4403348611085 [0] (.node 4403348537357 [1] (.node 4403348389928 [0] (.node 4403348389901 [6] .empty .empty) (.node 4403348389955 [32,51] .empty .empty)) (.node 4403348537411 [6] (.node 4403348537384 [2] .empty .empty) .empty)) (.node 4403348758541 [1] (.node 4403348611139 [32,66] (.node 4403348611112 [2] .empty .empty) .empty) (.node 4403348758595 [6] (.node 4403348758568 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk159 : LaneHints := (.node 4403952402481 [0] (.node 4403952255025 [2] (.node 4403952181324 [46] (.node 4403952181297 [2] .empty .empty) (.node 4403952254998 [1] .empty .empty)) (.node 4403952402454 [1] (.node 4403952255052 [48] .empty .empty) .empty)) (.node 4403952476209 [2] (.node 4403952476182 [1] (.node 4403952402508 [46] .empty .empty) .empty) (.node 4403952623638 [1] (.node 4403952476236 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk160 : LaneHints := .node 4403952181270 [0] residueSplitUniformBenchRoot23R084P01HintChunk158 residueSplitUniformBenchRoot23R084P01HintChunk159
private def residueSplitUniformBenchRoot23R084P01HintChunk161 : LaneHints := (.node 4404153425981 [1] (.node 4403952697420 [48] (.node 4403952697366 [1] (.node 4403952623692 [0] .empty .empty) (.node 4403952697393 [2] .empty .empty)) (.node 4404153425954 [0] (.node 4404153425927 [2] .empty .empty) .empty)) (.node 4404153573437 [43] (.node 4404153573410 [2] (.node 4404153573383 [1] .empty .empty) .empty) (.node 4404153647138 [49] (.node 4404153647111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk162 : LaneHints := (.node 4404154015751 [1] (.node 4404153868295 [2] (.node 4404153794594 [2] (.node 4404153794567 [1] .empty .empty) (.node 4404153794621 [29,43] .empty .empty)) (.node 4404153868349 [0] (.node 4404153868322 [49] .empty .empty) .empty)) (.node 4404287684631 [38] (.node 4404154015805 [42] (.node 4404154015778 [2] .empty .empty) .empty) (.node 4404287684685 [8] (.node 4404287684658 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk163 : LaneHints := .node 4404153647165 [1] residueSplitUniformBenchRoot23R084P01HintChunk161 residueSplitUniformBenchRoot23R084P01HintChunk162
private def residueSplitUniformBenchRoot23R084P01HintChunk164 : LaneHints := .node 4403952623665 [2] residueSplitUniformBenchRoot23R084P01HintChunk160 residueSplitUniformBenchRoot23R084P01HintChunk163
private def residueSplitUniformBenchRoot23R084P01HintChunk165 : LaneHints := (.node 4404287979552 [9] (.node 4404287905842 [26] (.node 4404287758395 [26] (.node 4404287758368 [8] .empty .empty) (.node 4404287905815 [8] .empty .empty)) (.node 4404287979525 [26] (.node 4404287905869 [9] .empty .empty) .empty)) (.node 4404288127026 [8] (.node 4404288126999 [38] (.node 4404287979579 [8] .empty .empty) .empty) (.node 4404288200709 [8] (.node 4404288127053 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk166 : LaneHints := (.node 4404354834511 [5] (.node 4404354760783 [5] (.node 4404354760729 [4] (.node 4404288200763 [9] .empty .empty) (.node 4404354760756 [18] .empty .empty)) (.node 4404354834484 [18] (.node 4404354834457 [4] .empty .empty) .empty)) (.node 4404354981967 [5] (.node 4404354981940 [18] (.node 4404354981913 [4] .empty .empty) .empty) (.node 4404355055668 [18] (.node 4404355055641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk167 : LaneHints := .node 4404288200736 [26] residueSplitUniformBenchRoot23R084P01HintChunk165 residueSplitUniformBenchRoot23R084P01HintChunk166
private def residueSplitUniformBenchRoot23R084P01HintChunk168 : LaneHints := (.node 4404556079123 [22] (.node 4404355276825 [4] (.node 4404355203124 [0] (.node 4404355203097 [4] .empty .empty) (.node 4404355203151 [5] .empty .empty)) (.node 4404355276879 [5] (.node 4404355276852 [18] .empty .empty) .empty)) (.node 4404556226579 [23] (.node 4404556079177 [0] (.node 4404556079150 [23] .empty .empty) .empty) (.node 4404556226633 [22] (.node 4404556226606 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk169 : LaneHints := (.node 4404556521518 [23] (.node 4404556447790 [31] (.node 4404556300361 [14] (.node 4404556300334 [0] .empty .empty) (.node 4404556447763 [23] .empty .empty)) (.node 4404556521491 [0] (.node 4404556447817 [22] .empty .empty) .empty)) (.node 4404556668974 [31] (.node 4404556668947 [23] (.node 4404556521545 [14] .empty .empty) .empty) (.node 4404757438468 [0] (.node 4404556669001 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk170 : LaneHints := .node 4404556300307 [22] residueSplitUniformBenchRoot23R084P01HintChunk168 residueSplitUniformBenchRoot23R084P01HintChunk169
private def residueSplitUniformBenchRoot23R084P01HintChunk171 : LaneHints := .node 4404355055695 [5] residueSplitUniformBenchRoot23R084P01HintChunk167 residueSplitUniformBenchRoot23R084P01HintChunk170
private def residueSplitUniformBenchRoot23R084P01HintChunk172 : LaneHints := .node 4404287758341 [9] residueSplitUniformBenchRoot23R084P01HintChunk164 residueSplitUniformBenchRoot23R084P01HintChunk171
private def residueSplitUniformBenchRoot23R084P01HintChunk173 : LaneHints := (.node 4404757659706 [51] (.node 4404757512250 [6] (.node 4404757512196 [30] (.node 4404757438522 [52] .empty .empty) (.node 4404757512223 [52] .empty .empty)) (.node 4404757659679 [0] (.node 4404757659652 [6] .empty .empty) .empty)) (.node 4404757733434 [6] (.node 4404757733407 [42] (.node 4404757733380 [29,30] .empty .empty) .empty) (.node 4404757880863 [14] (.node 4404757880836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk174 : LaneHints := (.node 4404891836424 [9] (.node 4404891615240 [39] (.node 4404757954591 [29,52] (.node 4404757954564 [30] .empty .empty) (.node 4404757954618 [6] .empty .empty)) (.node 4404891615294 [8] (.node 4404891615267 [9] .empty .empty) .empty)) (.node 4404892057608 [8] (.node 4404891836478 [39] (.node 4404891836451 [8] .empty .empty) .empty) (.node 4404892057662 [9] (.node 4404892057635 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk175 : LaneHints := .node 4404757880890 [0] residueSplitUniformBenchRoot23R084P01HintChunk173 residueSplitUniformBenchRoot23R084P01HintChunk174
private def residueSplitUniformBenchRoot23R084P01HintChunk176 : LaneHints := (.node 4404959002658 [17] (.node 4404958928930 [4] (.node 4404958781501 [14] (.node 4404958781474 [17] .empty .empty) (.node 4404958928903 [17] .empty .empty)) (.node 4404959002631 [5] (.node 4404958928957 [18] .empty .empty) .empty)) (.node 4404959150114 [4] (.node 4404959150087 [17] (.node 4404959002685 [0] .empty .empty) .empty) (.node 4404959223815 [5] (.node 4404959150141 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk177 : LaneHints := (.node 4405160067139 [6] (.node 4404959371325 [18] (.node 4404959371271 [17] (.node 4404959223869 [14] .empty .empty) (.node 4404959371298 [4] .empty .empty)) (.node 4405160067112 [1] (.node 4405160067085 [32,42] .empty .empty) .empty)) (.node 4405160214595 [0] (.node 4405160214568 [1] (.node 4405160214541 [6] .empty .empty) .empty) (.node 4405160288296 [1] (.node 4405160288269 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk178 : LaneHints := .node 4404959223842 [17] residueSplitUniformBenchRoot23R084P01HintChunk176 residueSplitUniformBenchRoot23R084P01HintChunk177
private def residueSplitUniformBenchRoot23R084P01HintChunk179 : LaneHints := .node 4404958781447 [5] residueSplitUniformBenchRoot23R084P01HintChunk175 residueSplitUniformBenchRoot23R084P01HintChunk178
private def residueSplitUniformBenchRoot23R084P01HintChunk180 : LaneHints := (.node 4405160656909 [6] (.node 4405160509453 [32,66] (.node 4405160435752 [1] (.node 4405160435725 [0] .empty .empty) (.node 4405160435779 [2] .empty .empty)) (.node 4405160509507 [6] (.node 4405160509480 [1] .empty .empty) .empty)) (.node 4405764087830 [47] (.node 4405160656963 [2] (.node 4405160656936 [0] .empty .empty) .empty) (.node 4405764087884 [2] (.node 4405764087857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk181 : LaneHints := (.node 4405764382769 [1] (.node 4405764309041 [1] (.node 4405764161612 [2] (.node 4405764161585 [0] .empty .empty) (.node 4405764309014 [47] .empty .empty)) (.node 4405764382742 [0] (.node 4405764309068 [2] .empty .empty) .empty)) (.node 4405764530225 [1] (.node 4405764530198 [47] (.node 4405764382796 [2] .empty .empty) .empty) (.node 4405764603926 [48] (.node 4405764530252 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk182 : LaneHints := .node 4405764161558 [48] residueSplitUniformBenchRoot23R084P01HintChunk180 residueSplitUniformBenchRoot23R084P01HintChunk181
private def residueSplitUniformBenchRoot23R084P01HintChunk183 : LaneHints := (.node 4405965570109 [51] (.node 4405965422653 [2] (.node 4405965422599 [49] (.node 4405764603980 [0] .empty .empty) (.node 4405965422626 [1] .empty .empty)) (.node 4405965570082 [0] (.node 4405965570055 [1] .empty .empty) .empty)) (.node 4405965643837 [2] (.node 4405965643810 [1] (.node 4405965643783 [49] .empty .empty) .empty) (.node 4405965791266 [2] (.node 4405965791239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk184 : LaneHints := (.node 4406099673093 [26] (.node 4405966012423 [0] (.node 4405965864994 [1] (.node 4405965864967 [49] .empty .empty) (.node 4405965865021 [2] .empty .empty)) (.node 4405966012477 [43] (.node 4405966012450 [2] .empty .empty) .empty)) (.node 4406099746839 [8] (.node 4406099673147 [8] (.node 4406099673120 [9] .empty .empty) .empty) (.node 4406099746893 [9] (.node 4406099746866 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk185 : LaneHints := .node 4405965791293 [0] residueSplitUniformBenchRoot23R084P01HintChunk183 residueSplitUniformBenchRoot23R084P01HintChunk184
private def residueSplitUniformBenchRoot23R084P01HintChunk186 : LaneHints := .node 4405764603953 [1] residueSplitUniformBenchRoot23R084P01HintChunk182 residueSplitUniformBenchRoot23R084P01HintChunk185
private def residueSplitUniformBenchRoot23R084P01HintChunk187 : LaneHints := .node 4405160288323 [6] residueSplitUniformBenchRoot23R084P01HintChunk179 residueSplitUniformBenchRoot23R084P01HintChunk186
private def residueSplitUniformBenchRoot23R084P01HintChunk188 : LaneHints := .node 4404757438495 [14] residueSplitUniformBenchRoot23R084P01HintChunk172 residueSplitUniformBenchRoot23R084P01HintChunk187
private def residueSplitUniformBenchRoot23R084P01HintChunk189 : LaneHints := .node 4403348316227 [6] residueSplitUniformBenchRoot23R084P01HintChunk157 residueSplitUniformBenchRoot23R084P01HintChunk188
private def residueSplitUniformBenchRoot23R084P01HintChunk190 : LaneHints := (.node 4406100115488 [26] (.node 4406099968050 [9] (.node 4406099894331 [26] (.node 4406099894304 [8] .empty .empty) (.node 4406099968023 [38] .empty .empty)) (.node 4406100115461 [8] (.node 4406099968077 [8] .empty .empty) .empty)) (.node 4406100189261 [54] (.node 4406100189207 [38] (.node 4406100115515 [9] .empty .empty) (.node 4406100189234 [8] .empty .empty)) (.node 4406166814772 [4] (.node 4406166814745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk191 : LaneHints := (.node 4406167109657 [5] (.node 4406167035929 [5] (.node 4406166888500 [4] (.node 4406166888473 [5] .empty .empty) (.node 4406166888527 [18] .empty .empty)) (.node 4406167035983 [18] (.node 4406167035956 [4] .empty .empty) .empty)) (.node 4406167257113 [5] (.node 4406167109711 [0] (.node 4406167109684 [4] .empty .empty) .empty) (.node 4406167257167 [18] (.node 4406167257140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk192 : LaneHints := .node 4406166814799 [18] residueSplitUniformBenchRoot23R084P01HintChunk190 residueSplitUniformBenchRoot23R084P01HintChunk191
private def residueSplitUniformBenchRoot23R084P01HintChunk193 : LaneHints := (.node 4406368223278 [23] (.node 4406368075822 [29,31] (.node 4406167330895 [18] (.node 4406167330868 [4] .empty .empty) (.node 4406368075795 [23] .empty .empty)) (.node 4406368223251 [22] (.node 4406368075849 [22] .empty .empty) .empty)) (.node 4406368297006 [31] (.node 4406368296979 [23] (.node 4406368223305 [0] .empty .empty) .empty) (.node 4406368444435 [0] (.node 4406368297033 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk194 : LaneHints := (.node 4406368665673 [31] (.node 4406368518217 [22] (.node 4406368518163 [23] (.node 4406368444489 [31] .empty .empty) (.node 4406368518190 [31] .empty .empty)) (.node 4406368665646 [0] (.node 4406368665619 [22] .empty .empty) .empty)) (.node 4406569443386 [6] (.node 4406569443359 [42] (.node 4406569443332 [14] .empty .empty) .empty) (.node 4406569517087 [0] (.node 4406569517060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk195 : LaneHints := .node 4406368444462 [23] residueSplitUniformBenchRoot23R084P01HintChunk193 residueSplitUniformBenchRoot23R084P01HintChunk194
private def residueSplitUniformBenchRoot23R084P01HintChunk196 : LaneHints := .node 4406167330841 [5] residueSplitUniformBenchRoot23R084P01HintChunk192 residueSplitUniformBenchRoot23R084P01HintChunk195
private def residueSplitUniformBenchRoot23R084P01HintChunk197 : LaneHints := (.node 4406569885700 [14] (.node 4406569738244 [0] (.node 4406569664543 [52] (.node 4406569664516 [14] .empty .empty) (.node 4406569664570 [6] .empty .empty)) (.node 4406569738298 [14] (.node 4406569738271 [30] .empty .empty) .empty)) (.node 4406569959428 [6] (.node 4406569885754 [6] (.node 4406569885727 [29,52] .empty .empty) .empty) (.node 4406569959482 [0] (.node 4406569959455 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk198 : LaneHints := (.node 4406703996963 [55] (.node 4406703775779 [9] (.node 4406703554622 [55] (.node 4406703554595 [8] .empty .empty) (.node 4406703775752 [55] .empty .empty)) (.node 4406703996936 [8] (.node 4406703775806 [8] .empty .empty) .empty)) (.node 4406770679842 [5] (.node 4406770679815 [17] (.node 4406703996990 [9] .empty .empty) .empty) (.node 4406770827271 [0] (.node 4406770679869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk199 : LaneHints := .node 4406703554568 [9] residueSplitUniformBenchRoot23R084P01HintChunk197 residueSplitUniformBenchRoot23R084P01HintChunk198
private def residueSplitUniformBenchRoot23R084P01HintChunk200 : LaneHints := (.node 4406771048509 [4] (.node 4406770901053 [4] (.node 4406770900999 [17] (.node 4406770827325 [4] .empty .empty) (.node 4406770901026 [5] .empty .empty)) (.node 4406771048482 [17] (.node 4406771048455 [14] .empty .empty) .empty)) (.node 4406771122237 [4] (.node 4406771122210 [5] (.node 4406771122183 [17] .empty .empty) .empty) (.node 4406771269666 [17] (.node 4406771269639 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk201 : LaneHints := (.node 4406972268557 [6] (.node 4406972194829 [2] (.node 4406972047400 [32,51] (.node 4406972047373 [0] .empty .empty) (.node 4406972047427 [1] .empty .empty)) (.node 4406972194883 [6] (.node 4406972194856 [32,42] .empty .empty) .empty)) (.node 4406972416013 [2] (.node 4406972268611 [0] (.node 4406972268584 [32,90] .empty .empty) .empty) (.node 4406972416067 [6] (.node 4406972416040 [32,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk202 : LaneHints := .node 4406771269693 [4] residueSplitUniformBenchRoot23R084P01HintChunk200 residueSplitUniformBenchRoot23R084P01HintChunk201
private def residueSplitUniformBenchRoot23R084P01HintChunk203 : LaneHints := .node 4406770827298 [17] residueSplitUniformBenchRoot23R084P01HintChunk199 residueSplitUniformBenchRoot23R084P01HintChunk202
private def residueSplitUniformBenchRoot23R084P01HintChunk204 : LaneHints := .node 4406569517114 [14] residueSplitUniformBenchRoot23R084P01HintChunk196 residueSplitUniformBenchRoot23R084P01HintChunk203
private def residueSplitUniformBenchRoot23R084P01HintChunk205 : LaneHints := (.node 4407576059953 [0] (.node 4406972637224 [29,32] (.node 4406972489795 [1] (.node 4406972489768 [0] .empty .empty) (.node 4406972637197 [2] .empty .empty)) (.node 4407576059926 [2] (.node 4406972637251 [6] .empty .empty) .empty)) (.node 4407576133681 [46] (.node 4407576133654 [2] (.node 4407576059980 [1] .empty .empty) .empty) (.node 4407576281110 [2] (.node 4407576133708 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk206 : LaneHints := (.node 4407576502348 [1] (.node 4407576354892 [1] (.node 4407576354838 [2] (.node 4407576281164 [0] .empty .empty) (.node 4407576354865 [46] .empty .empty)) (.node 4407576502321 [47] (.node 4407576502294 [0] .empty .empty) .empty)) (.node 4407576576076 [1] (.node 4407576576049 [46] (.node 4407576576022 [2] .empty .empty) .empty) (.node 4407777304610 [1] (.node 4407777304583 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk207 : LaneHints := .node 4407576281137 [47] residueSplitUniformBenchRoot23R084P01HintChunk205 residueSplitUniformBenchRoot23R084P01HintChunk206
private def residueSplitUniformBenchRoot23R084P01HintChunk208 : LaneHints := (.node 4407777673223 [2] (.node 4407777525767 [43] (.node 4407777452066 [29,43] (.node 4407777452039 [2] .empty .empty) (.node 4407777452093 [1] .empty .empty)) (.node 4407777525821 [2] (.node 4407777525794 [0] .empty .empty) .empty)) (.node 4407777746951 [0] (.node 4407777673277 [1] (.node 4407777673250 [42] .empty .empty) .empty) (.node 4407777747005 [2] (.node 4407777746978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk209 : LaneHints := (.node 4407911637024 [9] (.node 4407911563314 [26] (.node 4407777894461 [1] (.node 4407777894434 [43] .empty .empty) (.node 4407911563287 [8] .empty .empty)) (.node 4407911636997 [26] (.node 4407911563341 [9] .empty .empty) .empty)) (.node 4407911784498 [8] (.node 4407911784471 [38] (.node 4407911637051 [8] .empty .empty) .empty) (.node 4407911858181 [8] (.node 4407911784525 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk210 : LaneHints := .node 4407777894407 [2] residueSplitUniformBenchRoot23R084P01HintChunk208 residueSplitUniformBenchRoot23R084P01HintChunk209
private def residueSplitUniformBenchRoot23R084P01HintChunk211 : LaneHints := .node 4407777304637 [0] residueSplitUniformBenchRoot23R084P01HintChunk207 residueSplitUniformBenchRoot23R084P01HintChunk210
private def residueSplitUniformBenchRoot23R084P01HintChunk212 : LaneHints := (.node 4407912079419 [26] (.node 4407912005709 [8] (.node 4407912005655 [38] (.node 4407911858235 [9] .empty .empty) (.node 4407912005682 [9] .empty .empty)) (.node 4407912079392 [8] (.node 4407912079365 [9] .empty .empty) .empty)) (.node 4407978639439 [4] (.node 4407978639412 [5] (.node 4407978639385 [0] .empty .empty) .empty) (.node 4407978713140 [5] (.node 4407978713113 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk213 : LaneHints := (.node 4407979081753 [18] (.node 4407978934297 [18] (.node 4407978860596 [5] (.node 4407978860569 [18] .empty .empty) (.node 4407978860623 [4] .empty .empty)) (.node 4407978934351 [4] (.node 4407978934324 [5] .empty .empty) .empty)) (.node 4407979155481 [18] (.node 4407979081807 [4] (.node 4407979081780 [5] .empty .empty) .empty) (.node 4407979155535 [4] (.node 4407979155508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk214 : LaneHints := .node 4407978713167 [4] residueSplitUniformBenchRoot23R084P01HintChunk212 residueSplitUniformBenchRoot23R084P01HintChunk213
private def residueSplitUniformBenchRoot23R084P01HintChunk215 : LaneHints := (.node 4408180178990 [23] (.node 4408180105262 [14] (.node 4408179957833 [31] (.node 4408179957806 [23] .empty .empty) (.node 4408180105235 [23] .empty .empty)) (.node 4408180178963 [22] (.node 4408180105289 [22] .empty .empty) .empty)) (.node 4408180326446 [14] (.node 4408180326419 [23] (.node 4408180179017 [0] .empty .empty) .empty) (.node 4408180400147 [22] (.node 4408180326473 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk216 : LaneHints := (.node 4408381317178 [65] (.node 4408180547657 [22] (.node 4408180547603 [23] (.node 4408180400201 [31] .empty .empty) (.node 4408180547630 [14] .empty .empty)) (.node 4408381317151 [0] (.node 4408381317124 [6] .empty .empty) .empty)) (.node 4408381390906 [6] (.node 4408381390879 [14] (.node 4408381390852 [29,30] .empty .empty) .empty) (.node 4408381538335 [30] (.node 4408381538308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk217 : LaneHints := .node 4408180400174 [0] residueSplitUniformBenchRoot23R084P01HintChunk215 residueSplitUniformBenchRoot23R084P01HintChunk216
private def residueSplitUniformBenchRoot23R084P01HintChunk218 : LaneHints := .node 4408179957779 [0] residueSplitUniformBenchRoot23R084P01HintChunk214 residueSplitUniformBenchRoot23R084P01HintChunk217
private def residueSplitUniformBenchRoot23R084P01HintChunk219 : LaneHints := .node 4407911858208 [26] residueSplitUniformBenchRoot23R084P01HintChunk211 residueSplitUniformBenchRoot23R084P01HintChunk218
private def residueSplitUniformBenchRoot23R084P01HintChunk220 : LaneHints := .node 4406972489741 [6] residueSplitUniformBenchRoot23R084P01HintChunk204 residueSplitUniformBenchRoot23R084P01HintChunk219
private def residueSplitUniformBenchRoot23R084P01HintChunk221 : LaneHints := (.node 4408381833220 [30] (.node 4408381759492 [0] (.node 4408381612063 [14] (.node 4408381612036 [30] .empty .empty) (.node 4408381612090 [6] .empty .empty)) (.node 4408381759546 [65] (.node 4408381759519 [30] .empty .empty) .empty)) (.node 4408515493896 [8] (.node 4408381833274 [6] (.node 4408381833247 [14] .empty .empty) .empty) (.node 4408515493950 [39] (.node 4408515493923 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk222 : LaneHints := (.node 4408582660130 [17] (.node 4408515936291 [8] (.node 4408515715134 [8] (.node 4408515715107 [39] .empty .empty) (.node 4408515936264 [39] .empty .empty)) (.node 4408582660103 [4] (.node 4408515936318 [56] .empty .empty) .empty)) (.node 4408582807586 [58] (.node 4408582807559 [17] (.node 4408582660157 [5] .empty .empty) .empty) (.node 4408582881287 [4] (.node 4408582807613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk223 : LaneHints := .node 4408515715080 [56] residueSplitUniformBenchRoot23R084P01HintChunk221 residueSplitUniformBenchRoot23R084P01HintChunk222
private def residueSplitUniformBenchRoot23R084P01HintChunk224 : LaneHints := (.node 4408583102525 [5] (.node 4408583028797 [5] (.node 4408583028743 [17] (.node 4408582881341 [5] .empty .empty) (.node 4408583028770 [58] .empty .empty)) (.node 4408583102498 [17] (.node 4408583102471 [4] .empty .empty) .empty)) (.node 4408583249981 [5] (.node 4408583249954 [58] (.node 4408583249927 [17] .empty .empty) .empty) (.node 4408783945768 [2] (.node 4408783945741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk225 : LaneHints := (.node 4408784314381 [6] (.node 4408784166925 [1] (.node 4408784093224 [2] (.node 4408784093197 [0] .empty .empty) (.node 4408784093251 [32,66] .empty .empty)) (.node 4408784166979 [6] (.node 4408784166952 [2] .empty .empty) .empty)) (.node 4408784388109 [1] (.node 4408784314435 [32,51] (.node 4408784314408 [0] .empty .empty) .empty) (.node 4408784388163 [6] (.node 4408784388136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk226 : LaneHints := .node 4408783945795 [6] residueSplitUniformBenchRoot23R084P01HintChunk224 residueSplitUniformBenchRoot23R084P01HintChunk225
private def residueSplitUniformBenchRoot23R084P01HintChunk227 : LaneHints := .node 4408582881314 [17] residueSplitUniformBenchRoot23R084P01HintChunk223 residueSplitUniformBenchRoot23R084P01HintChunk226
private def residueSplitUniformBenchRoot23R084P01HintChunk228 : LaneHints := (.node 4409388040241 [2] (.node 4409387966513 [2] (.node 4408784535619 [0] (.node 4408784535592 [2] .empty .empty) (.node 4409387966486 [1] .empty .empty)) (.node 4409388040214 [1] (.node 4409387966540 [48] .empty .empty) .empty)) (.node 4409388187697 [2] (.node 4409388187670 [1] (.node 4409388040268 [0] .empty .empty) .empty) (.node 4409388261398 [1] (.node 4409388187724 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk229 : LaneHints := (.node 4409388482636 [46] (.node 4409388408908 [48] (.node 4409388408854 [1] (.node 4409388261452 [46] .empty .empty) (.node 4409388408881 [2] .empty .empty)) (.node 4409388482609 [2] (.node 4409388482582 [0] .empty .empty) .empty)) (.node 4409589301309 [42] (.node 4409589301282 [2] (.node 4409589301255 [1] .empty .empty) .empty) (.node 4409589448738 [49] (.node 4409589448711 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk230 : LaneHints := .node 4409388261425 [0] residueSplitUniformBenchRoot23R084P01HintChunk228 residueSplitUniformBenchRoot23R084P01HintChunk229
private def residueSplitUniformBenchRoot23R084P01HintChunk231 : LaneHints := (.node 4409589743623 [1] (.node 4409589669895 [0] (.node 4409589522466 [2] (.node 4409589522439 [1] .empty .empty) (.node 4409589522493 [29,43] .empty .empty)) (.node 4409589669949 [1] (.node 4409589669922 [49] .empty .empty) .empty)) (.node 4409589891079 [2] (.node 4409589743677 [43] (.node 4409589743650 [2] .empty .empty) .empty) (.node 4409589891133 [1] (.node 4409589891106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk232 : LaneHints := (.node 4409723772960 [9] (.node 4409723625522 [8] (.node 4409723551803 [9] (.node 4409723551776 [26] .empty .empty) (.node 4409723625495 [38] .empty .empty)) (.node 4409723772933 [26] (.node 4409723625549 [54] .empty .empty) .empty)) (.node 4409723846706 [26] (.node 4409723846679 [8] (.node 4409723772987 [8] .empty .empty) .empty) (.node 4409723994117 [9] (.node 4409723846733 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk233 : LaneHints := .node 4409723551749 [8] residueSplitUniformBenchRoot23R084P01HintChunk231 residueSplitUniformBenchRoot23R084P01HintChunk232
private def residueSplitUniformBenchRoot23R084P01HintChunk234 : LaneHints := .node 4409589448765 [0] residueSplitUniformBenchRoot23R084P01HintChunk230 residueSplitUniformBenchRoot23R084P01HintChunk233
private def residueSplitUniformBenchRoot23R084P01HintChunk235 : LaneHints := .node 4408784535565 [6] residueSplitUniformBenchRoot23R084P01HintChunk227 residueSplitUniformBenchRoot23R084P01HintChunk234
private def residueSplitUniformBenchRoot23R084P01HintChunk236 : LaneHints := (.node 4409790693455 [5] (.node 4409724067917 [8] (.node 4409724067863 [38] (.node 4409723994171 [26] .empty .empty) (.node 4409724067890 [9] .empty .empty)) (.node 4409790693428 [18] (.node 4409790693401 [4] .empty .empty) .empty)) (.node 4409790767183 [5] (.node 4409790767156 [0] (.node 4409790767129 [4] .empty .empty) .empty) (.node 4409790914612 [18] (.node 4409790914585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk237 : LaneHints := (.node 4409791209497 [4] (.node 4409791135769 [4] (.node 4409790988340 [18] (.node 4409790988313 [4] .empty .empty) (.node 4409790988367 [5] .empty .empty)) (.node 4409791135823 [5] (.node 4409791135796 [18] .empty .empty) .empty)) (.node 4409991954451 [23] (.node 4409791209551 [5] (.node 4409791209524 [18] .empty .empty) .empty) (.node 4409991954505 [22] (.node 4409991954478 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk238 : LaneHints := .node 4409790914639 [5] residueSplitUniformBenchRoot23R084P01HintChunk236 residueSplitUniformBenchRoot23R084P01HintChunk237
private def residueSplitUniformBenchRoot23R084P01HintChunk239 : LaneHints := (.node 4409992323118 [0] (.node 4409992175662 [31] (.node 4409992101961 [14] (.node 4409992101934 [23] .empty .empty) (.node 4409992175635 [23] .empty .empty)) (.node 4409992323091 [22] (.node 4409992175689 [22] .empty .empty) .empty)) (.node 4409992396846 [29,31] (.node 4409992396819 [23] (.node 4409992323145 [14] .empty .empty) .empty) (.node 4409992544275 [22] (.node 4409992396873 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk240 : LaneHints := (.node 4410193395770 [0] (.node 4410193322042 [6] (.node 4410193321988 [30] (.node 4409992544329 [0] .empty .empty) (.node 4410193322015 [29,52] .empty .empty)) (.node 4410193395743 [14] (.node 4410193395716 [6] .empty .empty) .empty)) (.node 4410193543226 [6] (.node 4410193543199 [42] (.node 4410193543172 [29,30] .empty .empty) .empty) (.node 4410193616927 [0] (.node 4410193616900 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk241 : LaneHints := .node 4409992544302 [23] residueSplitUniformBenchRoot23R084P01HintChunk239 residueSplitUniformBenchRoot23R084P01HintChunk240
private def residueSplitUniformBenchRoot23R084P01HintChunk242 : LaneHints := .node 4409992101907 [0] residueSplitUniformBenchRoot23R084P01HintChunk238 residueSplitUniformBenchRoot23R084P01HintChunk241
private def residueSplitUniformBenchRoot23R084P01HintChunk243 : LaneHints := (.node 4410327433224 [39] (.node 4410193838084 [0] (.node 4410193764383 [52] (.node 4410193764356 [30] .empty .empty) (.node 4410193764410 [6] .empty .empty)) (.node 4410193838138 [52] (.node 4410193838111 [14] .empty .empty) .empty)) (.node 4410327654408 [8] (.node 4410327433278 [8] (.node 4410327433251 [9] .empty .empty) .empty) (.node 4410327654462 [9] (.node 4410327654435 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk244 : LaneHints := (.node 4410394705954 [17] (.node 4410394558498 [4] (.node 4410327875646 [39] (.node 4410327875619 [8] .empty .empty) (.node 4410394558471 [17] .empty .empty)) (.node 4410394705927 [5] (.node 4410394558525 [18] .empty .empty) .empty)) (.node 4410394779682 [4] (.node 4410394779655 [17] (.node 4410394705981 [14] .empty .empty) .empty) (.node 4410394927111 [5] (.node 4410394779709 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk245 : LaneHints := .node 4410327875592 [9] residueSplitUniformBenchRoot23R084P01HintChunk243 residueSplitUniformBenchRoot23R084P01HintChunk244
private def residueSplitUniformBenchRoot23R084P01HintChunk246 : LaneHints := (.node 4410395148349 [14] (.node 4410395000893 [18] (.node 4410395000839 [17] (.node 4410394927165 [0] .empty .empty) (.node 4410395000866 [4] .empty .empty)) (.node 4410395148322 [17] (.node 4410395148295 [5] .empty .empty) .empty)) (.node 4410595926083 [2] (.node 4410595926056 [0] (.node 4410595926029 [6] .empty .empty) .empty) (.node 4410596073512 [1] (.node 4410596073485 [32,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk247 : LaneHints := (.node 4410596368397 [6] (.node 4410596294669 [29,32] (.node 4410596147240 [1] (.node 4410596147213 [0] .empty .empty) (.node 4410596147267 [2] .empty .empty)) (.node 4410596294723 [6] (.node 4410596294696 [1] .empty .empty) .empty)) (.node 4410596515853 [32,42] (.node 4410596368451 [0] (.node 4410596368424 [1] .empty .empty) .empty) (.node 4410596515907 [6] (.node 4410596515880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R084P01HintChunk248 : LaneHints := .node 4410596073539 [6] residueSplitUniformBenchRoot23R084P01HintChunk246 residueSplitUniformBenchRoot23R084P01HintChunk247
private def residueSplitUniformBenchRoot23R084P01HintChunk249 : LaneHints := .node 4410394927138 [17] residueSplitUniformBenchRoot23R084P01HintChunk245 residueSplitUniformBenchRoot23R084P01HintChunk248
private def residueSplitUniformBenchRoot23R084P01HintChunk250 : LaneHints := .node 4410193616954 [51] residueSplitUniformBenchRoot23R084P01HintChunk242 residueSplitUniformBenchRoot23R084P01HintChunk249
private def residueSplitUniformBenchRoot23R084P01HintChunk251 : LaneHints := .node 4409723994144 [8] residueSplitUniformBenchRoot23R084P01HintChunk235 residueSplitUniformBenchRoot23R084P01HintChunk250
private def residueSplitUniformBenchRoot23R084P01HintChunk252 : LaneHints := .node 4408381538362 [0] residueSplitUniformBenchRoot23R084P01HintChunk220 residueSplitUniformBenchRoot23R084P01HintChunk251
private def residueSplitUniformBenchRoot23R084P01HintChunk253 : LaneHints := .node 4406099894277 [9] residueSplitUniformBenchRoot23R084P01HintChunk189 residueSplitUniformBenchRoot23R084P01HintChunk252
private def residueSplitUniformBenchRoot23R084P01HintChunk254 : LaneHints := .node 4400932642835 [22] residueSplitUniformBenchRoot23R084P01HintChunk126 residueSplitUniformBenchRoot23R084P01HintChunk253
def residueSplitUniformBenchRoot23R084P01Hints : LaneHints := residueSplitUniformBenchRoot23R084P01HintChunk254
theorem residueSplitUniformBenchRoot23R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R084P01Atoms residueSplitUniformBenchRoot23R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R084P01Atoms residueSplitUniformBenchRoot23R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R084P01Boxes : List Rect := [⟨47104,49152,204800,206848⟩]
theorem residueSplitUniformBenchRoot23R084P01Packet : PacketClaim residueSplitUniformBenchRoot23R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R084P01Shots residueSplitUniformBenchRoot23R084P01Atoms residueSplitUniformBenchRoot23R084P01Same residueSplitUniformBenchRoot23R084P01Hints 4
    residueSplitUniformBenchRoot23R084P01Even residueSplitUniformBenchRoot23R084P01Odd residueSplitUniformBenchRoot23R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,204800,206848⟩)
  | _ => false
private theorem rootShard23R084leaf (p : Nat) (box : Rect) (h : rootShard23R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R084restrict _ _ residueSplitUniformBenchRoot23R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R084tree : GridQuad := (.leaf 0)
theorem rootShard23R084Sound (i j : Nat) (h : (gridSquare 47104 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R084leaf p box h) a b hin)
    rootShard23R084tree (by decide +kernel) h
#print axioms rootShard23R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R084 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R084P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R084P01Shot1,residueSplitUniformBenchRoot11R084P01Shot3,residueSplitUniformBenchRoot11R084P01Shot5,residueSplitUniformBenchRoot11R084P01Shot6,residueSplitUniformBenchRoot11R084P01Shot4,residueSplitUniformBenchRoot11R084P01Shot15,residueSplitUniformBenchRoot11R084P01Shot19,residueSplitUniformBenchRoot11R084P01Shot78,residueSplitUniformBenchRoot11R084P01Shot2,residueSplitUniformBenchRoot11R084P01Shot12,residueSplitUniformBenchRoot11R084P01Shot13,residueSplitUniformBenchRoot11R084P01Shot23,residueSplitUniformBenchRoot11R084P01Shot24,residueSplitUniformBenchRoot11R084P01Shot28,residueSplitUniformBenchRoot11R084P01Shot29,residueSplitUniformBenchRoot11R084P01Shot32,residueSplitUniformBenchRoot11R084P01Shot53,residueSplitUniformBenchRoot11R084P01Shot54,residueSplitUniformBenchRoot11R084P01Shot109,residueSplitUniformBenchRoot11R084P01Shot21,residueSplitUniformBenchRoot11R084P01Shot25,residueSplitUniformBenchRoot11R084P01Shot26,residueSplitUniformBenchRoot11R084P01Shot57,residueSplitUniformBenchRoot11R084P01Shot22,residueSplitUniformBenchRoot11R084P01Shot52,residueSplitUniformBenchRoot11R084P01Shot79,residueSplitUniformBenchRoot11R084P01Shot43,residueSplitUniformBenchRoot11R084P01Shot47,residueSplitUniformBenchRoot11R084P01Shot98,residueSplitUniformBenchRoot11R084P01Shot99,residueSplitUniformBenchRoot11R084P01Shot0,residueSplitUniformBenchRoot11R084P01Shot7,residueSplitUniformBenchRoot11R084P01Shot27,residueSplitUniformBenchRoot11R084P01Shot30,residueSplitUniformBenchRoot11R084P01Shot31,residueSplitUniformBenchRoot11R084P01Shot33,residueSplitUniformBenchRoot11R084P01Shot35,residueSplitUniformBenchRoot11R084P01Shot37,residueSplitUniformBenchRoot11R084P01Shot38,residueSplitUniformBenchRoot11R084P01Shot39,residueSplitUniformBenchRoot11R084P01Shot41,residueSplitUniformBenchRoot11R084P01Shot48,residueSplitUniformBenchRoot11R084P01Shot50,residueSplitUniformBenchRoot11R084P01Shot63,residueSplitUniformBenchRoot11R084P01Shot46,residueSplitUniformBenchRoot11R084P01Shot49,residueSplitUniformBenchRoot11R084P01Shot51,residueSplitUniformBenchRoot11R084P01Shot55,residueSplitUniformBenchRoot11R084P01Shot69,residueSplitUniformBenchRoot11R084P01Shot83,residueSplitUniformBenchRoot11R084P01Shot74,residueSplitUniformBenchRoot11R084P01Shot77,residueSplitUniformBenchRoot11R084P01Shot130,residueSplitUniformBenchRoot11R084P01Shot11,residueSplitUniformBenchRoot11R084P01Shot34,residueSplitUniformBenchRoot11R084P01Shot36,residueSplitUniformBenchRoot11R084P01Shot56,residueSplitUniformBenchRoot11R084P01Shot62,residueSplitUniformBenchRoot11R084P01Shot67,residueSplitUniformBenchRoot11R084P01Shot68,residueSplitUniformBenchRoot11R084P01Shot84,residueSplitUniformBenchRoot11R084P01Shot94,residueSplitUniformBenchRoot11R084P01Shot95,residueSplitUniformBenchRoot11R084P01Shot100,residueSplitUniformBenchRoot11R084P01Shot120,residueSplitUniformBenchRoot11R084P01Shot140,residueSplitUniformBenchRoot11R084P01Shot81,residueSplitUniformBenchRoot11R084P01Shot86,residueSplitUniformBenchRoot11R084P01Shot101,residueSplitUniformBenchRoot11R084P01Shot132,residueSplitUniformBenchRoot11R084P01Shot40,residueSplitUniformBenchRoot11R084P01Shot42,residueSplitUniformBenchRoot11R084P01Shot44,residueSplitUniformBenchRoot11R084P01Shot45,residueSplitUniformBenchRoot11R084P01Shot58,residueSplitUniformBenchRoot11R084P01Shot73,residueSplitUniformBenchRoot11R084P01Shot90,residueSplitUniformBenchRoot11R084P01Shot91,residueSplitUniformBenchRoot11R084P01Shot102,residueSplitUniformBenchRoot11R084P01Shot103,residueSplitUniformBenchRoot11R084P01Shot112,residueSplitUniformBenchRoot11R084P01Shot113,residueSplitUniformBenchRoot11R084P01Shot114,residueSplitUniformBenchRoot11R084P01Shot122,residueSplitUniformBenchRoot11R084P01Shot124,residueSplitUniformBenchRoot11R084P01Shot59,residueSplitUniformBenchRoot11R084P01Shot60,residueSplitUniformBenchRoot11R084P01Shot61,residueSplitUniformBenchRoot11R084P01Shot66,residueSplitUniformBenchRoot11R084P01Shot75,residueSplitUniformBenchRoot11R084P01Shot76,residueSplitUniformBenchRoot11R084P01Shot85,residueSplitUniformBenchRoot11R084P01Shot92,residueSplitUniformBenchRoot11R084P01Shot93,residueSplitUniformBenchRoot11R084P01Shot108,residueSplitUniformBenchRoot11R084P01Shot117,residueSplitUniformBenchRoot11R084P01Shot129,residueSplitUniformBenchRoot11R084P01Shot70,residueSplitUniformBenchRoot11R084P01Shot71,residueSplitUniformBenchRoot11R084P01Shot72,residueSplitUniformBenchRoot11R084P01Shot80,residueSplitUniformBenchRoot11R084P01Shot82,residueSplitUniformBenchRoot11R084P01Shot96,residueSplitUniformBenchRoot11R084P01Shot104,residueSplitUniformBenchRoot11R084P01Shot105,residueSplitUniformBenchRoot11R084P01Shot106,residueSplitUniformBenchRoot11R084P01Shot107,residueSplitUniformBenchRoot11R084P01Shot111,residueSplitUniformBenchRoot11R084P01Shot118,residueSplitUniformBenchRoot11R084P01Shot128,residueSplitUniformBenchRoot11R084P01Shot135,residueSplitUniformBenchRoot11R084P01Shot139,residueSplitUniformBenchRoot11R084P01Shot8,residueSplitUniformBenchRoot11R084P01Shot9,residueSplitUniformBenchRoot11R084P01Shot10,residueSplitUniformBenchRoot11R084P01Shot14,residueSplitUniformBenchRoot11R084P01Shot16,residueSplitUniformBenchRoot11R084P01Shot17,residueSplitUniformBenchRoot11R084P01Shot18,residueSplitUniformBenchRoot11R084P01Shot20,residueSplitUniformBenchRoot11R084P01Shot87,residueSplitUniformBenchRoot11R084P01Shot88,residueSplitUniformBenchRoot11R084P01Shot89,residueSplitUniformBenchRoot11R084P01Shot138,residueSplitUniformBenchRoot11R084P01Shot144]
def residueSplitUniformBenchRoot11R084P01Atoms : List PlainAtom := [⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(69),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(102),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),857,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-19),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R084P01Same : residueSplitUniformBenchRoot11R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R084P01HintChunk0 : LaneHints := (.node 1101592002561 [71] (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [112,113,114,115,116,117,118,119] (.node 2013265920 [112,113,114,115,116,117,118,119] .empty .empty) (.node 1101524893696 [30,54] .empty .empty)) (.node 1101524901888 [30,54] (.node 1101524893698 [53] .empty .empty) .empty)) (.node 1101524910081 [53] (.node 1101524910080 [30,32] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101592002560 [30,32] (.node 1101524910082 [120,122] .empty .empty) .empty))) (.node 1101592018946 [54] (.node 1101592010753 [71,97,99] (.node 1101592010752 [30,89,90] (.node 1101592002562 [54] .empty .empty) .empty) (.node 1101592018944 [30,32] (.node 1101592010754 [53,32] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [53,54] (.node 1101659111424 [30,89,90] .empty .empty) .empty) (.node 1101659119617 [53,54] (.node 1101659119616 [30,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk1 : LaneHints := (.node 1101726236674 [53] (.node 1101726220290 [53] (.node 1101659127810 [71,97,99] (.node 1101659127809 [32] (.node 1101659127808 [30,89,90] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [30,54] .empty .empty) .empty)) (.node 1101726228482 [120,122] (.node 1101726228481 [53] (.node 1101726228480 [30,32] .empty .empty) .empty) (.node 1101726236673 [32] (.node 1101726236672 [30,54] .empty .empty) .empty))) (.node 1101793345536 [30,89,90] (.node 1101793329154 [54] (.node 1101793329153 [71] (.node 1101793329152 [30,32] .empty .empty) .empty) (.node 1101793337346 [54] (.node 1101793337344 [30,32] .empty .empty) .empty)) (.node 1101860438016 [30,89,90] (.node 1101793345538 [53,32] (.node 1101793345537 [71,97,99] .empty .empty) .empty) (.node 1101860438018 [32] (.node 1101860438017 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk2 : LaneHints := .node 1101659119618 [32] residueSplitUniformBenchRoot11R084P01HintChunk0 residueSplitUniformBenchRoot11R084P01HintChunk1
private def residueSplitUniformBenchRoot11R084P01HintChunk3 : LaneHints := (.node 2201036537858 [21,33] (.node 2201036521474 [2] (.node 1101860454400 [30,71] (.node 1101860446210 [71,97,99] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454402 [32] (.node 1101860454401 [53,54] .empty .empty) .empty)) (.node 2201036529669 [3,36] (.node 2201036529666 [72] (.node 2201036521477 [92,93] .empty .empty) .empty) (.node 2201036537857 [1] (.node 2201036529672 [2] .empty .empty) .empty))) (.node 2201036546056 [2] (.node 2201036537864 [4] (.node 2201036537861 [5,6,19,124] (.node 2201036537860 [55] .empty .empty) .empty) (.node 2201036546053 [93,65] (.node 2201036546050 [92,81] .empty .empty) .empty)) (.node 2201036554248 [36] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562434 [21,33] (.node 2201036562433 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk4 : LaneHints := (.node 2201036587012 [55] (.node 2201036570632 [92] (.node 2201036562440 [4] (.node 2201036562439 [72] (.node 2201036562437 [5,6,19,75] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570626 [81,95] .empty .empty) .empty)) (.node 2201036578824 [73] (.node 2201036578821 [2] (.node 2201036578818 [36] .empty .empty) .empty) (.node 2201036587010 [21,33] (.node 2201036587009 [1] .empty .empty) .empty))) (.node 2201103630343 [22] (.node 2201036587016 [4] (.node 2201036587015 [3,73] (.node 2201036587013 [5,6,19,22] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630337 [5,6] .empty .empty) .empty)) (.node 2201103638535 [22] (.node 2201103638532 [33] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk5 : LaneHints := .node 2201036562436 [3,55] residueSplitUniformBenchRoot11R084P01HintChunk3 residueSplitUniformBenchRoot11R084P01HintChunk4
private def residueSplitUniformBenchRoot11R084P01HintChunk6 : LaneHints := .node 1101860446208 [30,89,90] residueSplitUniformBenchRoot11R084P01HintChunk2 residueSplitUniformBenchRoot11R084P01HintChunk5
private def residueSplitUniformBenchRoot11R084P01HintChunk7 : LaneHints := (.node 2201103687681 [1] (.node 2201103671297 [1] (.node 2201103663105 [1] (.node 2201103654916 [1] (.node 2201103654913 [22] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663111 [75,83] (.node 2201103663108 [33] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671303 [5,6,19,74] (.node 2201103671300 [3,85,86,51] .empty .empty) .empty) (.node 2201103679495 [5,6] (.node 2201103679492 [1] .empty .empty) .empty))) (.node 2201170755586 [3,21] (.node 2201103695873 [1] (.node 2201103687687 [65] (.node 2201103687684 [33] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [3,5,6,19] .empty .empty) .empty)) (.node 2201170780162 [21] (.node 2201170755592 [20] (.node 2201170755589 [38] .empty .empty) .empty) (.node 2201170780168 [20] (.node 2201170780165 [3,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk8 : LaneHints := (.node 2201237864450 [3,73] (.node 2201237856257 [1] (.node 2201237848066 [48,50] (.node 2201170804744 [3,20] (.node 2201170804741 [38] .empty .empty) .empty) (.node 2201237848072 [22] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237856261 [34] (.node 2201237856260 [2] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237856264 [5,6,19,20] (.node 2201237856263 [38] .empty .empty) .empty))) (.node 2201237880833 [1] (.node 2201237872642 [22] (.node 2201237864456 [2] (.node 2201237864453 [36] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [48,50] .empty .empty) .empty)) (.node 2201237880837 [34] (.node 2201237880836 [2] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237880840 [5,6,19,20] (.node 2201237880839 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk9 : LaneHints := .node 2201170804738 [21] residueSplitUniformBenchRoot11R084P01HintChunk7 residueSplitUniformBenchRoot11R084P01HintChunk8
private def residueSplitUniformBenchRoot11R084P01HintChunk10 : LaneHints := (.node 2201237913602 [2] (.node 2201237905409 [1] (.node 2201237897218 [2] (.node 2201237889032 [81,95,83] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897224 [48,50] (.node 2201237897221 [22] .empty .empty) .empty)) (.node 2201237905413 [34] (.node 2201237905412 [2] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201237905416 [5,6,19,20] (.node 2201237905415 [3,38] .empty .empty) .empty))) (.node 2201304965121 [1] (.node 2201304956929 [67,65] (.node 2201237913608 [36] (.node 2201237913605 [72] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965127 [5,6,19,74] (.node 2201304965124 [67,65] .empty .empty) .empty) (.node 2201304973319 [34] (.node 2201304973316 [67,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201304997889 [1] (.node 2201304989697 [1] (.node 2201304981511 [51] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [51] (.node 2201304989700 [4] .empty .empty) .empty)) (.node 2201305006081 [4] (.node 2201304997895 [34] (.node 2201304997892 [75,67] .empty .empty) .empty) (.node 2201305006087 [5,6,22] (.node 2201305006084 [1] .empty .empty) .empty))) (.node 2201372073986 [21] (.node 2201305022465 [1] (.node 2201305014279 [4] (.node 2201305014276 [5,6,19,74] .empty .empty) .empty) (.node 2201305022471 [34] (.node 2201305022468 [22] .empty .empty) .empty)) (.node 2201372098562 [3,21] (.node 2201372073992 [20] (.node 2201372073989 [3,55] .empty .empty) .empty) (.node 2201372098568 [20] (.node 2201372098565 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk12 : LaneHints := .node 2201304981505 [5,6,22] residueSplitUniformBenchRoot11R084P01HintChunk10 residueSplitUniformBenchRoot11R084P01HintChunk11
private def residueSplitUniformBenchRoot11R084P01HintChunk13 : LaneHints := .node 2201237889026 [3,36] residueSplitUniformBenchRoot11R084P01HintChunk9 residueSplitUniformBenchRoot11R084P01HintChunk12
private def residueSplitUniformBenchRoot11R084P01HintChunk14 : LaneHints := .node 2201103646727 [85,86,104,65] residueSplitUniformBenchRoot11R084P01HintChunk6 residueSplitUniformBenchRoot11R084P01HintChunk13
private def residueSplitUniformBenchRoot11R084P01HintChunk15 : LaneHints := (.node 2201439191047 [2] (.node 2201439182853 [2] (.node 2201439174661 [22] (.node 2201372123144 [3,20] (.node 2201372123141 [55] .empty .empty) (.node 2201439174658 [48,50] .empty .empty)) (.node 2201439182850 [36] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439191042 [5,6,19,21] (.node 2201439191041 [1] (.node 2201439182856 [3,72] .empty .empty) .empty) (.node 2201439191045 [4] (.node 2201439191044 [3,38] .empty .empty) .empty))) (.node 2201439207429 [36] (.node 2201439199237 [2] (.node 2201439199234 [22] (.node 2201439191048 [20,48,50] .empty .empty) .empty) (.node 2201439207426 [85,86,93,104] (.node 2201439199240 [48,50] .empty .empty) .empty)) (.node 2201439215618 [5,6,19,21] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215621 [4] (.node 2201439215620 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk16 : LaneHints := (.node 2201439240199 [2] (.node 2201439232005 [73] (.node 2201439223813 [48,50] (.node 2201439223810 [2] (.node 2201439215624 [20,75,81,95] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [22] .empty .empty) .empty)) (.node 2201439240194 [5,6,19,21] (.node 2201439240193 [1] (.node 2201439232008 [3,36] .empty .empty) .empty) (.node 2201439240197 [4] (.node 2201439240196 [38] .empty .empty) .empty))) (.node 2201506291716 [34] (.node 2201506283524 [1] (.node 2201506283521 [4] (.node 2201439240200 [20,22] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506283527 [5,6,65] .empty .empty) .empty)) (.node 2201506299908 [67] (.node 2201506299905 [1] (.node 2201506291719 [33] .empty .empty) .empty) (.node 2201506308097 [5,6,51] (.node 2201506299911 [3,5,6,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk17 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot11R084P01HintChunk15 residueSplitUniformBenchRoot11R084P01HintChunk16
private def residueSplitUniformBenchRoot11R084P01HintChunk18 : LaneHints := (.node 2201506340868 [34] (.node 2201506324484 [5,6,19,74] (.node 2201506316292 [34] (.node 2201506316289 [1] (.node 2201506308103 [121,83] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316295 [33] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [51] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332679 [4] .empty .empty) .empty))) (.node 2201573408773 [3,48] (.node 2201506349060 [4] (.node 2201506349057 [1] (.node 2201506340871 [33] .empty .empty) .empty) (.node 2201573408770 [21] (.node 2201506349063 [3] .empty .empty) .empty)) (.node 2201573433349 [51] (.node 2201573433346 [21] (.node 2201573408776 [20] .empty .empty) .empty) (.node 2201573457922 [3,21] (.node 2201573433352 [3,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk19 : LaneHints := (.node 2201640517640 [73] (.node 2201640509444 [55] (.node 2201640501253 [92,93] (.node 2201640501250 [2] (.node 2201573457928 [20] .empty .empty) .empty) (.node 2201640509442 [21,33] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640509448 [4] (.node 2201640509447 [3,73] (.node 2201640509445 [5,6,19,22] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [36] .empty .empty) .empty))) (.node 2201640534020 [3,55] (.node 2201640525832 [92] (.node 2201640525829 [2] (.node 2201640525826 [81,95] .empty .empty) .empty) (.node 2201640534018 [21,33] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640534024 [4] (.node 2201640534023 [72] (.node 2201640534021 [5,6,19,75] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk20 : LaneHints := .node 2201573457925 [51] residueSplitUniformBenchRoot11R084P01HintChunk18 residueSplitUniformBenchRoot11R084P01HintChunk19
private def residueSplitUniformBenchRoot11R084P01HintChunk21 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot11R084P01HintChunk17 residueSplitUniformBenchRoot11R084P01HintChunk20
private def residueSplitUniformBenchRoot11R084P01HintChunk22 : LaneHints := (.node 2201707610113 [5,6] (.node 2201640558596 [55] (.node 2201640550408 [2] (.node 2201640550405 [93,65] (.node 2201640550402 [92,81] .empty .empty) .empty) (.node 2201640558594 [21,33] (.node 2201640558593 [1] .empty .empty) .empty)) (.node 2201640566786 [72] (.node 2201640558600 [4] (.node 2201640558597 [5,6,19,124] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [3,36] .empty .empty) .empty))) (.node 2201707626497 [1] (.node 2201707618305 [1] (.node 2201707610119 [22] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [4] (.node 2201707618308 [3,5,6,19] .empty .empty) .empty)) (.node 2201707634689 [4] (.node 2201707626503 [65] (.node 2201707626500 [33] .empty .empty) .empty) (.node 2201707634695 [5,6] (.node 2201707634692 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk23 : LaneHints := (.node 2201707675649 [1] (.node 2201707659265 [22] (.node 2201707651073 [1] (.node 2201707642887 [5,6,19,74] (.node 2201707642884 [3,85,86,51] .empty .empty) .empty) (.node 2201707651079 [75,83] (.node 2201707651076 [33] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659271 [4] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [85,86,104,65] (.node 2201707667460 [4] .empty .empty) .empty))) (.node 2201774751746 [21] (.node 2201774727170 [21] (.node 2201707675655 [22] (.node 2201707675652 [33] .empty .empty) .empty) (.node 2201774727176 [3,20] (.node 2201774727173 [38] .empty .empty) .empty)) (.node 2201774776322 [3,21] (.node 2201774751752 [20] (.node 2201774751749 [3,38] .empty .empty) .empty) (.node 2201774776328 [20] (.node 2201774776325 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk24 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot11R084P01HintChunk22 residueSplitUniformBenchRoot11R084P01HintChunk23
private def residueSplitUniformBenchRoot11R084P01HintChunk25 : LaneHints := (.node 2201841852418 [2] (.node 2201841844225 [1] (.node 2201841836034 [2] (.node 2201841827848 [22] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836040 [36] (.node 2201841836037 [72] .empty .empty) .empty)) (.node 2201841844229 [34] (.node 2201841844228 [2] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844232 [5,6,19,20] (.node 2201841844231 [3,38] .empty .empty) .empty))) (.node 2201841868801 [1] (.node 2201841860610 [3,36] (.node 2201841852424 [48,50] (.node 2201841852421 [22] .empty .empty) .empty) (.node 2201841860616 [81,95,83] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841868805 [34] (.node 2201841868804 [2] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841868808 [5,6,19,20] (.node 2201841868807 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk26 : LaneHints := (.node 2201908936705 [67,65] (.node 2201841893377 [1] (.node 2201841885186 [3,73] (.node 2201841877000 [2] (.node 2201841876997 [48,50] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [36] .empty .empty) .empty)) (.node 2201841893381 [34] (.node 2201841893380 [2] (.node 2201841893378 [4] .empty .empty) .empty) (.node 2201841893384 [5,6,19,20] (.node 2201841893383 [38] .empty .empty) .empty))) (.node 2201908953089 [1] (.node 2201908944897 [1] (.node 2201908936711 [4] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944903 [34] (.node 2201908944900 [22] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953092 [5,6,19,74] .empty .empty) .empty) (.node 2201908961287 [5,6,22] (.node 2201908961284 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk27 : LaneHints := .node 2201841876994 [22] residueSplitUniformBenchRoot11R084P01HintChunk25 residueSplitUniformBenchRoot11R084P01HintChunk26
private def residueSplitUniformBenchRoot11R084P01HintChunk28 : LaneHints := .node 2201841827842 [48,50] residueSplitUniformBenchRoot11R084P01HintChunk24 residueSplitUniformBenchRoot11R084P01HintChunk27
private def residueSplitUniformBenchRoot11R084P01HintChunk29 : LaneHints := .node 2201640542216 [36] residueSplitUniformBenchRoot11R084P01HintChunk21 residueSplitUniformBenchRoot11R084P01HintChunk28
private def residueSplitUniformBenchRoot11R084P01HintChunk30 : LaneHints := .node 2201372123138 [21] residueSplitUniformBenchRoot11R084P01HintChunk14 residueSplitUniformBenchRoot11R084P01HintChunk29
private def residueSplitUniformBenchRoot11R084P01HintChunk31 : LaneHints := (.node 2201909002244 [67,65] (.node 2201908985860 [1] (.node 2201908977668 [4] (.node 2201908969479 [34] (.node 2201908969476 [75,67] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [5,6,22] (.node 2201908977671 [51] .empty .empty) .empty)) (.node 2201908994052 [67,83] (.node 2201908994049 [1] (.node 2201908985863 [51] .empty .empty) .empty) (.node 2201909002241 [1] (.node 2201908994055 [34] .empty .empty) .empty))) (.node 2201976086533 [55] (.node 2201976061957 [55] (.node 2201976061954 [21] (.node 2201909002247 [5,6,19,74] .empty .empty) .empty) (.node 2201976086530 [3,21] (.node 2201976061960 [3,20] .empty .empty) .empty)) (.node 2201976111109 [3,55] (.node 2201976111106 [21] (.node 2201976086536 [20] .empty .empty) .empty) (.node 2202043154434 [48,50] (.node 2201976111112 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk32 : LaneHints := (.node 2202043179013 [48,50] (.node 2202043162631 [2] (.node 2202043162626 [5,6,19,21] (.node 2202043162625 [1] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162629 [4] (.node 2202043162628 [38] .empty .empty) .empty)) (.node 2202043170821 [73] (.node 2202043170818 [2] (.node 2202043162632 [20,22] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [3,36] .empty .empty) .empty))) (.node 2202043187207 [2] (.node 2202043187202 [5,6,19,21] (.node 2202043187201 [1] (.node 2202043179016 [22] .empty .empty) .empty) (.node 2202043187205 [4] (.node 2202043187204 [38] .empty .empty) .empty)) (.node 2202043195397 [36] (.node 2202043195394 [85,86,93,104] (.node 2202043187208 [20,75,81,95] .empty .empty) .empty) (.node 2202043203586 [22] (.node 2202043195400 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk33 : LaneHints := .node 2202043154437 [22] residueSplitUniformBenchRoot11R084P01HintChunk31 residueSplitUniformBenchRoot11R084P01HintChunk32
private def residueSplitUniformBenchRoot11R084P01HintChunk34 : LaneHints := (.node 2202110263300 [1] (.node 2202043211783 [2] (.node 2202043211778 [5,6,19,21] (.node 2202043211777 [1] (.node 2202043203592 [48,50] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211780 [3,38] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [36] (.node 2202043211784 [20,48,50] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [3,72] .empty .empty) .empty))) (.node 2202110279684 [34] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [5,6,65] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271495 [3] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [51] (.node 2202110279687 [33] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk35 : LaneHints := (.node 2202110328836 [34] (.node 2202110312452 [1] (.node 2202110304260 [34] (.node 2202110304257 [1] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110312449 [5,6,51] (.node 2202110304263 [33] .empty .empty) .empty)) (.node 2202110320644 [67] (.node 2202110320641 [1] (.node 2202110312455 [121,83] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320647 [3,5,6,19] .empty .empty) .empty))) (.node 2202177404933 [51] (.node 2202177380357 [51] (.node 2202177380354 [3,21] (.node 2202110328839 [33] .empty .empty) .empty) (.node 2202177404930 [21] (.node 2202177380360 [20] .empty .empty) .empty)) (.node 2202177429509 [3,48] (.node 2202177429506 [21] (.node 2202177404936 [3,20] .empty .empty) .empty) (.node 3300548149256 [14] (.node 2202177429512 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk36 : LaneHints := .node 2202110296068 [5,6,19,74] residueSplitUniformBenchRoot11R084P01HintChunk34 residueSplitUniformBenchRoot11R084P01HintChunk35
private def residueSplitUniformBenchRoot11R084P01HintChunk37 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot11R084P01HintChunk33 residueSplitUniformBenchRoot11R084P01HintChunk36
private def residueSplitUniformBenchRoot11R084P01HintChunk38 : LaneHints := (.node 3300548198426 [37] (.node 3300548182039 [10] (.node 3300548165657 [11] (.node 3300548165639 [14] (.node 3300548149274 [24,56,61] .empty .empty) (.node 3300548165648 [88,59,25] .empty .empty)) (.node 3300548182030 [94] (.node 3300548182021 [25] .empty .empty) .empty)) (.node 3300548198411 [14] (.node 3300548198408 [52] (.node 3300548198402 [17] .empty .empty) .empty) (.node 3300548198420 [13] (.node 3300548198417 [39] .empty .empty) .empty))) (.node 3300548239385 [25] (.node 3300548223002 [14] (.node 3300548222993 [24,56,82] (.node 3300548222984 [13] .empty .empty) .empty) (.node 3300548239376 [88,59,68] (.node 3300548239367 [11] .empty .empty) .empty)) (.node 3300548255767 [10] (.node 3300548255758 [94] (.node 3300548255749 [25] .empty .empty) .empty) (.node 3300548272136 [39] (.node 3300548272130 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk39 : LaneHints := (.node 3300548329495 [10] (.node 3300548296730 [13] (.node 3300548272154 [61] (.node 3300548272148 [17] (.node 3300548272145 [37] .empty .empty) .empty) (.node 3300548296721 [14] (.node 3300548296712 [24,56,52] .empty .empty) .empty)) (.node 3300548313113 [102] (.node 3300548313104 [11] (.node 3300548313095 [14] .empty .empty) .empty) (.node 3300548329486 [94] (.node 3300548329477 [25] .empty .empty) .empty))) (.node 3300548345882 [39] (.node 3300548345867 [17] (.node 3300548345864 [37] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3300548345876 [14] (.node 3300548345873 [82] .empty .empty) .empty)) (.node 3300615258131 [8] (.node 3300615258122 [9] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615307289 [9] (.node 3300615307271 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk40 : LaneHints := .node 3300548272139 [13] residueSplitUniformBenchRoot11R084P01HintChunk38 residueSplitUniformBenchRoot11R084P01HintChunk39
private def residueSplitUniformBenchRoot11R084P01HintChunk41 : LaneHints := (.node 3300950843400 [107] (.node 3300615405569 [9] (.node 3300615380999 [9] (.node 3300615331859 [9] (.node 3300615331850 [7] .empty .empty) .empty) (.node 3300615381017 [68] (.node 3300615381008 [8] .empty .empty) .empty)) (.node 3300615454727 [41] (.node 3300615405587 [7] (.node 3300615405578 [8] .empty .empty) .empty) (.node 3300615454745 [8] (.node 3300615454736 [9] .empty .empty) .empty))) (.node 3300950990856 [24] (.node 3300950917128 [17] (.node 3300950843418 [17] (.node 3300950843409 [35] .empty .empty) .empty) (.node 3300950917146 [24] (.node 3300950917137 [35] .empty .empty) .empty)) (.node 3301017927684 [11] (.node 3300950990874 [98] (.node 3300950990865 [35] .empty .empty) .empty) (.node 3301017927702 [7] (.node 3301017927693 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk42 : LaneHints := (.node 3301018124304 [10] (.node 3301018050567 [25] (.node 3301018001412 [11] (.node 3301017976857 [7] (.node 3301017976848 [10] .empty .empty) .empty) (.node 3301018001430 [52] (.node 3301018001421 [41] .empty .empty) .empty)) (.node 3301018075149 [41] (.node 3301018075140 [11] (.node 3301018050576 [10] .empty .empty) .empty) (.node 3301018124295 [7] (.node 3301018075158 [52] .empty .empty) .empty))) (.node 3301152153617 [37] (.node 3301152129050 [17,61] (.node 3301152129041 [14] (.node 3301152129032 [13] .empty .empty) .empty) (.node 3301152153608 [39] (.node 3301152153602 [14] .empty .empty) .empty)) (.node 3301152169989 [44] (.node 3301152153626 [61] (.node 3301152153620 [13] .empty .empty) .empty) (.node 3301152170007 [58] (.node 3301152169998 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk43 : LaneHints := .node 3301017976839 [25] residueSplitUniformBenchRoot11R084P01HintChunk41 residueSplitUniformBenchRoot11R084P01HintChunk42
private def residueSplitUniformBenchRoot11R084P01HintChunk44 : LaneHints := .node 3300615331841 [8] residueSplitUniformBenchRoot11R084P01HintChunk40 residueSplitUniformBenchRoot11R084P01HintChunk43
private def residueSplitUniformBenchRoot11R084P01HintChunk45 : LaneHints := .node 3300548149265 [13] residueSplitUniformBenchRoot11R084P01HintChunk37 residueSplitUniformBenchRoot11R084P01HintChunk44
private def residueSplitUniformBenchRoot11R084P01HintChunk46 : LaneHints := (.node 3301152260103 [102] (.node 3301152227339 [14] (.node 3301152202769 [13] (.node 3301152186393 [70] (.node 3301152186384 [14] .empty .empty) (.node 3301152202760 [17,80] .empty .empty)) (.node 3301152227330 [13] (.node 3301152202778 [14] .empty .empty) .empty)) (.node 3301152243717 [44] (.node 3301152227354 [37] (.node 3301152227345 [39] .empty .empty) .empty) (.node 3301152243735 [58] (.node 3301152243726 [10] .empty .empty) .empty))) (.node 3301152301058 [108] (.node 3301152276488 [14] (.node 3301152260121 [11] (.node 3301152260112 [14] .empty .empty) .empty) (.node 3301152276506 [13] (.node 3301152276497 [17,80] .empty .empty) .empty)) (.node 3301152301073 [82] (.node 3301152301067 [13] (.node 3301152301064 [37] .empty .empty) .empty) (.node 3301152301082 [39] (.node 3301152301076 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk47 : LaneHints := (.node 3301219311617 [7] (.node 3301219237889 [8] (.node 3301152333831 [44] (.node 3301152317463 [58] (.node 3301152317454 [10] .empty .empty) .empty) (.node 3301152333849 [70] (.node 3301152333840 [11] .empty .empty) .empty)) (.node 3301219262471 [8] (.node 3301219237907 [9] (.node 3301219237898 [7] .empty .empty) .empty) (.node 3301219262489 [9] (.node 3301219262480 [66] .empty .empty) .empty))) (.node 3301219385345 [9] (.node 3301219336199 [41] (.node 3301219311635 [8] (.node 3301219311626 [9] .empty .empty) .empty) (.node 3301219336217 [8] (.node 3301219336208 [9] .empty .empty) .empty)) (.node 3301219409927 [9] (.node 3301219385363 [7] (.node 3301219385354 [8] .empty .empty) .empty) (.node 3301219409945 [66] (.node 3301219409936 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk48 : LaneHints := .node 3301152317445 [44] residueSplitUniformBenchRoot11R084P01HintChunk46 residueSplitUniformBenchRoot11R084P01HintChunk47
private def residueSplitUniformBenchRoot11R084P01HintChunk49 : LaneHints := (.node 3301621948420 [69] (.node 3301554962440 [35] (.node 3301554888712 [35] (.node 3301554815002 [24] (.node 3301554814993 [107] .empty .empty) .empty) (.node 3301554888730 [17] (.node 3301554888721 [24] .empty .empty) .empty)) (.node 3301621899271 [10] (.node 3301554962458 [101] (.node 3301554962449 [17] .empty .empty) .empty) (.node 3301621899289 [25] (.node 3301621899280 [7] .empty .empty) .empty))) (.node 3301622022148 [69] (.node 3301621972999 [10] (.node 3301621948438 [11] (.node 3301621948429 [41] .empty .empty) .empty) (.node 3301621973017 [7] (.node 3301621973008 [68] .empty .empty) .empty)) (.node 3301622046727 [10] (.node 3301622022166 [11] (.node 3301622022157 [41] .empty .empty) .empty) (.node 3301622046745 [25] (.node 3301622046736 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk50 : LaneHints := (.node 3301756157954 [13] (.node 3301756125191 [11] (.node 3301756108808 [24,56,69] (.node 3301622095894 [11] (.node 3301622095885 [41] .empty .empty) .empty) (.node 3301756108826 [13] (.node 3301756108817 [17,59,80] .empty .empty) .empty)) (.node 3301756141573 [10] (.node 3301756125209 [14] (.node 3301756125200 [70] .empty .empty) .empty) (.node 3301756141591 [58] (.node 3301756141582 [44] .empty .empty) .empty))) (.node 3301756182536 [17,59,80] (.node 3301756157969 [37] (.node 3301756157963 [17] (.node 3301756157960 [39] .empty .empty) .empty) (.node 3301756157978 [66] (.node 3301756157972 [110] .empty .empty) .empty)) (.node 3301756198919 [88,59,25] (.node 3301756182554 [24,56,61] (.node 3301756182545 [13] .empty .empty) .empty) (.node 3301756198937 [14] (.node 3301756198928 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk51 : LaneHints := .node 3301622095876 [7] residueSplitUniformBenchRoot11R084P01HintChunk49 residueSplitUniformBenchRoot11R084P01HintChunk50
private def residueSplitUniformBenchRoot11R084P01HintChunk52 : LaneHints := .node 3301554814984 [35] residueSplitUniformBenchRoot11R084P01HintChunk48 residueSplitUniformBenchRoot11R084P01HintChunk51
private def residueSplitUniformBenchRoot11R084P01HintChunk53 : LaneHints := (.node 3301756272647 [44] (.node 3301756231697 [66] (.node 3301756231682 [17] (.node 3301756215319 [58] (.node 3301756215310 [44] .empty .empty) .empty) (.node 3301756231691 [110] (.node 3301756231688 [37] .empty .empty) .empty)) (.node 3301756256264 [13] (.node 3301756231706 [39] (.node 3301756231700 [13] .empty .empty) .empty) (.node 3301756256282 [17,59,61] (.node 3301756256273 [24,56,82] .empty .empty) .empty))) (.node 3301756305410 [108] (.node 3301756289029 [10] (.node 3301756272665 [11] (.node 3301756272656 [70] .empty .empty) .empty) (.node 3301756289047 [58] (.node 3301756289038 [44] .empty .empty) .empty)) (.node 3301756305425 [39] (.node 3301756305419 [13] (.node 3301756305416 [66] .empty .empty) .empty) (.node 3301756305434 [37] (.node 3301756305428 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk54 : LaneHints := (.node 3301823365121 [8] (.node 3301823291393 [7] (.node 3301823266823 [41] (.node 3301823217683 [7] (.node 3301823217674 [8] .empty .empty) .empty) (.node 3301823266841 [8] (.node 3301823266832 [9] .empty .empty) .empty)) (.node 3301823340551 [8] (.node 3301823291411 [8] (.node 3301823291402 [9] .empty .empty) .empty) (.node 3301823340569 [9] (.node 3301823340560 [52] .empty .empty) .empty))) (.node 3302158802952 [17] (.node 3301823414279 [9] (.node 3301823365139 [9] (.node 3301823365130 [7] .empty .empty) .empty) (.node 3301823414297 [68] (.node 3301823414288 [8] .empty .empty) .empty)) (.node 3302158876680 [24] (.node 3302158802970 [35] (.node 3302158802961 [98] .empty .empty) .empty) (.node 3302158876698 [35] (.node 3302158876689 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk55 : LaneHints := .node 3301823217665 [9] residueSplitUniformBenchRoot11R084P01HintChunk53 residueSplitUniformBenchRoot11R084P01HintChunk54
private def residueSplitUniformBenchRoot11R084P01HintChunk56 : LaneHints := (.node 3302226010128 [25] (.node 3302225936400 [7] (.node 3302225887236 [52] (.node 3302158950426 [35] (.node 3302158950417 [24] .empty .empty) .empty) (.node 3302225887254 [69] (.node 3302225887245 [11] .empty .empty) .empty)) (.node 3302225960973 [11] (.node 3302225960964 [7] (.node 3302225936409 [10] .empty .empty) .empty) (.node 3302226010119 [7] (.node 3302225960982 [69] .empty .empty) .empty))) (.node 3302226083865 [10] (.node 3302226034701 [11] (.node 3302226034692 [52] (.node 3302226010137 [10] .empty .empty) .empty) (.node 3302226083856 [25] (.node 3302226034710 [7] .empty .empty) .empty)) (.node 3302360088602 [24,56,61] (.node 3302360088593 [13] (.node 3302360088584 [14] .empty .empty) .empty) (.node 3302360113160 [37] (.node 3302360113154 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk57 : LaneHints := (.node 3302360162330 [13] (.node 3302360129559 [10] (.node 3302360113178 [39] (.node 3302360113172 [14] (.node 3302360113169 [82] .empty .empty) .empty) (.node 3302360129550 [94] (.node 3302360129541 [25] .empty .empty) .empty)) (.node 3302360145945 [102] (.node 3302360145936 [11] (.node 3302360145927 [14] .empty .empty) .empty) (.node 3302360162321 [14] (.node 3302360162312 [24,56,52] .empty .empty) .empty))) (.node 3302360186906 [61] (.node 3302360186891 [13] (.node 3302360186888 [39] (.node 3302360186882 [14] .empty .empty) .empty) (.node 3302360186900 [17] (.node 3302360186897 [37] .empty .empty) .empty)) (.node 3302360203287 [10] (.node 3302360203278 [94] (.node 3302360203269 [25] .empty .empty) .empty) (.node 3302360219664 [88,59,68] (.node 3302360219655 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk58 : LaneHints := .node 3302360113163 [17] residueSplitUniformBenchRoot11R084P01HintChunk56 residueSplitUniformBenchRoot11R084P01HintChunk57
private def residueSplitUniformBenchRoot11R084P01HintChunk59 : LaneHints := .node 3302158950408 [101] residueSplitUniformBenchRoot11R084P01HintChunk55 residueSplitUniformBenchRoot11R084P01HintChunk58
private def residueSplitUniformBenchRoot11R084P01HintChunk60 : LaneHints := .node 3301756215301 [10] residueSplitUniformBenchRoot11R084P01HintChunk52 residueSplitUniformBenchRoot11R084P01HintChunk59
private def residueSplitUniformBenchRoot11R084P01HintChunk61 : LaneHints := .node 3301152186375 [11] residueSplitUniformBenchRoot11R084P01HintChunk45 residueSplitUniformBenchRoot11R084P01HintChunk60
private def residueSplitUniformBenchRoot11R084P01HintChunk62 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot11R084P01HintChunk30 residueSplitUniformBenchRoot11R084P01HintChunk61
private def residueSplitUniformBenchRoot11R084P01HintChunk63 : LaneHints := (.node 3302360293383 [14] (.node 3302360260625 [39] (.node 3302360260610 [17] (.node 3302360236049 [24,56,82] (.node 3302360236040 [13] .empty .empty) (.node 3302360236058 [14] .empty .empty)) (.node 3302360260619 [14] (.node 3302360260616 [52] .empty .empty) .empty)) (.node 3302360276997 [25] (.node 3302360260634 [37] (.node 3302360260628 [13] .empty .empty) .empty) (.node 3302360277015 [10] (.node 3302360277006 [94] .empty .empty) .empty))) (.node 3302427222023 [41] (.node 3302427197441 [7] (.node 3302360293401 [11] (.node 3302360293392 [88,59,25] .empty .empty) .empty) (.node 3302427197459 [8] (.node 3302427197450 [9] .empty .empty) .empty)) (.node 3302427271169 [9] (.node 3302427222041 [8] (.node 3302427222032 [9] .empty .empty) .empty) (.node 3302427271187 [7] (.node 3302427271178 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk64 : LaneHints := (.node 3302762848273 [35] (.node 3302427369479 [8] (.node 3302427344897 [8] (.node 3302427295769 [68] (.node 3302427295760 [8] .empty .empty) .empty) (.node 3302427344915 [9] (.node 3302427344906 [7] .empty .empty) .empty)) (.node 3302762774545 [35] (.node 3302762774536 [24] (.node 3302427369497 [9] .empty .empty) .empty) (.node 3302762848264 [17] (.node 3302762774554 [98] .empty .empty) .empty))) (.node 3302829858832 [10] (.node 3302762922001 [35] (.node 3302762921992 [107] (.node 3302762848282 [24] .empty .empty) .empty) (.node 3302829858823 [7] (.node 3302762922010 [17] .empty .empty) .empty)) (.node 3302829907990 [52] (.node 3302829907981 [41] (.node 3302829907972 [11] .empty .empty) .empty) (.node 3302829932560 [10] (.node 3302829932551 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk65 : LaneHints := .node 3302427295751 [9] residueSplitUniformBenchRoot11R084P01HintChunk63 residueSplitUniformBenchRoot11R084P01HintChunk64
private def residueSplitUniformBenchRoot11R084P01HintChunk66 : LaneHints := (.node 3302964084743 [44] (.node 3302830055428 [11] (.node 3302830006279 [25] (.node 3302829981718 [52] (.node 3302829981709 [41] .empty .empty) .empty) (.node 3302830006297 [7] (.node 3302830006288 [10] .empty .empty) .empty)) (.node 3302964068360 [13] (.node 3302830055446 [7] (.node 3302830055437 [41] .empty .empty) .empty) (.node 3302964068378 [17,61] (.node 3302964068369 [14] .empty .empty) .empty))) (.node 3302964117506 [108] (.node 3302964101125 [44] (.node 3302964084761 [70] (.node 3302964084752 [11] .empty .empty) .empty) (.node 3302964101143 [58] (.node 3302964101134 [10] .empty .empty) .empty)) (.node 3302964117521 [82] (.node 3302964117515 [13] (.node 3302964117512 [37] .empty .empty) .empty) (.node 3302964117530 [39] (.node 3302964117524 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk67 : LaneHints := (.node 3302964191258 [37] (.node 3302964174853 [44] (.node 3302964158471 [102] (.node 3302964142106 [13] (.node 3302964142097 [17,80] .empty .empty) .empty) (.node 3302964158489 [11] (.node 3302964158480 [14] .empty .empty) .empty)) (.node 3302964191234 [13] (.node 3302964174871 [58] (.node 3302964174862 [10] .empty .empty) .empty) (.node 3302964191249 [39] (.node 3302964191243 [14] .empty .empty) .empty))) (.node 3302964232217 [70] (.node 3302964215834 [14] (.node 3302964215825 [13] (.node 3302964215816 [17,80] .empty .empty) .empty) (.node 3302964232208 [14] (.node 3302964232199 [11] .empty .empty) .empty)) (.node 3302964248599 [58] (.node 3302964248590 [10] (.node 3302964248581 [44] .empty .empty) .empty) (.node 3302964264968 [39] (.node 3302964264962 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk68 : LaneHints := .node 3302964142088 [14] residueSplitUniformBenchRoot11R084P01HintChunk66 residueSplitUniformBenchRoot11R084P01HintChunk67
private def residueSplitUniformBenchRoot11R084P01HintChunk69 : LaneHints := .node 3302829981700 [11] residueSplitUniformBenchRoot11R084P01HintChunk65 residueSplitUniformBenchRoot11R084P01HintChunk68
private def residueSplitUniformBenchRoot11R084P01HintChunk70 : LaneHints := (.node 3303031300112 [9] (.node 3303031226384 [8] (.node 3303031177226 [7] (.node 3302964264986 [61] (.node 3302964264980 [13] .empty .empty) (.node 3303031177217 [8] .empty .empty)) (.node 3303031226375 [9] (.node 3303031177235 [9] .empty .empty) .empty)) (.node 3303031250954 [8] (.node 3303031250945 [9] (.node 3303031226393 [66] .empty .empty) .empty) (.node 3303031300103 [41] (.node 3303031250963 [7] .empty .empty) .empty))) (.node 3303031373840 [66] (.node 3303031324682 [9] (.node 3303031324673 [7] (.node 3303031300121 [8] .empty .empty) .empty) (.node 3303031373831 [8] (.node 3303031324691 [8] .empty .empty) .empty)) (.node 3303366762513 [17] (.node 3303366762504 [35] (.node 3303031373849 [9] .empty .empty) .empty) (.node 3303366836232 [35] (.node 3303366762522 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk71 : LaneHints := (.node 3303433920525 [41] (.node 3303433846797 [41] (.node 3303366909969 [107] (.node 3303366909960 [35] (.node 3303366836250 [17] .empty .empty) .empty) (.node 3303433846788 [7] (.node 3303366909978 [24] .empty .empty) .empty)) (.node 3303433895952 [68] (.node 3303433895943 [10] (.node 3303433846806 [11] .empty .empty) .empty) (.node 3303433920516 [69] (.node 3303433895961 [25] .empty .empty) .empty))) (.node 3303433994253 [41] (.node 3303433969680 [68] (.node 3303433969671 [10] (.node 3303433920534 [11] .empty .empty) .empty) (.node 3303433994244 [69] (.node 3303433969689 [7] .empty .empty) .empty)) (.node 3303434043408 [7] (.node 3303434043399 [10] (.node 3303433994262 [11] .empty .empty) .empty) (.node 3303568048136 [24,56,69] (.node 3303434043417 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk72 : LaneHints := .node 3303366836241 [24] residueSplitUniformBenchRoot11R084P01HintChunk70 residueSplitUniformBenchRoot11R084P01HintChunk71
private def residueSplitUniformBenchRoot11R084P01HintChunk73 : LaneHints := (.node 3303568105488 [70] (.node 3303568072724 [17] (.node 3303568072712 [66] (.node 3303568072706 [108] (.node 3303568048154 [13] .empty .empty) .empty) (.node 3303568072721 [39] (.node 3303568072715 [13] .empty .empty) .empty)) (.node 3303568089102 [44] (.node 3303568089093 [10] (.node 3303568072730 [37] .empty .empty) .empty) (.node 3303568105479 [44] (.node 3303568089111 [58] .empty .empty) .empty))) (.node 3303568146440 [37] (.node 3303568121873 [24,56,82] (.node 3303568121864 [13] (.node 3303568105497 [11] .empty .empty) .empty) (.node 3303568146434 [17] (.node 3303568121882 [17,59,61] .empty .empty) .empty)) (.node 3303568146452 [13] (.node 3303568146449 [66] (.node 3303568146443 [110] .empty .empty) .empty) (.node 3303568162821 [10] (.node 3303568146458 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk74 : LaneHints := (.node 3303568220180 [110] (.node 3303568195601 [13] (.node 3303568179216 [11] (.node 3303568179207 [88,59,25] (.node 3303568162839 [58] .empty .empty) .empty) (.node 3303568195592 [17,59,80] (.node 3303568179225 [14] .empty .empty) .empty)) (.node 3303568220168 [39] (.node 3303568220162 [13] (.node 3303568195610 [24,56,61] .empty .empty) .empty) (.node 3303568220177 [37] (.node 3303568220171 [17] .empty .empty) .empty))) (.node 3303568252944 [70] (.node 3303568236558 [44] (.node 3303568236549 [10] (.node 3303568220186 [66] .empty .empty) .empty) (.node 3303568252935 [11] (.node 3303568236567 [58] .empty .empty) .empty)) (.node 3303635157002 [8] (.node 3303635156993 [9] (.node 3303568252953 [14] .empty .empty) .empty) (.node 3303635181575 [9] (.node 3303635157011 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk75 : LaneHints := .node 3303568162830 [44] residueSplitUniformBenchRoot11R084P01HintChunk73 residueSplitUniformBenchRoot11R084P01HintChunk74
private def residueSplitUniformBenchRoot11R084P01HintChunk76 : LaneHints := .node 3303568048145 [17,59,80] residueSplitUniformBenchRoot11R084P01HintChunk72 residueSplitUniformBenchRoot11R084P01HintChunk75
private def residueSplitUniformBenchRoot11R084P01HintChunk77 : LaneHints := .node 3302964264977 [37] residueSplitUniformBenchRoot11R084P01HintChunk69 residueSplitUniformBenchRoot11R084P01HintChunk76
private def residueSplitUniformBenchRoot11R084P01HintChunk78 : LaneHints := (.node 3303635329049 [8] (.node 3303635255321 [9] (.node 3303635230739 [9] (.node 3303635230721 [8] (.node 3303635181593 [68] .empty .empty) (.node 3303635230730 [7] .empty .empty)) (.node 3303635255312 [52] (.node 3303635255303 [8] .empty .empty) .empty)) (.node 3303635304467 [8] (.node 3303635304458 [9] (.node 3303635304449 [7] .empty .empty) .empty) (.node 3303635329040 [9] (.node 3303635329031 [41] .empty .empty) .empty))) (.node 3303970807834 [35] (.node 3303970734106 [35] (.node 3303970734097 [24] (.node 3303970734088 [101] .empty .empty) .empty) (.node 3303970807825 [17] (.node 3303970807816 [24] .empty .empty) .empty)) (.node 3303970881562 [35] (.node 3303970881553 [98] (.node 3303970881544 [17] .empty .empty) .empty) (.node 3304037818393 [10] (.node 3304037818384 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk79 : LaneHints := (.node 3304038014989 [11] (.node 3304037941252 [7] (.node 3304037892103 [7] (.node 3304037867542 [7] (.node 3304037867533 [11] .empty .empty) .empty) (.node 3304037892121 [10] (.node 3304037892112 [25] .empty .empty) .empty)) (.node 3304037965840 [7] (.node 3304037941270 [69] (.node 3304037941261 [11] .empty .empty) .empty) (.node 3304038014980 [52] (.node 3304037965849 [10] .empty .empty) .empty))) (.node 4400127156267 [31] (.node 4400126935083 [42] (.node 4400126935056 [31] (.node 3304038014998 [69] .empty .empty) .empty) (.node 4400127156240 [79] (.node 4400126935110 [100] .empty .empty) .empty)) (.node 4400127377451 [79] (.node 4400127377424 [42] (.node 4400127156294 [42] .empty .empty) .empty) (.node 4400529678361 [45] (.node 4400127377478 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk80 : LaneHints := .node 3304037867524 [52] residueSplitUniformBenchRoot11R084P01HintChunk78 residueSplitUniformBenchRoot11R084P01HintChunk79
private def residueSplitUniformBenchRoot11R084P01HintChunk81 : LaneHints := (.node 4400530120756 [0] (.node 4400529899572 [0] (.node 4400529752116 [23] (.node 4400529752089 [63] (.node 4400529678415 [23] .empty .empty) .empty) (.node 4400529899545 [45] (.node 4400529752143 [0] .empty .empty) .empty)) (.node 4400529973300 [23] (.node 4400529973273 [26] (.node 4400529899599 [23] .empty .empty) .empty) (.node 4400530120729 [45] (.node 4400529973327 [0] .empty .empty) .empty))) (.node 4400663781414 [57] (.node 4400530194484 [23] (.node 4400530194457 [27] (.node 4400530120783 [23] .empty .empty) .empty) (.node 4400663781387 [15] (.node 4400530194511 [0] .empty .empty) .empty)) (.node 4400663855124 [29] (.node 4400663855112 [64] (.node 4400663781441 [28] .empty .empty) .empty) (.node 4400663855151 [28] (.node 4400663855139 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk82 : LaneHints := (.node 4400664223782 [57] (.node 4400664076308 [15] (.node 4400664002598 [15] (.node 4400664002571 [28] (.node 4400663855178 [15] .empty .empty) .empty) (.node 4400664076296 [43] (.node 4400664002625 [29] .empty .empty) .empty)) (.node 4400664076350 [40] (.node 4400664076335 [29] (.node 4400664076323 [64] .empty .empty) .empty) (.node 4400664223755 [29] (.node 4400664076362 [28] .empty .empty) .empty))) (.node 4400664297534 [91] (.node 4400664297492 [28] (.node 4400664297480 [40] (.node 4400664223809 [15] .empty .empty) .empty) (.node 4400664297519 [15] (.node 4400664297507 [43] .empty .empty) .empty)) (.node 4401737564194 [77,63] (.node 4401737564167 [0] (.node 4400664297546 [29] .empty .empty) .empty) (.node 4401737711623 [49] (.node 4401737564221 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk83 : LaneHints := .node 4400663855166 [43] residueSplitUniformBenchRoot11R084P01HintChunk81 residueSplitUniformBenchRoot11R084P01HintChunk82
private def residueSplitUniformBenchRoot11R084P01HintChunk84 : LaneHints := .node 4400529678388 [0] residueSplitUniformBenchRoot11R084P01HintChunk80 residueSplitUniformBenchRoot11R084P01HintChunk83
private def residueSplitUniformBenchRoot11R084P01HintChunk85 : LaneHints := (.node 4401738154018 [49] (.node 4401737932834 [46,47,60] (.node 4401737785378 [26] (.node 4401737785351 [0] (.node 4401737711677 [0] .empty .empty) .empty) (.node 4401737932807 [76,84] (.node 4401737785405 [27] .empty .empty) .empty)) (.node 4401738006562 [27] (.node 4401738006535 [0] (.node 4401737932861 [0] .empty .empty) .empty) (.node 4401738153991 [46,47,84] (.node 4401738006589 [76,62,63] .empty .empty) .empty))) (.node 4401939218475 [87] (.node 4401938997291 [42] (.node 4401938997264 [31] (.node 4401738154045 [0] .empty .empty) .empty) (.node 4401939218448 [42] (.node 4401938997318 [87] .empty .empty) .empty)) (.node 4401939439659 [31] (.node 4401939439632 [87] (.node 4401939218502 [31] .empty .empty) .empty) (.node 4402341486617 [26] (.node 4401939439686 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk86 : LaneHints := (.node 4402341929012 [0] (.node 4402341707828 [0] (.node 4402341560372 [46,47,78] (.node 4402341560345 [0] (.node 4402341486671 [45] .empty .empty) .empty) (.node 4402341707801 [62,63] (.node 4402341560399 [23] .empty .empty) .empty)) (.node 4402341781556 [78] (.node 4402341781529 [0] (.node 4402341707855 [27] .empty .empty) .empty) (.node 4402341928985 [27] (.node 4402341781583 [23] .empty .empty) .empty))) (.node 4402475819028 [103] (.node 4402342002740 [49] (.node 4402342002713 [0] (.node 4402341929039 [26] .empty .empty) .empty) (.node 4402475819016 [64] (.node 4402342002767 [23] .empty .empty) .empty)) (.node 4402475819070 [43] (.node 4402475819055 [29] (.node 4402475819043 [40] .empty .empty) .empty) (.node 4402475892747 [15] (.node 4402475819082 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk87 : LaneHints := .node 4402341486644 [0] residueSplitUniformBenchRoot11R084P01HintChunk85 residueSplitUniformBenchRoot11R084P01HintChunk86
private def residueSplitUniformBenchRoot11R084P01HintChunk88 : LaneHints := (.node 4402476261396 [15] (.node 4402476040254 [91] (.node 4402476040212 [29] (.node 4402476040200 [40] (.node 4402475892801 [29] .empty .empty) .empty) (.node 4402476040239 [15] (.node 4402476040227 [43] .empty .empty) .empty)) (.node 4402476113958 [57] (.node 4402476113931 [123] (.node 4402476040266 [96] .empty .empty) .empty) (.node 4402476261384 [43] (.node 4402476113985 [15] .empty .empty) .empty))) (.node 4402476335142 [15] (.node 4402476261438 [40] (.node 4402476261423 [96] (.node 4402476261411 [64] .empty .empty) .empty) (.node 4402476335115 [29] (.node 4402476261450 [29] .empty .empty) .empty)) (.node 4403549446178 [0] (.node 4403549446151 [76,62,106] (.node 4402476335169 [105] .empty .empty) .empty) (.node 4403549593607 [60] (.node 4403549446205 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk89 : LaneHints := (.node 4403550036002 [27] (.node 4403549814818 [77,62,63] (.node 4403549667362 [0] (.node 4403549667335 [49] (.node 4403549593661 [0] .empty .empty) .empty) (.node 4403549814791 [27] (.node 4403549667389 [46,47,84] .empty .empty) .empty)) (.node 4403549888546 [0] (.node 4403549888519 [46,47] (.node 4403549814845 [0] .empty .empty) .empty) (.node 4403550035975 [26] (.node 4403549888573 [77,84] .empty .empty) .empty))) (.node 4403751034923 [42] (.node 4403750813739 [79] (.node 4403750813712 [42] (.node 4403550036029 [0] .empty .empty) .empty) (.node 4403751034896 [31] (.node 4403750813766 [31] .empty .empty) .empty)) (.node 4403751256107 [31] (.node 4403751256080 [79] (.node 4403751034950 [100] .empty .empty) .empty) (.node 4404153557017 [45] (.node 4403751256134 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk90 : LaneHints := .node 4403549593634 [26] residueSplitUniformBenchRoot11R084P01HintChunk88 residueSplitUniformBenchRoot11R084P01HintChunk89
private def residueSplitUniformBenchRoot11R084P01HintChunk91 : LaneHints := .node 4402475892774 [57] residueSplitUniformBenchRoot11R084P01HintChunk87 residueSplitUniformBenchRoot11R084P01HintChunk90
private def residueSplitUniformBenchRoot11R084P01HintChunk92 : LaneHints := .node 4401737711650 [60] residueSplitUniformBenchRoot11R084P01HintChunk84 residueSplitUniformBenchRoot11R084P01HintChunk91
private def residueSplitUniformBenchRoot11R084P01HintChunk93 : LaneHints := .node 3303635181584 [8] residueSplitUniformBenchRoot11R084P01HintChunk77 residueSplitUniformBenchRoot11R084P01HintChunk92
private def residueSplitUniformBenchRoot11R084P01HintChunk94 : LaneHints := (.node 4404153999439 [0] (.node 4404153778255 [0] (.node 4404153630799 [45] (.node 4404153630745 [0] (.node 4404153557071 [0] .empty .empty) (.node 4404153630772 [23] .empty .empty)) (.node 4404153778228 [49] (.node 4404153778201 [45] .empty .empty) .empty)) (.node 4404153851983 [26] (.node 4404153851956 [23] (.node 4404153851929 [0] .empty .empty) .empty) (.node 4404153999412 [62,78] (.node 4404153999385 [45] .empty .empty) .empty))) (.node 4404287660097 [15] (.node 4404154073167 [27] (.node 4404154073140 [23] (.node 4404154073113 [0] .empty .empty) .empty) (.node 4404287660070 [57] (.node 4404287660043 [28] .empty .empty) .empty)) (.node 4404287733795 [43] (.node 4404287733780 [103] (.node 4404287733768 [40] .empty .empty) .empty) (.node 4404287733822 [91] (.node 4404287733807 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk95 : LaneHints := (.node 4404288102465 [28] (.node 4404287954979 [40] (.node 4404287881281 [105] (.node 4404287881254 [57] (.node 4404287881227 [15] .empty .empty) .empty) (.node 4404287954964 [28] (.node 4404287954952 [64] .empty .empty) .empty)) (.node 4404287955018 [15] (.node 4404287955006 [43] (.node 4404287954991 [109] .empty .empty) .empty) (.node 4404288102438 [15] (.node 4404288102411 [96] .empty .empty) .empty))) (.node 4404288176202 [109] (.node 4404288176163 [64] (.node 4404288176148 [15] (.node 4404288176136 [43] .empty .empty) .empty) (.node 4404288176190 [40] (.node 4404288176175 [28] .empty .empty) .empty)) (.node 4405361442877 [27] (.node 4405361442850 [0] (.node 4405361442823 [60] .empty .empty) .empty) (.node 4405361590306 [46,47,60] (.node 4405361590279 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk96 : LaneHints := .node 4404287733834 [28] residueSplitUniformBenchRoot11R084P01HintChunk94 residueSplitUniformBenchRoot11R084P01HintChunk95
private def residueSplitUniformBenchRoot11R084P01HintChunk97 : LaneHints := (.node 4405362032701 [46,47,111] (.node 4405361811517 [77,62,106,111] (.node 4405361664061 [76,63] (.node 4405361664034 [0] (.node 4405361664007 [26] .empty .empty) .empty) (.node 4405361811490 [49] (.node 4405361811463 [0] .empty .empty) .empty)) (.node 4405361885245 [26] (.node 4405361885218 [0] (.node 4405361885191 [27] .empty .empty) .empty) (.node 4405362032674 [60] (.node 4405362032647 [0] .empty .empty) .empty))) (.node 4405563097158 [42] (.node 4405562875974 [31] (.node 4405562875947 [79] (.node 4405562875920 [42] .empty .empty) .empty) (.node 4405563097131 [31] (.node 4405563097104 [79] .empty .empty) .empty)) (.node 4405563318342 [100] (.node 4405563318315 [42] (.node 4405563318288 [31] .empty .empty) .empty) (.node 4405965365300 [23] (.node 4405965365273 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk98 : LaneHints := (.node 4405965807695 [0] (.node 4405965586511 [0] (.node 4405965439055 [23] (.node 4405965439028 [0] (.node 4405965439001 [45] .empty .empty) .empty) (.node 4405965586484 [23] (.node 4405965586457 [26] .empty .empty) .empty)) (.node 4405965660239 [23] (.node 4405965660212 [0] (.node 4405965660185 [45] .empty .empty) .empty) (.node 4405965807668 [23] (.node 4405965807641 [63] .empty .empty) .empty))) (.node 4406099697699 [43] (.node 4405965881423 [23] (.node 4405965881396 [0] (.node 4405965881369 [45] .empty .empty) .empty) (.node 4406099697684 [28] (.node 4406099697672 [40] .empty .empty) .empty)) (.node 4406099697738 [29] (.node 4406099697726 [91] (.node 4406099697711 [15] .empty .empty) .empty) (.node 4406099771430 [57] (.node 4406099771403 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk99 : LaneHints := .node 4405965365327 [0] residueSplitUniformBenchRoot11R084P01HintChunk97 residueSplitUniformBenchRoot11R084P01HintChunk98
private def residueSplitUniformBenchRoot11R084P01HintChunk100 : LaneHints := .node 4405361590333 [49] residueSplitUniformBenchRoot11R084P01HintChunk96 residueSplitUniformBenchRoot11R084P01HintChunk99
private def residueSplitUniformBenchRoot11R084P01HintChunk101 : LaneHints := (.node 4406100140067 [40] (.node 4406099918922 [28] (.node 4406099918883 [64] (.node 4406099918868 [15] (.node 4406099918856 [43] .empty .empty) .empty) (.node 4406099918910 [40] (.node 4406099918895 [29] .empty .empty) .empty)) (.node 4406099992641 [29] (.node 4406099992614 [15] (.node 4406099992587 [28] .empty .empty) .empty) (.node 4406100140052 [29] (.node 4406100140040 [64] .empty .empty) .empty))) (.node 4406100213825 [28] (.node 4406100140106 [15] (.node 4406100140094 [43] (.node 4406100140079 [28] .empty .empty) .empty) (.node 4406100213798 [57] (.node 4406100213771 [15] .empty .empty) .empty)) (.node 4407173324861 [0] (.node 4407173324834 [49] (.node 4407173324807 [46,47,84] .empty .empty) .empty) (.node 4407173472290 [27] (.node 4407173472263 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk102 : LaneHints := (.node 4407173914685 [26] (.node 4407173693501 [27] (.node 4407173546045 [0] (.node 4407173546018 [46,47,60] (.node 4407173545991 [76,84] .empty .empty) .empty) (.node 4407173693474 [26] (.node 4407173693447 [0] .empty .empty) .empty)) (.node 4407173767229 [0] (.node 4407173767202 [60] (.node 4407173767175 [49] .empty .empty) .empty) (.node 4407173914658 [77,63] (.node 4407173914631 [0] .empty .empty) .empty))) (.node 4407374913606 [31] (.node 4407374692422 [42] (.node 4407374692395 [31] (.node 4407374692368 [87] .empty .empty) .empty) (.node 4407374913579 [87] (.node 4407374913552 [42] .empty .empty) .empty)) (.node 4407375134790 [87] (.node 4407375134763 [42] (.node 4407375134736 [31] .empty .empty) .empty) (.node 4407777435700 [49] (.node 4407777435673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk103 : LaneHints := .node 4407173472317 [76,62,63] residueSplitUniformBenchRoot11R084P01HintChunk101 residueSplitUniformBenchRoot11R084P01HintChunk102
private def residueSplitUniformBenchRoot11R084P01HintChunk104 : LaneHints := (.node 4407777878095 [23] (.node 4407777656911 [23] (.node 4407777509455 [26] (.node 4407777509428 [0] (.node 4407777509401 [27] .empty .empty) .empty) (.node 4407777656884 [78] (.node 4407777656857 [0] .empty .empty) .empty)) (.node 4407777730639 [27] (.node 4407777730612 [0] (.node 4407777730585 [62,63] .empty .empty) .empty) (.node 4407777878068 [46,47,78] (.node 4407777878041 [0] .empty .empty) .empty))) (.node 4407911538753 [105] (.node 4407777951823 [45] (.node 4407777951796 [0] (.node 4407777951769 [26] .empty .empty) .empty) (.node 4407911538726 [15] (.node 4407911538699 [29] .empty .empty) .empty)) (.node 4407911612451 [64] (.node 4407911612436 [15] (.node 4407911612424 [43] .empty .empty) .empty) (.node 4407911612478 [40] (.node 4407911612463 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk105 : LaneHints := (.node 4407911981121 [29] (.node 4407911833635 [43] (.node 4407911759937 [15] (.node 4407911759910 [57] (.node 4407911759883 [123] .empty .empty) .empty) (.node 4407911833620 [29] (.node 4407911833608 [40] .empty .empty) .empty)) (.node 4407911833674 [96] (.node 4407911833662 [91] (.node 4407911833647 [15] .empty .empty) .empty) (.node 4407911981094 [57] (.node 4407911981067 [15] .empty .empty) .empty))) (.node 4407912054858 [15] (.node 4407912054819 [40] (.node 4407912054804 [103] (.node 4407912054792 [64] .empty .empty) .empty) (.node 4407912054846 [43] (.node 4407912054831 [29] .empty .empty) .empty)) (.node 4408985321533 [0] (.node 4408985321506 [27] (.node 4408985321479 [26] .empty .empty) .empty) (.node 4408985468962 [0] (.node 4408985468935 [46,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk106 : LaneHints := .node 4407911612490 [29] residueSplitUniformBenchRoot11R084P01HintChunk104 residueSplitUniformBenchRoot11R084P01HintChunk105
private def residueSplitUniformBenchRoot11R084P01HintChunk107 : LaneHints := .node 4407777435727 [23] residueSplitUniformBenchRoot11R084P01HintChunk103 residueSplitUniformBenchRoot11R084P01HintChunk106
private def residueSplitUniformBenchRoot11R084P01HintChunk108 : LaneHints := .node 4406099771457 [15] residueSplitUniformBenchRoot11R084P01HintChunk100 residueSplitUniformBenchRoot11R084P01HintChunk107
private def residueSplitUniformBenchRoot11R084P01HintChunk109 : LaneHints := (.node 4409186754576 [79] (.node 4408985763847 [60] (.node 4408985690119 [49] (.node 4408985542690 [77,62,63] (.node 4408985542663 [27] .empty .empty) (.node 4408985542717 [0] .empty .empty)) (.node 4408985690173 [46,47,84] (.node 4408985690146 [0] .empty .empty) .empty)) (.node 4408985911303 [76,62,106] (.node 4408985763901 [0] (.node 4408985763874 [26] .empty .empty) .empty) (.node 4408985911357 [49] (.node 4408985911330 [0] .empty .empty) .empty))) (.node 4409187196944 [42] (.node 4409186975760 [31] (.node 4409186754630 [42] (.node 4409186754603 [31] .empty .empty) .empty) (.node 4409186975814 [100] (.node 4409186975787 [42] .empty .empty) .empty)) (.node 4409589243929 [0] (.node 4409187196998 [31] (.node 4409187196971 [79] .empty .empty) .empty) (.node 4409589243983 [27] (.node 4409589243956 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk110 : LaneHints := (.node 4409589760025 [45] (.node 4409589538841 [45] (.node 4409589465113 [0] (.node 4409589317711 [0] (.node 4409589317684 [62,78] .empty .empty) .empty) (.node 4409589465167 [26] (.node 4409589465140 [23] .empty .empty) .empty)) (.node 4409589686297 [0] (.node 4409589538895 [0] (.node 4409589538868 [49] .empty .empty) .empty) (.node 4409589686351 [45] (.node 4409589686324 [23] .empty .empty) .empty))) (.node 4409723576367 [28] (.node 4409723576328 [43] (.node 4409589760079 [0] (.node 4409589760052 [46,47,78] .empty .empty) .empty) (.node 4409723576355 [64] (.node 4409723576340 [15] .empty .empty) .empty)) (.node 4409723650059 [96] (.node 4409723576394 [109] (.node 4409723576382 [40] .empty .empty) .empty) (.node 4409723650113 [28] (.node 4409723650086 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk111 : LaneHints := .node 4409589317657 [45] residueSplitUniformBenchRoot11R084P01HintChunk109 residueSplitUniformBenchRoot11R084P01HintChunk110
private def residueSplitUniformBenchRoot11R084P01HintChunk112 : LaneHints := (.node 4409724018735 [15] (.node 4409723871243 [15] (.node 4409723797551 [109] (.node 4409723797539 [40] (.node 4409723797524 [28] .empty .empty) .empty) (.node 4409723797578 [15] (.node 4409723797566 [43] .empty .empty) .empty)) (.node 4409724018696 [40] (.node 4409723871297 [105] (.node 4409723871270 [57] .empty .empty) .empty) (.node 4409724018723 [43] (.node 4409724018708 [103] .empty .empty) .empty))) (.node 4410797203463 [0] (.node 4409724092427 [28] (.node 4409724018762 [28] (.node 4409724018750 [91] .empty .empty) .empty) (.node 4409724092481 [15] (.node 4409724092454 [57] .empty .empty) .empty)) (.node 4410797350919 [27] (.node 4410797203517 [46,47,111] (.node 4410797203490 [60] .empty .empty) .empty) (.node 4410797350973 [26] (.node 4410797350946 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk113 : LaneHints := (.node 5503061073927 [18] (.node 4410797645831 [0] (.node 4410797572103 [26] (.node 4410797424701 [77,62,106,111] (.node 4410797424674 [49] .empty .empty) .empty) (.node 4410797572157 [76,63] (.node 4410797572130 [0] .empty .empty) .empty)) (.node 4410797793287 [60] (.node 4410797645885 [49] (.node 4410797645858 [46,47,60] .empty .empty) .empty) (.node 4410797793341 [27] (.node 4410797793314 [0] .empty .empty) .empty))) (.node 5503061737479 [18] (.node 5503061516295 [16] (.node 5503061074089 [12] (.node 5503061074008 [16] .empty .empty) .empty) (.node 5503061516457 [18] (.node 5503061516376 [12] .empty .empty) .empty)) (.node 5503062179847 [16] (.node 5503061737641 [12] (.node 5503061737560 [16] .empty .empty) .empty) (.node 5503062180009 [18] (.node 5503062179928 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk114 : LaneHints := .node 4410797424647 [0] residueSplitUniformBenchRoot11R084P01HintChunk112 residueSplitUniformBenchRoot11R084P01HintChunk113
private def residueSplitUniformBenchRoot11R084P01HintChunk115 : LaneHints := .node 4409723797512 [64] residueSplitUniformBenchRoot11R084P01HintChunk111 residueSplitUniformBenchRoot11R084P01HintChunk114
private def residueSplitUniformBenchRoot11R084P01HintChunk116 : LaneHints := (.node 5508497760263 [16] (.node 5508497096711 [16] (.node 5503062843399 [16] (.node 5503062401193 [12] (.node 5503062401112 [16] .empty .empty) .empty) (.node 5503062843561 [18] (.node 5503062843480 [12] .empty .empty) .empty)) (.node 5508497539079 [18] (.node 5508497096873 [18] (.node 5508497096792 [12] .empty .empty) .empty) (.node 5508497539241 [12] (.node 5508497539160 [16] .empty .empty) .empty))) (.node 5508498423815 [16] (.node 5508498202631 [18] (.node 5508497760425 [18] (.node 5508497760344 [12] .empty .empty) .empty) (.node 5508498202793 [12] (.node 5508498202712 [16] .empty .empty) .empty)) (.node 5508498866183 [18] (.node 5508498423977 [18] (.node 5508498423896 [12] .empty .empty) .empty) (.node 5508498866345 [12] (.node 5508498866264 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk117 : LaneHints := (.node 5513934036999 [18] (.node 5513933373447 [18] (.node 5513933152263 [16] (.node 5513932710057 [12] (.node 5513932709976 [16] .empty .empty) .empty) (.node 5513933152425 [18] (.node 5513933152344 [12] .empty .empty) .empty)) (.node 5513933815815 [16] (.node 5513933373609 [12] (.node 5513933373528 [16] .empty .empty) .empty) (.node 5513933815977 [18] (.node 5513933815896 [12] .empty .empty) .empty))) (.node 5519368732679 [16] (.node 5513934479367 [16] (.node 5513934037161 [12] (.node 5513934037080 [16] .empty .empty) .empty) (.node 5513934479529 [18] (.node 5513934479448 [12] .empty .empty) .empty)) (.node 5519369175047 [18] (.node 5519368732841 [18] (.node 5519368732760 [12] .empty .empty) .empty) (.node 5519369175209 [12] (.node 5519369175128 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk118 : LaneHints := .node 5513932709895 [18] residueSplitUniformBenchRoot11R084P01HintChunk116 residueSplitUniformBenchRoot11R084P01HintChunk117
private def residueSplitUniformBenchRoot11R084P01HintChunk119 : LaneHints := (.node 5524804345863 [18] (.node 5519370059783 [16] (.node 5519369838599 [18] (.node 5519369396393 [18] (.node 5519369396312 [12] .empty .empty) .empty) (.node 5519369838761 [12] (.node 5519369838680 [16] .empty .empty) .empty)) (.node 5519370502151 [18] (.node 5519370059945 [18] (.node 5519370059864 [12] .empty .empty) .empty) (.node 5519370502313 [12] (.node 5519370502232 [16] .empty .empty) .empty))) (.node 5524805009415 [18] (.node 5524804788231 [16] (.node 5524804346025 [12] (.node 5524804345944 [16] .empty .empty) .empty) (.node 5524804788393 [18] (.node 5524804788312 [12] .empty .empty) .empty)) (.node 5524805451783 [16] (.node 5524805009577 [12] (.node 5524805009496 [16] .empty .empty) .empty) (.node 5524805451945 [18] (.node 5524805451864 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk120 : LaneHints := (.node 5530241032199 [16] (.node 5530240368647 [16] (.node 5524806115335 [16] (.node 5524805673129 [12] (.node 5524805673048 [16] .empty .empty) .empty) (.node 5524806115497 [18] (.node 5524806115416 [12] .empty .empty) .empty)) (.node 5530240811015 [18] (.node 5530240368809 [18] (.node 5530240368728 [12] .empty .empty) .empty) (.node 5530240811177 [12] (.node 5530240811096 [16] .empty .empty) .empty))) (.node 5530241695751 [16] (.node 5530241474567 [18] (.node 5530241032361 [18] (.node 5530241032280 [12] .empty .empty) .empty) (.node 5530241474729 [12] (.node 5530241474648 [16] .empty .empty) .empty)) (.node 5530242138119 [18] (.node 5530241695913 [18] (.node 5530241695832 [12] .empty .empty) .empty) (.node 5530242138281 [12] (.node 5530242138200 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R084P01HintChunk121 : LaneHints := .node 5524805672967 [18] residueSplitUniformBenchRoot11R084P01HintChunk119 residueSplitUniformBenchRoot11R084P01HintChunk120
private def residueSplitUniformBenchRoot11R084P01HintChunk122 : LaneHints := .node 5519369396231 [16] residueSplitUniformBenchRoot11R084P01HintChunk118 residueSplitUniformBenchRoot11R084P01HintChunk121
private def residueSplitUniformBenchRoot11R084P01HintChunk123 : LaneHints := .node 5503062401031 [18] residueSplitUniformBenchRoot11R084P01HintChunk115 residueSplitUniformBenchRoot11R084P01HintChunk122
private def residueSplitUniformBenchRoot11R084P01HintChunk124 : LaneHints := .node 4408985468989 [77,84] residueSplitUniformBenchRoot11R084P01HintChunk108 residueSplitUniformBenchRoot11R084P01HintChunk123
private def residueSplitUniformBenchRoot11R084P01HintChunk125 : LaneHints := .node 4404153557044 [46,47,78] residueSplitUniformBenchRoot11R084P01HintChunk93 residueSplitUniformBenchRoot11R084P01HintChunk124
private def residueSplitUniformBenchRoot11R084P01HintChunk126 : LaneHints := .node 3302360219673 [25] residueSplitUniformBenchRoot11R084P01HintChunk62 residueSplitUniformBenchRoot11R084P01HintChunk125
def residueSplitUniformBenchRoot11R084P01Hints : LaneHints := residueSplitUniformBenchRoot11R084P01HintChunk126
theorem residueSplitUniformBenchRoot11R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R084P01Atoms residueSplitUniformBenchRoot11R084P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R084P01Atoms residueSplitUniformBenchRoot11R084P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R084P01Boxes : List Rect := [⟨22528,24576,204800,206848⟩]
theorem residueSplitUniformBenchRoot11R084P01Packet : PacketClaim residueSplitUniformBenchRoot11R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R084P01Shots residueSplitUniformBenchRoot11R084P01Atoms residueSplitUniformBenchRoot11R084P01Same residueSplitUniformBenchRoot11R084P01Hints 5
    residueSplitUniformBenchRoot11R084P01Even residueSplitUniformBenchRoot11R084P01Odd residueSplitUniformBenchRoot11R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,204800,206848⟩)
  | _ => false
private theorem rootShard11R084leaf (p : Nat) (box : Rect) (h : rootShard11R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R084restrict _ _ residueSplitUniformBenchRoot11R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R084tree : GridQuad := (.leaf 0)
theorem rootShard11R084Sound (i j : Nat) (h : (gridSquare 22528 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R084leaf p box h) a b hin)
    rootShard11R084tree (by decide +kernel) h
#print axioms rootShard11R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary09R084 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R084 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R084 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R084P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R084P01Shot28,residueSplitUniformBenchRoot09R084P01Shot30,residueSplitUniformBenchRoot09R084P01Shot3,residueSplitUniformBenchRoot09R084P01Shot70,residueSplitUniformBenchRoot09R084P01Shot2,residueSplitUniformBenchRoot09R084P01Shot12,residueSplitUniformBenchRoot09R084P01Shot62,residueSplitUniformBenchRoot09R084P01Shot1,residueSplitUniformBenchRoot09R084P01Shot5,residueSplitUniformBenchRoot09R084P01Shot6,residueSplitUniformBenchRoot09R084P01Shot13,residueSplitUniformBenchRoot09R084P01Shot22,residueSplitUniformBenchRoot09R084P01Shot23,residueSplitUniformBenchRoot09R084P01Shot42,residueSplitUniformBenchRoot09R084P01Shot43,residueSplitUniformBenchRoot09R084P01Shot8,residueSplitUniformBenchRoot09R084P01Shot4,residueSplitUniformBenchRoot09R084P01Shot19,residueSplitUniformBenchRoot09R084P01Shot20,residueSplitUniformBenchRoot09R084P01Shot35,residueSplitUniformBenchRoot09R084P01Shot29,residueSplitUniformBenchRoot09R084P01Shot52,residueSplitUniformBenchRoot09R084P01Shot99,residueSplitUniformBenchRoot09R084P01Shot27,residueSplitUniformBenchRoot09R084P01Shot0,residueSplitUniformBenchRoot09R084P01Shot26,residueSplitUniformBenchRoot09R084P01Shot33,residueSplitUniformBenchRoot09R084P01Shot34,residueSplitUniformBenchRoot09R084P01Shot45,residueSplitUniformBenchRoot09R084P01Shot46,residueSplitUniformBenchRoot09R084P01Shot49,residueSplitUniformBenchRoot09R084P01Shot68,residueSplitUniformBenchRoot09R084P01Shot71,residueSplitUniformBenchRoot09R084P01Shot81,residueSplitUniformBenchRoot09R084P01Shot66,residueSplitUniformBenchRoot09R084P01Shot67,residueSplitUniformBenchRoot09R084P01Shot85,residueSplitUniformBenchRoot09R084P01Shot86,residueSplitUniformBenchRoot09R084P01Shot119,residueSplitUniformBenchRoot09R084P01Shot83,residueSplitUniformBenchRoot09R084P01Shot11,residueSplitUniformBenchRoot09R084P01Shot21,residueSplitUniformBenchRoot09R084P01Shot31,residueSplitUniformBenchRoot09R084P01Shot32,residueSplitUniformBenchRoot09R084P01Shot41,residueSplitUniformBenchRoot09R084P01Shot51,residueSplitUniformBenchRoot09R084P01Shot53,residueSplitUniformBenchRoot09R084P01Shot54,residueSplitUniformBenchRoot09R084P01Shot63,residueSplitUniformBenchRoot09R084P01Shot64,residueSplitUniformBenchRoot09R084P01Shot74,residueSplitUniformBenchRoot09R084P01Shot80,residueSplitUniformBenchRoot09R084P01Shot101,residueSplitUniformBenchRoot09R084P01Shot102,residueSplitUniformBenchRoot09R084P01Shot128,residueSplitUniformBenchRoot09R084P01Shot94,residueSplitUniformBenchRoot09R084P01Shot110,residueSplitUniformBenchRoot09R084P01Shot36,residueSplitUniformBenchRoot09R084P01Shot37,residueSplitUniformBenchRoot09R084P01Shot65,residueSplitUniformBenchRoot09R084P01Shot98,residueSplitUniformBenchRoot09R084P01Shot106,residueSplitUniformBenchRoot09R084P01Shot114,residueSplitUniformBenchRoot09R084P01Shot69,residueSplitUniformBenchRoot09R084P01Shot84,residueSplitUniformBenchRoot09R084P01Shot95,residueSplitUniformBenchRoot09R084P01Shot100,residueSplitUniformBenchRoot09R084P01Shot107,residueSplitUniformBenchRoot09R084P01Shot118,residueSplitUniformBenchRoot09R084P01Shot121,residueSplitUniformBenchRoot09R084P01Shot38,residueSplitUniformBenchRoot09R084P01Shot40,residueSplitUniformBenchRoot09R084P01Shot44,residueSplitUniformBenchRoot09R084P01Shot47,residueSplitUniformBenchRoot09R084P01Shot48,residueSplitUniformBenchRoot09R084P01Shot55,residueSplitUniformBenchRoot09R084P01Shot59,residueSplitUniformBenchRoot09R084P01Shot61,residueSplitUniformBenchRoot09R084P01Shot75,residueSplitUniformBenchRoot09R084P01Shot77,residueSplitUniformBenchRoot09R084P01Shot78,residueSplitUniformBenchRoot09R084P01Shot79,residueSplitUniformBenchRoot09R084P01Shot87,residueSplitUniformBenchRoot09R084P01Shot90,residueSplitUniformBenchRoot09R084P01Shot103,residueSplitUniformBenchRoot09R084P01Shot116,residueSplitUniformBenchRoot09R084P01Shot117,residueSplitUniformBenchRoot09R084P01Shot122,residueSplitUniformBenchRoot09R084P01Shot123,residueSplitUniformBenchRoot09R084P01Shot124,residueSplitUniformBenchRoot09R084P01Shot125,residueSplitUniformBenchRoot09R084P01Shot130,residueSplitUniformBenchRoot09R084P01Shot7,residueSplitUniformBenchRoot09R084P01Shot9,residueSplitUniformBenchRoot09R084P01Shot10,residueSplitUniformBenchRoot09R084P01Shot14,residueSplitUniformBenchRoot09R084P01Shot15,residueSplitUniformBenchRoot09R084P01Shot16,residueSplitUniformBenchRoot09R084P01Shot17,residueSplitUniformBenchRoot09R084P01Shot18,residueSplitUniformBenchRoot09R084P01Shot24,residueSplitUniformBenchRoot09R084P01Shot25,residueSplitUniformBenchRoot09R084P01Shot56,residueSplitUniformBenchRoot09R084P01Shot57,residueSplitUniformBenchRoot09R084P01Shot58,residueSplitUniformBenchRoot09R084P01Shot60,residueSplitUniformBenchRoot09R084P01Shot72,residueSplitUniformBenchRoot09R084P01Shot73,residueSplitUniformBenchRoot09R084P01Shot76,residueSplitUniformBenchRoot09R084P01Shot88,residueSplitUniformBenchRoot09R084P01Shot89,residueSplitUniformBenchRoot09R084P01Shot91,residueSplitUniformBenchRoot09R084P01Shot92,residueSplitUniformBenchRoot09R084P01Shot115,residueSplitUniformBenchRoot09R084P01Shot120,residueSplitUniformBenchRoot09R084P01Shot129]
def residueSplitUniformBenchRoot09R084P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(156),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(309),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R084P01Same : residueSplitUniformBenchRoot09R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R084P01HintChunk0 : LaneHints := (.node 1101524910082 [74] (.node 1101524901888 [24,42] (.node 1101524893696 [24,42] (.node 2080374784 [92,93,94,95,96,97,98,99,100,101,103,105] (.node 2013265920 [92,93,94,95,96,97,98,99,100,101,103,105] .empty .empty) .empty) (.node 1101524893698 [40,74] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [24,25] (.node 1101524901890 [40,73] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [40,73] .empty .empty))) (.node 1101592010754 [40,25] (.node 1101592002562 [42] (.node 1101592002561 [57] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592010753 [57,78,79] (.node 1101592010752 [24,109,83] .empty .empty) .empty)) (.node 1101592018946 [42] (.node 1101592018945 [112] (.node 1101592018944 [24,25] .empty .empty) .empty) (.node 1101659111424 [24,106,108] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk1 : LaneHints := (.node 1101726228480 [24,25] (.node 1101659127809 [25] (.node 1101659119617 [40,42] (.node 1101659119616 [24,57] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127808 [24,110,111] (.node 1101659119618 [25] .empty .empty) .empty)) (.node 1101726220289 [25] (.node 1101726220288 [24,42] (.node 1101659127810 [57,78,79,83] .empty .empty) .empty) (.node 1101726220290 [40,74] .empty .empty))) (.node 1101793329152 [24,25] (.node 1101726236672 [24,42] (.node 1101726228482 [74] (.node 1101726228481 [40,73] .empty .empty) .empty) (.node 1101726236674 [40,73] (.node 1101726236673 [25] .empty .empty) .empty)) (.node 1101793337344 [24,25] (.node 1101793329154 [42] (.node 1101793329153 [57] .empty .empty) .empty) (.node 1101793337345 [112] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk2 : LaneHints := .node 1101659111425 [40,42] residueSplitUniformBenchRoot09R084P01HintChunk0 residueSplitUniformBenchRoot09R084P01HintChunk1
private def residueSplitUniformBenchRoot09R084P01HintChunk3 : LaneHints := (.node 1101860454401 [40,42] (.node 1101860438018 [25] (.node 1101793345538 [40,25] (.node 1101793345537 [57,78,79] (.node 1101793345536 [24,109,83] .empty .empty) .empty) (.node 1101860438017 [40,42] (.node 1101860438016 [24,106,108] .empty .empty) .empty)) (.node 1101860446210 [57,78,79,83] (.node 1101860446209 [25] (.node 1101860446208 [24,110,111] .empty .empty) .empty) (.node 1101860454400 [24,57] .empty .empty))) (.node 2201036562437 [85,86,68] (.node 2201036537861 [5] (.node 2201036537858 [18] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201036562434 [18] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036587013 [46] (.node 2201036587010 [5] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk4 : LaneHints := (.node 2201103646727 [30,65,60] (.node 2201103638532 [5] (.node 2201103638528 [2] (.node 2201103630343 [46] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638531 [26] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103646721 [4] (.node 2201103638535 [46] (.node 2201103638534 [75] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103663105 [4] (.node 2201103654919 [2] (.node 2201103654916 [4] (.node 2201103654913 [58] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663110 [30] (.node 2201103663108 [23] (.node 2201103663107 [26] .empty .empty) .empty) (.node 2201103663111 [114] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk5 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot09R084P01HintChunk3 residueSplitUniformBenchRoot09R084P01HintChunk4
private def residueSplitUniformBenchRoot09R084P01HintChunk6 : LaneHints := .node 1101793337346 [42] residueSplitUniformBenchRoot09R084P01HintChunk2 residueSplitUniformBenchRoot09R084P01HintChunk5
private def residueSplitUniformBenchRoot09R084P01HintChunk7 : LaneHints := (.node 2201103687687 [5] (.node 2201103687680 [2] (.node 2201103679489 [2] (.node 2201103671303 [30,47] (.node 2201103671300 [16,104,68] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103687684 [23] (.node 2201103687683 [26] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103687686 [75] .empty .empty))) (.node 2201170755587 [23] (.node 2201103695879 [2] (.node 2201103695876 [16,47] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170755586 [16,18] (.node 2201170755584 [20] .empty .empty) .empty)) (.node 2201170755592 [17] (.node 2201170755590 [5] (.node 2201170755589 [27] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk8 : LaneHints := (.node 2201237856258 [2] (.node 2201170804738 [18] (.node 2201170780166 [30] (.node 2201170780165 [16,27] (.node 2201170780163 [23] .empty .empty) .empty) (.node 2201170804736 [20] (.node 2201170780168 [17] .empty .empty) .empty)) (.node 2201170804742 [70] (.node 2201170804741 [27] (.node 2201170804739 [5] .empty .empty) .empty) (.node 2201170804744 [16,17] .empty .empty))) (.node 2201237905410 [2] (.node 2201237880834 [2] (.node 2201237856264 [5] (.node 2201237856261 [20] .empty .empty) .empty) (.node 2201237880840 [17] (.node 2201237880837 [5] .empty .empty) .empty)) (.node 2201304956929 [58] (.node 2201237905416 [17] (.node 2201237905413 [20] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk9 : LaneHints := .node 2201170780162 [18] residueSplitUniformBenchRoot09R084P01HintChunk7 residueSplitUniformBenchRoot09R084P01HintChunk8
private def residueSplitUniformBenchRoot09R084P01HintChunk10 : LaneHints := (.node 2201304981508 [4] (.node 2201304973315 [2] (.node 2201304965127 [30,47] (.node 2201304965124 [65,60] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304973312 [26] .empty .empty) .empty)) (.node 2201304973319 [20] (.node 2201304973318 [27] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981505 [58] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [30,76,77,68] (.node 2201304989700 [2] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304997888 [26] .empty .empty) .empty)) (.node 2201304997895 [5] (.node 2201304997894 [27] (.node 2201304997892 [91] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk11 : LaneHints := (.node 2201372073984 [5] (.node 2201305022465 [4] (.node 2201305014276 [47] (.node 2201305014273 [4] (.node 2201305006087 [46] .empty .empty) .empty) (.node 2201305022464 [26] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201305022470 [27] (.node 2201305022468 [46] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201305022471 [20] .empty .empty))) (.node 2201372073992 [17] (.node 2201372073989 [16,26] (.node 2201372073987 [46] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372073990 [20] .empty .empty)) (.node 2201372098563 [71] (.node 2201372098562 [16,18] (.node 2201372098560 [23] .empty .empty) .empty) (.node 2201372098565 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot09R084P01HintChunk10 residueSplitUniformBenchRoot09R084P01HintChunk11
private def residueSplitUniformBenchRoot09R084P01HintChunk13 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot09R084P01HintChunk9 residueSplitUniformBenchRoot09R084P01HintChunk12
private def residueSplitUniformBenchRoot09R084P01HintChunk14 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot09R084P01HintChunk6 residueSplitUniformBenchRoot09R084P01HintChunk13
private def residueSplitUniformBenchRoot09R084P01HintChunk15 : LaneHints := (.node 2201439215618 [5] (.node 2201372123142 [20] (.node 2201372123138 [18] (.node 2201372123136 [23] (.node 2201372098568 [17] .empty .empty) .empty) (.node 2201372123141 [26] (.node 2201372123139 [5] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191042 [18] (.node 2201372123144 [16,17] .empty .empty) .empty) (.node 2201439191048 [5] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240194 [18] (.node 2201439215624 [17] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439240200 [17] (.node 2201439240197 [2] .empty .empty) .empty)) (.node 2201506291712 [30] (.node 2201506283527 [85,86,91] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk16 : LaneHints := (.node 2201506316291 [27] (.node 2201506299911 [16,30,47] (.node 2201506291719 [5] (.node 2201506291718 [2] (.node 2201506291716 [20] .empty .empty) .empty) (.node 2201506299908 [102,76,77] (.node 2201506299905 [4] .empty .empty) .empty)) (.node 2201506308103 [5] (.node 2201506308100 [4] (.node 2201506308097 [58] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506324487 [2] (.node 2201506316295 [23] (.node 2201506316294 [2] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506324484 [47] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340864 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk17 : LaneHints := .node 2201506291715 [27] residueSplitUniformBenchRoot09R084P01HintChunk15 residueSplitUniformBenchRoot09R084P01HintChunk16
private def residueSplitUniformBenchRoot09R084P01HintChunk18 : LaneHints := (.node 2201573408773 [16,107] (.node 2201506349060 [2] (.node 2201506340870 [2] (.node 2201506340868 [20] (.node 2201506340867 [27] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506340871 [23] .empty .empty) .empty)) (.node 2201573408770 [18] (.node 2201573408768 [5] (.node 2201506349063 [16,30] .empty .empty) .empty) (.node 2201573408771 [20] .empty .empty))) (.node 2201573433350 [23] (.node 2201573433344 [70] (.node 2201573408776 [17] (.node 2201573408774 [23] .empty .empty) .empty) (.node 2201573433347 [5] (.node 2201573433346 [18] .empty .empty) .empty)) (.node 2201573457922 [16,18] (.node 2201573457920 [71] (.node 2201573433352 [16,17] .empty .empty) .empty) (.node 2201573457923 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk19 : LaneHints := (.node 2201640558600 [2] (.node 2201640534018 [18] (.node 2201640509442 [5] (.node 2201573457928 [17] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [46] .empty .empty) .empty)) (.node 2201640558594 [18] (.node 2201640534024 [2] (.node 2201640534021 [85,86,68] .empty .empty) .empty) (.node 2201640558597 [5] .empty .empty))) (.node 2201707618308 [16,47] (.node 2201707610119 [46] (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626497 [4] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626499 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk20 : LaneHints := .node 2201573457925 [65,60] residueSplitUniformBenchRoot09R084P01HintChunk18 residueSplitUniformBenchRoot09R084P01HintChunk19
private def residueSplitUniformBenchRoot09R084P01HintChunk21 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot09R084P01HintChunk17 residueSplitUniformBenchRoot09R084P01HintChunk20
private def residueSplitUniformBenchRoot09R084P01HintChunk22 : LaneHints := (.node 2201707651075 [26] (.node 2201707642881 [4] (.node 2201707634689 [2] (.node 2201707626503 [5] (.node 2201707626502 [75] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642887 [30,47] (.node 2201707642884 [16,104,68] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty))) (.node 2201707659271 [2] (.node 2201707651079 [114] (.node 2201707651078 [30] (.node 2201707651076 [23] .empty .empty) .empty) (.node 2201707659268 [4] (.node 2201707659265 [58] .empty .empty) .empty)) (.node 2201707667463 [30,65,60] (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk23 : LaneHints := (.node 2201774751744 [5] (.node 2201774727170 [18] (.node 2201707675654 [75] (.node 2201707675652 [5] (.node 2201707675651 [26] .empty .empty) .empty) (.node 2201774727168 [20] (.node 2201707675655 [46] .empty .empty) .empty)) (.node 2201774727174 [70] (.node 2201774727173 [27] (.node 2201774727171 [5] .empty .empty) .empty) (.node 2201774727176 [16,17] .empty .empty))) (.node 2201774751752 [17] (.node 2201774751749 [16,27] (.node 2201774751747 [23] (.node 2201774751746 [18] .empty .empty) .empty) (.node 2201774751750 [30] .empty .empty)) (.node 2201774776323 [23] (.node 2201774776322 [16,18] (.node 2201774776320 [20] .empty .empty) .empty) (.node 2201774776325 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk24 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot09R084P01HintChunk22 residueSplitUniformBenchRoot09R084P01HintChunk23
private def residueSplitUniformBenchRoot09R084P01HintChunk25 : LaneHints := (.node 2201908936705 [58] (.node 2201841868805 [5] (.node 2201841844229 [20] (.node 2201841844226 [2] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841844232 [17] .empty .empty) .empty)) (.node 2201841893381 [20] (.node 2201841893378 [2] (.node 2201841868808 [17] .empty .empty) .empty) (.node 2201841893384 [5] .empty .empty))) (.node 2201908944900 [46] (.node 2201908944896 [26] (.node 2201908936711 [2] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944897 [4] .empty .empty) .empty)) (.node 2201908953089 [4] (.node 2201908944903 [20] (.node 2201908944902 [27] .empty .empty) .empty) (.node 2201908953092 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk26 : LaneHints := (.node 2201908977668 [2] (.node 2201908969475 [2] (.node 2201908961287 [46] (.node 2201908961284 [4] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [4] (.node 2201908969472 [26] .empty .empty) .empty)) (.node 2201908969479 [5] (.node 2201908969478 [27] (.node 2201908969476 [91] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985860 [4] (.node 2201908985857 [58] (.node 2201908977671 [30,76,77,68] .empty .empty) .empty) (.node 2201908994048 [26] .empty .empty)) (.node 2201908994054 [27] (.node 2201908994052 [5] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201908994055 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk27 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot09R084P01HintChunk25 residueSplitUniformBenchRoot09R084P01HintChunk26
private def residueSplitUniformBenchRoot09R084P01HintChunk28 : LaneHints := .node 2201774776326 [5] residueSplitUniformBenchRoot09R084P01HintChunk24 residueSplitUniformBenchRoot09R084P01HintChunk27
private def residueSplitUniformBenchRoot09R084P01HintChunk29 : LaneHints := .node 2201707626500 [23] residueSplitUniformBenchRoot09R084P01HintChunk21 residueSplitUniformBenchRoot09R084P01HintChunk28
private def residueSplitUniformBenchRoot09R084P01HintChunk30 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot09R084P01HintChunk14 residueSplitUniformBenchRoot09R084P01HintChunk29
private def residueSplitUniformBenchRoot09R084P01HintChunk31 : LaneHints := (.node 2201976086531 [71] (.node 2201976061957 [26] (.node 2201976061952 [23] (.node 2201909002247 [30,47] (.node 2201909002244 [65,60] .empty .empty) .empty) (.node 2201976061955 [5] (.node 2201976061954 [18] .empty .empty) .empty)) (.node 2201976086528 [23] (.node 2201976061960 [16,17] (.node 2201976061958 [20] .empty .empty) .empty) (.node 2201976086530 [16,18] .empty .empty))) (.node 2201976111107 [46] (.node 2201976086536 [17] (.node 2201976086534 [5] (.node 2201976086533 [26] .empty .empty) .empty) (.node 2201976111106 [18] (.node 2201976111104 [5] .empty .empty) .empty)) (.node 2201976111112 [17] (.node 2201976111110 [20] (.node 2201976111109 [16,26] .empty .empty) .empty) (.node 2202043162626 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk32 : LaneHints := (.node 2202110271489 [4] (.node 2202043211781 [2] (.node 2202043187205 [2] (.node 2202043187202 [5] (.node 2202043162632 [17] .empty .empty) .empty) (.node 2202043211778 [18] (.node 2202043187208 [17] .empty .empty) .empty)) (.node 2202110263300 [4] (.node 2202110263297 [2] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263303 [85,86,91] .empty .empty))) (.node 2202110279684 [20] (.node 2202110279680 [60] (.node 2202110271495 [16,30] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [27] (.node 2202110279681 [4] .empty .empty) .empty)) (.node 2202110287873 [5] (.node 2202110279687 [23] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk33 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot09R084P01HintChunk31 residueSplitUniformBenchRoot09R084P01HintChunk32
private def residueSplitUniformBenchRoot09R084P01HintChunk34 : LaneHints := (.node 2202110312455 [5] (.node 2202110304260 [5] (.node 2202110296071 [2] (.node 2202110296068 [47] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304259 [27] (.node 2202110304257 [4] .empty .empty) .empty)) (.node 2202110312449 [58] (.node 2202110304263 [23] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328835 [27] (.node 2202110320647 [16,30,47] (.node 2202110320644 [102,76,77] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110328832 [30] .empty .empty) .empty)) (.node 2202110328839 [5] (.node 2202110328838 [2] (.node 2202110328836 [20] .empty .empty) .empty) (.node 2202177380352 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk35 : LaneHints := (.node 2202177429506 [18] (.node 2202177404930 [18] (.node 2202177380358 [5] (.node 2202177380357 [65,60] (.node 2202177380355 [20] .empty .empty) .empty) (.node 2202177404928 [70] (.node 2202177380360 [17] .empty .empty) .empty)) (.node 2202177404936 [16,17] (.node 2202177404934 [23] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177429504 [5] .empty .empty))) (.node 3300816609287 [15] (.node 2202177429510 [23] (.node 2202177429509 [16,107] (.node 2202177429507 [20] .empty .empty) .empty) (.node 2202177429512 [17] .empty .empty)) (.node 3300816683015 [15] (.node 3300816609305 [35,50] (.node 3300816609296 [34,61,62] .empty .empty) .empty) (.node 3300816683024 [35,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk36 : LaneHints := .node 2202177380354 [16,18] residueSplitUniformBenchRoot09R084P01HintChunk34 residueSplitUniformBenchRoot09R084P01HintChunk35
private def residueSplitUniformBenchRoot09R084P01HintChunk37 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot09R084P01HintChunk33 residueSplitUniformBenchRoot09R084P01HintChunk36
private def residueSplitUniformBenchRoot09R084P01HintChunk38 : LaneHints := (.node 3301018001412 [7] (.node 3301017944073 [64] (.node 3301017927693 [44] (.node 3301017927684 [7] (.node 3300816756761 [34,61,62] .empty .empty) .empty) (.node 3301017944064 [19] (.node 3301017927702 [15] .empty .empty) .empty)) (.node 3301017976848 [54] (.node 3301017976839 [33] (.node 3301017944082 [49] .empty .empty) .empty) (.node 3301017976857 [38] .empty .empty))) (.node 3301018050567 [33] (.node 3301018017792 [19] (.node 3301018001430 [15] (.node 3301018001421 [44] .empty .empty) .empty) (.node 3301018017810 [49] (.node 3301018017801 [64] .empty .empty) .empty)) (.node 3301018075149 [44] (.node 3301018075140 [7] (.node 3301018050576 [38] .empty .empty) .empty) (.node 3301018075158 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk39 : LaneHints := (.node 3301085208581 [7] (.node 3301085061134 [7] (.node 3301018124295 [33] (.node 3301018091538 [49] (.node 3301018091529 [64] .empty .empty) .empty) (.node 3301085061125 [19] (.node 3301018124304 [54] .empty .empty) .empty)) (.node 3301085134862 [59,34] (.node 3301085134853 [19] (.node 3301085061143 [41] .empty .empty) .empty) (.node 3301085134871 [7] .empty .empty))) (.node 3301420613657 [50,80] (.node 3301420613639 [15] (.node 3301085208599 [41] (.node 3301085208590 [59,113] .empty .empty) .empty) (.node 3301420613648 [35,39] .empty .empty)) (.node 3301420687385 [35,39] (.node 3301420687376 [34,61] (.node 3301420687367 [15] .empty .empty) .empty) (.node 3301420761095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk40 : LaneHints := .node 3301018091520 [19] residueSplitUniformBenchRoot09R084P01HintChunk38 residueSplitUniformBenchRoot09R084P01HintChunk39
private def residueSplitUniformBenchRoot09R084P01HintChunk41 : LaneHints := (.node 3301621972999 [54] (.node 3301621932041 [39] (.node 3301621899280 [38] (.node 3301621899271 [54] (.node 3301420761113 [34,61] .empty .empty) .empty) (.node 3301621932032 [51] (.node 3301621899289 [33] .empty .empty) .empty)) (.node 3301621948429 [44] (.node 3301621948420 [45,90] (.node 3301621932050 [19] .empty .empty) .empty) (.node 3301621948438 [7] .empty .empty))) (.node 3301622022157 [44] (.node 3301622005769 [39] (.node 3301622005760 [51] (.node 3301621973017 [33] .empty .empty) .empty) (.node 3301622022148 [45,90] (.node 3301622005778 [19] .empty .empty) .empty)) (.node 3301622046745 [33] (.node 3301622046727 [38] (.node 3301622022166 [7] .empty .empty) .empty) (.node 3301622079488 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk42 : LaneHints := (.node 3301689180165 [7] (.node 3301689032718 [35] (.node 3301622095885 [44] (.node 3301622095876 [45,38] (.node 3301622079506 [19] .empty .empty) .empty) (.node 3301689032709 [72] (.node 3301622095894 [7] .empty .empty) .empty)) (.node 3301689106446 [7] (.node 3301689106437 [72] (.node 3301689032727 [7] .empty .empty) .empty) (.node 3301689106455 [41] .empty .empty))) (.node 3302024568857 [62] (.node 3302024568839 [15] (.node 3301689180183 [41] (.node 3301689180174 [34] .empty .empty) .empty) (.node 3302024568848 [35,39] .empty .empty)) (.node 3302024642585 [34,50] (.node 3302024642576 [62] (.node 3302024642567 [15] .empty .empty) .empty) (.node 3302024716295 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk43 : LaneHints := .node 3301622079497 [39] residueSplitUniformBenchRoot09R084P01HintChunk41 residueSplitUniformBenchRoot09R084P01HintChunk42
private def residueSplitUniformBenchRoot09R084P01HintChunk44 : LaneHints := .node 3301420761104 [50,80] residueSplitUniformBenchRoot09R084P01HintChunk40 residueSplitUniformBenchRoot09R084P01HintChunk43
private def residueSplitUniformBenchRoot09R084P01HintChunk45 : LaneHints := .node 3300816756743 [15] residueSplitUniformBenchRoot09R084P01HintChunk37 residueSplitUniformBenchRoot09R084P01HintChunk44
private def residueSplitUniformBenchRoot09R084P01HintChunk46 : LaneHints := (.node 3302225960973 [7] (.node 3302225903625 [19] (.node 3302225887245 [7] (.node 3302225887236 [45,89] (.node 3302024716313 [35,39] .empty .empty) .empty) (.node 3302225903616 [51] (.node 3302225887254 [15] .empty .empty) .empty)) (.node 3302225936409 [54] (.node 3302225936400 [33] (.node 3302225903634 [49] .empty .empty) .empty) (.node 3302225960964 [45,38] .empty .empty))) (.node 3302226010128 [33] (.node 3302225977353 [19] (.node 3302225977344 [51] (.node 3302225960982 [15] .empty .empty) .empty) (.node 3302226010119 [38] (.node 3302225977362 [49] .empty .empty) .empty)) (.node 3302226034701 [7] (.node 3302226034692 [45,89] (.node 3302226010137 [54] .empty .empty) .empty) (.node 3302226034710 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk47 : LaneHints := (.node 3302293168133 [59] (.node 3302293020686 [19] (.node 3302226083856 [33] (.node 3302226051090 [49] (.node 3302226051081 [19] .empty .empty) .empty) (.node 3302293020677 [59,35] (.node 3302226083865 [38] .empty .empty) .empty)) (.node 3302293094414 [19] (.node 3302293094405 [7] (.node 3302293020695 [7] .empty .empty) .empty) (.node 3302293094423 [41] .empty .empty))) (.node 3302628646928 [35,50] (.node 3302628573191 [15] (.node 3302293168151 [41] (.node 3302293168142 [7] .empty .empty) .empty) (.node 3302628646919 [15] (.node 3302628573209 [34,61,62] .empty .empty) .empty)) (.node 3302628720665 [35,50] (.node 3302628720656 [34,61,62] (.node 3302628720647 [15] .empty .empty) .empty) (.node 3302829858823 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk48 : LaneHints := .node 3302226051072 [51] residueSplitUniformBenchRoot09R084P01HintChunk46 residueSplitUniformBenchRoot09R084P01HintChunk47
private def residueSplitUniformBenchRoot09R084P01HintChunk49 : LaneHints := (.node 3302829965330 [49] (.node 3302829907990 [15] (.node 3302829891602 [49] (.node 3302829891593 [64] (.node 3302829891584 [19] .empty .empty) .empty) (.node 3302829907981 [44] (.node 3302829907972 [7] .empty .empty) .empty)) (.node 3302829965312 [19] (.node 3302829932560 [38] (.node 3302829932551 [33] .empty .empty) .empty) (.node 3302829965321 [64] .empty .empty))) (.node 3302830006297 [38] (.node 3302829981718 [15] (.node 3302829981709 [44] (.node 3302829981700 [7] .empty .empty) .empty) (.node 3302830006288 [54] (.node 3302830006279 [33] .empty .empty) .empty)) (.node 3302830039058 [49] (.node 3302830039049 [64] (.node 3302830039040 [19] .empty .empty) .empty) (.node 3302830055428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk50 : LaneHints := (.node 3303232528391 [15] (.node 3302897065998 [59,34] (.node 3302896992270 [59,113] (.node 3302896992261 [7] (.node 3302830055446 [15] .empty .empty) .empty) (.node 3302897065989 [19] (.node 3302896992279 [41] .empty .empty) .empty)) (.node 3302897139726 [7] (.node 3302897139717 [19] (.node 3302897066007 [7] .empty .empty) .empty) (.node 3302897139735 [41] .empty .empty))) (.node 3303232602137 [35,39] (.node 3303232602119 [15] (.node 3303232528409 [34,61] (.node 3303232528400 [50,80] .empty .empty) .empty) (.node 3303232602128 [34,61] .empty .empty)) (.node 3303232675865 [50,80] (.node 3303232675856 [35,39] (.node 3303232675847 [15] .empty .empty) .empty) (.node 3303433846788 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk51 : LaneHints := .node 3302830055437 [44] residueSplitUniformBenchRoot09R084P01HintChunk49 residueSplitUniformBenchRoot09R084P01HintChunk50
private def residueSplitUniformBenchRoot09R084P01HintChunk52 : LaneHints := .node 3302829858832 [54] residueSplitUniformBenchRoot09R084P01HintChunk48 residueSplitUniformBenchRoot09R084P01HintChunk51
private def residueSplitUniformBenchRoot09R084P01HintChunk53 : LaneHints := (.node 3303433936905 [39] (.node 3303433895961 [33] (.node 3303433863177 [39] (.node 3303433863168 [51] (.node 3303433846806 [7] .empty .empty) .empty) (.node 3303433895943 [38] (.node 3303433863186 [19] .empty .empty) .empty)) (.node 3303433920534 [7] (.node 3303433920525 [44] (.node 3303433920516 [45,90] .empty .empty) .empty) (.node 3303433936896 [51] .empty .empty))) (.node 3303433994262 [7] (.node 3303433969689 [33] (.node 3303433969671 [54] (.node 3303433936914 [19] .empty .empty) .empty) (.node 3303433994253 [44] (.node 3303433994244 [45,90] .empty .empty) .empty)) (.node 3303434010642 [19] (.node 3303434010633 [39] (.node 3303434010624 [51] .empty .empty) .empty) (.node 3303434043399 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk54 : LaneHints := (.node 3303836532743 [15] (.node 3303501053966 [7] (.node 3303500980238 [34] (.node 3303500980229 [7] (.node 3303434043417 [33] .empty .empty) .empty) (.node 3303501053957 [72] (.node 3303500980247 [41] .empty .empty) .empty)) (.node 3303501127694 [35] (.node 3303501127685 [72] (.node 3303501053975 [41] .empty .empty) .empty) (.node 3303501127703 [7] .empty .empty))) (.node 3303836606489 [34,50] (.node 3303836606471 [15] (.node 3303836532761 [35,39] (.node 3303836532752 [34,50] .empty .empty) .empty) (.node 3303836606480 [62] .empty .empty)) (.node 3303836680217 [62] (.node 3303836680208 [35,39] (.node 3303836680199 [15] .empty .empty) .empty) (.node 3304037818384 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk55 : LaneHints := .node 3303434043408 [38] residueSplitUniformBenchRoot09R084P01HintChunk53 residueSplitUniformBenchRoot09R084P01HintChunk54
private def residueSplitUniformBenchRoot09R084P01HintChunk56 : LaneHints := (.node 3304037924873 [19] (.node 3304037867542 [15] (.node 3304037851154 [49] (.node 3304037851145 [19] (.node 3304037851136 [51] .empty .empty) .empty) (.node 3304037867533 [7] (.node 3304037867524 [45,89] .empty .empty) .empty)) (.node 3304037892121 [54] (.node 3304037892112 [33] (.node 3304037892103 [38] .empty .empty) .empty) (.node 3304037924864 [51] .empty .empty))) (.node 3304037965849 [54] (.node 3304037941261 [7] (.node 3304037941252 [45,38] (.node 3304037924882 [49] .empty .empty) .empty) (.node 3304037965840 [33] (.node 3304037941270 [15] .empty .empty) .empty)) (.node 3304037998610 [49] (.node 3304037998601 [19] (.node 3304037998592 [51] .empty .empty) .empty) (.node 3304038014980 [45,89] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk57 : LaneHints := (.node 4400328310809 [1] (.node 3304105025550 [19] (.node 3304104951822 [7] (.node 3304104951813 [59] (.node 3304038014998 [15] .empty .empty) .empty) (.node 3304105025541 [7] (.node 3304104951831 [41] .empty .empty) .empty)) (.node 3304105099278 [19] (.node 3304105099269 [59,35] (.node 3304105025559 [41] .empty .empty) .empty) (.node 3304105099287 [7] .empty .empty))) (.node 4400328384582 [0] (.node 4400328384528 [1] (.node 4400328310863 [0] (.node 4400328310836 [3,32] .empty .empty) .empty) (.node 4400328384555 [31,3] .empty .empty)) (.node 4400328532047 [1] (.node 4400328532020 [0] (.node 4400328531993 [3,32] .empty .empty) .empty) (.node 4400328605712 [31,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk58 : LaneHints := .node 3304038014989 [7] residueSplitUniformBenchRoot09R084P01HintChunk56 residueSplitUniformBenchRoot09R084P01HintChunk57
private def residueSplitUniformBenchRoot09R084P01HintChunk59 : LaneHints := .node 3304037818393 [38] residueSplitUniformBenchRoot09R084P01HintChunk55 residueSplitUniformBenchRoot09R084P01HintChunk58
private def residueSplitUniformBenchRoot09R084P01HintChunk60 : LaneHints := .node 3303433846797 [44] residueSplitUniformBenchRoot09R084P01HintChunk52 residueSplitUniformBenchRoot09R084P01HintChunk59
private def residueSplitUniformBenchRoot09R084P01HintChunk61 : LaneHints := .node 3302024716304 [34,50] residueSplitUniformBenchRoot09R084P01HintChunk45 residueSplitUniformBenchRoot09R084P01HintChunk60
private def residueSplitUniformBenchRoot09R084P01HintChunk62 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot09R084P01HintChunk30 residueSplitUniformBenchRoot09R084P01HintChunk61
private def residueSplitUniformBenchRoot09R084P01HintChunk63 : LaneHints := (.node 4400529752089 [52] (.node 4400328826923 [1] (.node 4400328753204 [1] (.node 4400328753177 [0] (.node 4400328605766 [1] .empty .empty) .empty) (.node 4400328826896 [0] (.node 4400328753231 [48,32] .empty .empty) .empty)) (.node 4400529678388 [6] (.node 4400529678361 [36] (.node 4400328826950 [31,3] .empty .empty) .empty) (.node 4400529678415 [10] .empty .empty))) (.node 4400529973273 [53] (.node 4400529899545 [22,115] (.node 4400529752143 [6] (.node 4400529752116 [10] .empty .empty) .empty) (.node 4400529899599 [10] (.node 4400529899572 [21] .empty .empty) .empty)) (.node 4400530120729 [21] (.node 4400529973327 [6] (.node 4400529973300 [10] .empty .empty) .empty) (.node 4400530120756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk64 : LaneHints := (.node 4400932536363 [1] (.node 4400932315206 [0] (.node 4400530194511 [6] (.node 4400530194484 [10] (.node 4400530194457 [53] .empty .empty) .empty) (.node 4400932315179 [3] (.node 4400932315152 [1] .empty .empty) .empty)) (.node 4400932388943 [0] (.node 4400932388916 [3] (.node 4400932388889 [1] .empty .empty) .empty) (.node 4400932536336 [0] .empty .empty))) (.node 4400932757547 [0] (.node 4400932610100 [1] (.node 4400932610073 [0] (.node 4400932536390 [3] .empty .empty) .empty) (.node 4400932757520 [3] (.node 4400932610127 [48] .empty .empty) .empty)) (.node 4400932831284 [0] (.node 4400932831257 [3] (.node 4400932757574 [1] .empty .empty) .empty) (.node 4400932831311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk65 : LaneHints := .node 4400530120783 [10] residueSplitUniformBenchRoot09R084P01HintChunk63 residueSplitUniformBenchRoot09R084P01HintChunk64
private def residueSplitUniformBenchRoot09R084P01HintChunk66 : LaneHints := (.node 4401133895750 [14] (.node 4401133821968 [13] (.node 4401133674512 [6] (.node 4401133600838 [56] (.node 4401133600811 [14] .empty .empty) .empty) (.node 4401133674566 [14] (.node 4401133674539 [13] .empty .empty) .empty)) (.node 4401133895696 [21] (.node 4401133822022 [56] (.node 4401133821995 [14] .empty .empty) .empty) (.node 4401133895723 [13] .empty .empty))) (.node 4401134116934 [14] (.node 4401134043206 [52] (.node 4401134043179 [14] (.node 4401134043152 [13] .empty .empty) .empty) (.node 4401134116907 [13] (.node 4401134116880 [6] .empty .empty) .empty)) (.node 4401200660548 [12] (.node 4401200660521 [11] (.node 4401200660494 [66] .empty .empty) .empty) (.node 4401200807950 [88] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk67 : LaneHints := (.node 4401201250318 [82] (.node 4401201029161 [11] (.node 4401200881705 [11] (.node 4401200881678 [66] (.node 4401200808004 [12] .empty .empty) .empty) (.node 4401201029134 [88] (.node 4401200881732 [12] .empty .empty) .empty)) (.node 4401201102889 [11] (.node 4401201102862 [66] (.node 4401201029188 [12] .empty .empty) .empty) (.node 4401201102916 [12] .empty .empty))) (.node 4401737564221 [8] (.node 4401737564167 [6] (.node 4401201250372 [12] (.node 4401201250345 [11] .empty .empty) .empty) (.node 4401737564194 [9] .empty .empty)) (.node 4401737711677 [9] (.node 4401737711650 [37] (.node 4401737711623 [8] .empty .empty) .empty) (.node 4401737785351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk68 : LaneHints := .node 4401200807977 [11] residueSplitUniformBenchRoot09R084P01HintChunk66 residueSplitUniformBenchRoot09R084P01HintChunk67
private def residueSplitUniformBenchRoot09R084P01HintChunk69 : LaneHints := .node 4401133600784 [13] residueSplitUniformBenchRoot09R084P01HintChunk65 residueSplitUniformBenchRoot09R084P01HintChunk68
private def residueSplitUniformBenchRoot09R084P01HintChunk70 : LaneHints := (.node 4401804795909 [87] (.node 4401738006562 [9] (.node 4401737932834 [21] (.node 4401737932807 [8] (.node 4401737785405 [8] .empty .empty) .empty) (.node 4401738006535 [6] (.node 4401737932861 [9] .empty .empty) .empty)) (.node 4401738154018 [36] (.node 4401738153991 [8] (.node 4401738006589 [8] .empty .empty) .empty) (.node 4401738154045 [9] .empty .empty))) (.node 4401805238277 [87] (.node 4401805017093 [31] (.node 4401804795963 [28] (.node 4401804795936 [29] .empty .empty) .empty) (.node 4401805017147 [28] (.node 4401805017120 [29] .empty .empty) .empty)) (.node 4402140200976 [1] (.node 4401805238331 [28] (.node 4401805238304 [29] .empty .empty) .empty) (.node 4402140201003 [3,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk71 : LaneHints := (.node 4402140643371 [0] (.node 4402140422214 [3,32] (.node 4402140274767 [0] (.node 4402140274740 [63,3] (.node 4402140274713 [1] .empty .empty) .empty) (.node 4402140422187 [1] (.node 4402140422160 [0] .empty .empty) .empty)) (.node 4402140495951 [48,63] (.node 4402140495924 [1] (.node 4402140495897 [0] .empty .empty) .empty) (.node 4402140643344 [3,32] .empty .empty))) (.node 4402341486617 [22,53] (.node 4402140717108 [0] (.node 4402140717081 [63,3] (.node 4402140643398 [1] .empty .empty) .empty) (.node 4402140717135 [1] .empty .empty)) (.node 4402341560345 [6] (.node 4402341486671 [52] (.node 4402341486644 [10] .empty .empty) .empty) (.node 4402341560372 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk72 : LaneHints := .node 4402140201030 [0] residueSplitUniformBenchRoot09R084P01HintChunk70 residueSplitUniformBenchRoot09R084P01HintChunk71
private def residueSplitUniformBenchRoot09R084P01HintChunk73 : LaneHints := (.node 4402342002740 [36] (.node 4402341781583 [10] (.node 4402341707855 [69] (.node 4402341707828 [10] (.node 4402341707801 [22,52] .empty .empty) .empty) (.node 4402341781556 [53] (.node 4402341781529 [6] .empty .empty) .empty)) (.node 4402341929039 [69] (.node 4402341929012 [10] (.node 4402341928985 [22,53] .empty .empty) .empty) (.node 4402342002713 [21] .empty .empty))) (.node 4402744229931 [1] (.node 4402744156212 [1] (.node 4402744156185 [0] (.node 4402342002767 [10] .empty .empty) .empty) (.node 4402744229904 [0] (.node 4402744156239 [48] .empty .empty) .empty)) (.node 4402744377396 [3] (.node 4402744377369 [1] (.node 4402744229958 [3] .empty .empty) .empty) (.node 4402744377423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk74 : LaneHints := (.node 4402945523782 [14] (.node 4402744672272 [3] (.node 4402744598553 [3] (.node 4402744451142 [0] (.node 4402744451115 [3] .empty .empty) .empty) (.node 4402744598607 [1] (.node 4402744598580 [0] .empty .empty) .empty)) (.node 4402945523728 [36] (.node 4402744672326 [1] (.node 4402744672299 [0] .empty .empty) .empty) (.node 4402945523755 [13] .empty .empty))) (.node 4402945744939 [13] (.node 4402945597510 [22,56] (.node 4402945597483 [14] (.node 4402945597456 [13] .empty .empty) .empty) (.node 4402945744912 [67] .empty .empty)) (.node 4402945818667 [14] (.node 4402945818640 [13] (.node 4402945744966 [14] .empty .empty) .empty) (.node 4402945818694 [22,52] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk75 : LaneHints := .node 4402744451088 [1] residueSplitUniformBenchRoot09R084P01HintChunk73 residueSplitUniformBenchRoot09R084P01HintChunk74
private def residueSplitUniformBenchRoot09R084P01HintChunk76 : LaneHints := .node 4402341560399 [10] residueSplitUniformBenchRoot09R084P01HintChunk72 residueSplitUniformBenchRoot09R084P01HintChunk75
private def residueSplitUniformBenchRoot09R084P01HintChunk77 : LaneHints := .node 4401737785378 [9] residueSplitUniformBenchRoot09R084P01HintChunk69 residueSplitUniformBenchRoot09R084P01HintChunk76
private def residueSplitUniformBenchRoot09R084P01HintChunk78 : LaneHints := (.node 4403012755524 [12] (.node 4403012608014 [55] (.node 4402946039824 [13] (.node 4402945966150 [14] (.node 4402945966123 [13] .empty .empty) .empty) (.node 4402946039878 [22,56] (.node 4402946039851 [14] .empty .empty) .empty)) (.node 4403012755470 [55] (.node 4403012608068 [12] (.node 4403012608041 [11] .empty .empty) .empty) (.node 4403012755497 [11] .empty .empty))) (.node 4403012976708 [12] (.node 4403012829252 [12] (.node 4403012829225 [11] (.node 4403012829198 [82] .empty .empty) .empty) (.node 4403012976681 [11] (.node 4403012976654 [55] .empty .empty) .empty)) (.node 4403013050436 [12] (.node 4403013050409 [11] (.node 4403013050382 [55] .empty .empty) .empty) (.node 4403013197838 [55] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk79 : LaneHints := (.node 4403549814791 [37] (.node 4403549593634 [9] (.node 4403549446178 [21] (.node 4403549446151 [8] (.node 4403013197892 [12] .empty .empty) .empty) (.node 4403549593607 [37] (.node 4403549446205 [9] .empty .empty) .empty)) (.node 4403549667362 [6] (.node 4403549667335 [8] (.node 4403549593661 [8] .empty .empty) .empty) (.node 4403549667389 [9] .empty .empty))) (.node 4403550035975 [37] (.node 4403549888519 [8] (.node 4403549814845 [8] (.node 4403549814818 [9] .empty .empty) .empty) (.node 4403549888573 [9] (.node 4403549888546 [6] .empty .empty) .empty)) (.node 4403616579589 [28] (.node 4403550036029 [8] (.node 4403550036002 [9] .empty .empty) .empty) (.node 4403616579616 [84] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk80 : LaneHints := .node 4403013197865 [11] residueSplitUniformBenchRoot09R084P01HintChunk78 residueSplitUniformBenchRoot09R084P01HintChunk79
private def residueSplitUniformBenchRoot09R084P01HintChunk81 : LaneHints := (.node 4403952263211 [1] (.node 4403617022011 [29] (.node 4403616800827 [29] (.node 4403616800800 [31] (.node 4403616800773 [28] .empty .empty) .empty) (.node 4403617021984 [84] (.node 4403617021957 [28] .empty .empty) .empty)) (.node 4403952189519 [48,31] (.node 4403952189492 [1] (.node 4403952189465 [0] .empty .empty) .empty) (.node 4403952263184 [0] .empty .empty))) (.node 4403952484395 [3,32] (.node 4403952410676 [31,3] (.node 4403952410649 [1] (.node 4403952263238 [3,32] .empty .empty) .empty) (.node 4403952484368 [1] (.node 4403952410703 [0] .empty .empty) .empty)) (.node 4403952631860 [0] (.node 4403952631833 [31,3] (.node 4403952484422 [0] .empty .empty) .empty) (.node 4403952631887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk82 : LaneHints := (.node 4404153778255 [10] (.node 4404153630745 [6] (.node 4404153557017 [69] (.node 4403952705606 [1] (.node 4403952705579 [0] .empty .empty) .empty) (.node 4404153557071 [10] (.node 4404153557044 [21] .empty .empty) .empty)) (.node 4404153778201 [21] (.node 4404153630799 [22,52] (.node 4404153630772 [10] .empty .empty) .empty) (.node 4404153778228 [36] .empty .empty))) (.node 4404153999412 [22,53] (.node 4404153851983 [22,67] (.node 4404153851956 [10] (.node 4404153851929 [6] .empty .empty) .empty) (.node 4404153999385 [36] .empty .empty)) (.node 4404154073140 [10] (.node 4404154073113 [6] (.node 4404153999439 [10] .empty .empty) .empty) (.node 4404154073167 [22,67] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk83 : LaneHints := .node 4403952705552 [3,32] residueSplitUniformBenchRoot09R084P01HintChunk81 residueSplitUniformBenchRoot09R084P01HintChunk82
private def residueSplitUniformBenchRoot09R084P01HintChunk84 : LaneHints := .node 4403616579643 [29] residueSplitUniformBenchRoot09R084P01HintChunk80 residueSplitUniformBenchRoot09R084P01HintChunk83
private def residueSplitUniformBenchRoot09R084P01HintChunk85 : LaneHints := (.node 4404556488783 [1] (.node 4404556414992 [3] (.node 4404556267545 [0] (.node 4404556193862 [3] (.node 4404556193835 [1] .empty .empty) .empty) (.node 4404556267599 [48] (.node 4404556267572 [1] .empty .empty) .empty)) (.node 4404556488729 [3] (.node 4404556415046 [1] (.node 4404556415019 [0] .empty .empty) .empty) (.node 4404556488756 [0] .empty .empty))) (.node 4404556709967 [0] (.node 4404556636230 [0] (.node 4404556636203 [3] (.node 4404556636176 [1] .empty .empty) .empty) (.node 4404556709940 [3] (.node 4404556709913 [1] .empty .empty) .empty)) (.node 4404757479494 [6] (.node 4404757479467 [14] (.node 4404757479440 [13] .empty .empty) .empty) (.node 4404757553168 [22,56] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk86 : LaneHints := (.node 4404757995536 [21] (.node 4404757774379 [13] (.node 4404757700651 [14] (.node 4404757700624 [13] (.node 4404757553222 [14] .empty .empty) .empty) (.node 4404757774352 [36] (.node 4404757700678 [6] .empty .empty) .empty)) (.node 4404757921835 [14] (.node 4404757921808 [13] (.node 4404757774406 [14] .empty .empty) .empty) (.node 4404757921862 [6] .empty .empty))) (.node 4404824539204 [12] (.node 4404824539150 [43] (.node 4404757995590 [14] (.node 4404757995563 [13] .empty .empty) .empty) (.node 4404824539177 [11] .empty .empty)) (.node 4404824686660 [12] (.node 4404824686633 [11] (.node 4404824686606 [43] .empty .empty) .empty) (.node 4404824760334 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk87 : LaneHints := .node 4404757553195 [13] residueSplitUniformBenchRoot09R084P01HintChunk85 residueSplitUniformBenchRoot09R084P01HintChunk86
private def residueSplitUniformBenchRoot09R084P01HintChunk88 : LaneHints := (.node 4405361442823 [37] (.node 4404824981545 [11] (.node 4404824907817 [11] (.node 4404824907790 [43] (.node 4404824760388 [12] .empty .empty) .empty) (.node 4404824981518 [43] (.node 4404824907844 [12] .empty .empty) .empty)) (.node 4404825129001 [11] (.node 4404825128974 [43] (.node 4404824981572 [12] .empty .empty) .empty) (.node 4404825129028 [12] .empty .empty))) (.node 4405361664007 [37] (.node 4405361590279 [8] (.node 4405361442877 [8] (.node 4405361442850 [9] .empty .empty) .empty) (.node 4405361590333 [9] (.node 4405361590306 [21] .empty .empty) .empty)) (.node 4405361811463 [8] (.node 4405361664061 [8] (.node 4405361664034 [9] .empty .empty) .empty) (.node 4405361811490 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk89 : LaneHints := (.node 4405428895776 [28] (.node 4405362032701 [9] (.node 4405361885245 [8] (.node 4405361885218 [9] (.node 4405361885191 [37] .empty .empty) .empty) (.node 4405362032674 [37] (.node 4405362032647 [8] .empty .empty) .empty)) (.node 4405428674619 [81] (.node 4405428674592 [28] (.node 4405428674565 [29] .empty .empty) .empty) (.node 4405428895749 [29] .empty .empty))) (.node 4405764079632 [0] (.node 4405429116960 [28] (.node 4405429116933 [29] (.node 4405428895803 [31] .empty .empty) .empty) (.node 4405429116987 [81] .empty .empty)) (.node 4405764153369 [0] (.node 4405764079686 [31,3] (.node 4405764079659 [1] .empty .empty) .empty) (.node 4405764153396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk90 : LaneHints := .node 4405361811517 [9] residueSplitUniformBenchRoot09R084P01HintChunk88 residueSplitUniformBenchRoot09R084P01HintChunk89
private def residueSplitUniformBenchRoot09R084P01HintChunk91 : LaneHints := .node 4404824760361 [11] residueSplitUniformBenchRoot09R084P01HintChunk87 residueSplitUniformBenchRoot09R084P01HintChunk90
private def residueSplitUniformBenchRoot09R084P01HintChunk92 : LaneHints := .node 4404556193808 [0] residueSplitUniformBenchRoot09R084P01HintChunk84 residueSplitUniformBenchRoot09R084P01HintChunk91
private def residueSplitUniformBenchRoot09R084P01HintChunk93 : LaneHints := .node 4402945966096 [21] residueSplitUniformBenchRoot09R084P01HintChunk77 residueSplitUniformBenchRoot09R084P01HintChunk92
private def residueSplitUniformBenchRoot09R084P01HintChunk94 : LaneHints := (.node 4405764595764 [3,32] (.node 4405764374607 [1] (.node 4405764300870 [1] (.node 4405764300843 [0] (.node 4405764300816 [31,3] .empty .empty) .empty) (.node 4405764374580 [0] (.node 4405764374553 [3,32] .empty .empty) .empty)) (.node 4405764522054 [0] (.node 4405764522027 [31,3] (.node 4405764522000 [1] .empty .empty) .empty) (.node 4405764595737 [1] .empty .empty))) (.node 4405965439028 [6] (.node 4405965365300 [10] (.node 4405965365273 [53] (.node 4405764595791 [0] .empty .empty) .empty) (.node 4405965439001 [21] (.node 4405965365327 [6] .empty .empty) .empty)) (.node 4405965586484 [10] (.node 4405965586457 [53] (.node 4405965439055 [10] .empty .empty) .empty) (.node 4405965586511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk95 : LaneHints := (.node 4406368034895 [1] (.node 4405965881369 [36] (.node 4405965807641 [52] (.node 4405965660239 [10] (.node 4405965660212 [21] .empty .empty) .empty) (.node 4405965807695 [6] (.node 4405965807668 [10] .empty .empty) .empty)) (.node 4406368034841 [3] (.node 4405965881423 [10] (.node 4405965881396 [6] .empty .empty) .empty) (.node 4406368034868 [0] .empty .empty))) (.node 4406368256079 [48] (.node 4406368108614 [1] (.node 4406368108587 [0] (.node 4406368108560 [3] .empty .empty) .empty) (.node 4406368256052 [1] (.node 4406368256025 [0] .empty .empty) .empty)) (.node 4406368329798 [3] (.node 4406368329771 [1] (.node 4406368329744 [0] .empty .empty) .empty) (.node 4406368477209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk96 : LaneHints := .node 4405965660185 [22,115] residueSplitUniformBenchRoot09R084P01HintChunk94 residueSplitUniformBenchRoot09R084P01HintChunk95
private def residueSplitUniformBenchRoot09R084P01HintChunk97 : LaneHints := (.node 4406569623568 [21] (.node 4406569402411 [13] (.node 4406368550955 [3] (.node 4406368550928 [1] (.node 4406368477263 [0] .empty .empty) .empty) (.node 4406569402384 [6] (.node 4406368550982 [0] .empty .empty) .empty)) (.node 4406569476139 [14] (.node 4406569476112 [13] (.node 4406569402438 [14] .empty .empty) .empty) (.node 4406569476166 [52] .empty .empty))) (.node 4406569844752 [6] (.node 4406569697296 [13] (.node 4406569623622 [14] (.node 4406569623595 [13] .empty .empty) .empty) (.node 4406569697350 [56] (.node 4406569697323 [14] .empty .empty) .empty)) (.node 4406569918480 [13] (.node 4406569844806 [14] (.node 4406569844779 [13] .empty .empty) .empty) (.node 4406569918507 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk98 : LaneHints := (.node 4406636855337 [11] (.node 4406636634180 [12] (.node 4406636486724 [12] (.node 4406636486697 [11] (.node 4406636486670 [82] .empty .empty) .empty) (.node 4406636634153 [11] (.node 4406636634126 [66] .empty .empty) .empty)) (.node 4406636707908 [12] (.node 4406636707881 [11] (.node 4406636707854 [88] .empty .empty) .empty) (.node 4406636855310 [66] .empty .empty))) (.node 4406637076494 [66] (.node 4406636929065 [11] (.node 4406636929038 [88] (.node 4406636855364 [12] .empty .empty) .empty) (.node 4406636929092 [12] .empty .empty)) (.node 4407173324807 [8] (.node 4406637076548 [12] (.node 4406637076521 [11] .empty .empty) .empty) (.node 4407173324834 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk99 : LaneHints := .node 4406569918534 [56] residueSplitUniformBenchRoot09R084P01HintChunk97 residueSplitUniformBenchRoot09R084P01HintChunk98
private def residueSplitUniformBenchRoot09R084P01HintChunk100 : LaneHints := .node 4406368477236 [3] residueSplitUniformBenchRoot09R084P01HintChunk96 residueSplitUniformBenchRoot09R084P01HintChunk99
private def residueSplitUniformBenchRoot09R084P01HintChunk101 : LaneHints := (.node 4407173767202 [37] (.node 4407173546045 [9] (.node 4407173472317 [8] (.node 4407173472290 [9] (.node 4407173472263 [6] .empty .empty) .empty) (.node 4407173546018 [21] (.node 4407173545991 [8] .empty .empty) .empty)) (.node 4407173693501 [8] (.node 4407173693474 [9] (.node 4407173693447 [6] .empty .empty) .empty) (.node 4407173767175 [8] .empty .empty))) (.node 4407240458272 [29] (.node 4407173914658 [9] (.node 4407173914631 [6] (.node 4407173767229 [9] .empty .empty) .empty) (.node 4407240458245 [87] (.node 4407173914685 [8] .empty .empty) .empty)) (.node 4407240679456 [29] (.node 4407240679429 [31] (.node 4407240458299 [28] .empty .empty) .empty) (.node 4407240679483 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk102 : LaneHints := (.node 4407576289359 [48,63] (.node 4407576141840 [3,32] (.node 4407576068121 [63,3] (.node 4407240900667 [28] (.node 4407240900640 [29] .empty .empty) .empty) (.node 4407576068175 [1] (.node 4407576068148 [0] .empty .empty) .empty)) (.node 4407576289305 [0] (.node 4407576141894 [1] (.node 4407576141867 [0] .empty .empty) .empty) (.node 4407576289332 [1] .empty .empty))) (.node 4407576510516 [63,3] (.node 4407576363078 [3,32] (.node 4407576363051 [1] (.node 4407576363024 [0] .empty .empty) .empty) (.node 4407576510489 [1] .empty .empty)) (.node 4407576584235 [3,32] (.node 4407576584208 [1] (.node 4407576510543 [0] .empty .empty) .empty) (.node 4407576584262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk103 : LaneHints := .node 4407240900613 [87] residueSplitUniformBenchRoot09R084P01HintChunk101 residueSplitUniformBenchRoot09R084P01HintChunk102
private def residueSplitUniformBenchRoot09R084P01HintChunk104 : LaneHints := (.node 4407777730639 [69] (.node 4407777656857 [6] (.node 4407777509401 [22,53] (.node 4407777435727 [10] (.node 4407777435700 [36] .empty .empty) .empty) (.node 4407777509455 [69] (.node 4407777509428 [10] .empty .empty) .empty)) (.node 4407777730585 [22,52] (.node 4407777656911 [10] (.node 4407777656884 [53] .empty .empty) .empty) (.node 4407777730612 [10] .empty .empty))) (.node 4407777951823 [52] (.node 4407777878095 [10] (.node 4407777878068 [21] (.node 4407777878041 [6] .empty .empty) .empty) (.node 4407777951796 [10] (.node 4407777951769 [22,53] .empty .empty) .empty)) (.node 4408180072518 [1] (.node 4408180072491 [0] (.node 4408180072464 [3] .empty .empty) .empty) (.node 4408180146201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk105 : LaneHints := (.node 4408180588569 [0] (.node 4408180367412 [3] (.node 4408180293675 [3] (.node 4408180293648 [1] (.node 4408180146255 [1] .empty .empty) .empty) (.node 4408180367385 [1] (.node 4408180293702 [0] .empty .empty) .empty)) (.node 4408180514859 [1] (.node 4408180514832 [0] (.node 4408180367439 [0] .empty .empty) .empty) (.node 4408180514886 [3] .empty .empty))) (.node 4408381358150 [22,56] (.node 4408381358096 [13] (.node 4408180588623 [48] (.node 4408180588596 [1] .empty .empty) .empty) (.node 4408381358123 [14] .empty .empty)) (.node 4408381431878 [14] (.node 4408381431851 [13] (.node 4408381431824 [21] .empty .empty) .empty) (.node 4408381579280 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk106 : LaneHints := .node 4408180146228 [0] residueSplitUniformBenchRoot09R084P01HintChunk104 residueSplitUniformBenchRoot09R084P01HintChunk105
private def residueSplitUniformBenchRoot09R084P01HintChunk107 : LaneHints := .node 4407777435673 [21] residueSplitUniformBenchRoot09R084P01HintChunk103 residueSplitUniformBenchRoot09R084P01HintChunk106
private def residueSplitUniformBenchRoot09R084P01HintChunk108 : LaneHints := .node 4407173324861 [9] residueSplitUniformBenchRoot09R084P01HintChunk100 residueSplitUniformBenchRoot09R084P01HintChunk107
private def residueSplitUniformBenchRoot09R084P01HintChunk109 : LaneHints := (.node 4408448417806 [55] (.node 4408381800491 [14] (.node 4408381653035 [13] (.node 4408381653008 [67] (.node 4408381579334 [22,52] .empty .empty) .empty) (.node 4408381800464 [13] (.node 4408381653062 [14] .empty .empty) .empty)) (.node 4408381874219 [13] (.node 4408381874192 [36] (.node 4408381800518 [22,56] .empty .empty) .empty) (.node 4408381874246 [14] .empty .empty))) (.node 4408448638990 [55] (.node 4408448565262 [55] (.node 4408448417860 [12] (.node 4408448417833 [11] .empty .empty) .empty) (.node 4408448565316 [12] (.node 4408448565289 [11] .empty .empty) .empty)) (.node 4408448786446 [82] (.node 4408448639044 [12] (.node 4408448639017 [11] .empty .empty) .empty) (.node 4408448786473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk110 : LaneHints := (.node 4408985468962 [6] (.node 4408449007684 [12] (.node 4408448860228 [12] (.node 4408448860201 [11] (.node 4408448860174 [55] .empty .empty) .empty) (.node 4408449007657 [11] (.node 4408449007630 [55] .empty .empty) .empty)) (.node 4408985321533 [8] (.node 4408985321506 [9] (.node 4408985321479 [37] .empty .empty) .empty) (.node 4408985468935 [8] .empty .empty))) (.node 4408985690146 [6] (.node 4408985542690 [9] (.node 4408985542663 [37] (.node 4408985468989 [9] .empty .empty) .empty) (.node 4408985690119 [8] (.node 4408985542717 [8] .empty .empty) .empty)) (.node 4408985763874 [9] (.node 4408985763847 [37] (.node 4408985690173 [9] .empty .empty) .empty) (.node 4408985763901 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk111 : LaneHints := .node 4408448786500 [12] residueSplitUniformBenchRoot09R084P01HintChunk109 residueSplitUniformBenchRoot09R084P01HintChunk110
private def residueSplitUniformBenchRoot09R084P01HintChunk112 : LaneHints := (.node 4409052995643 [29] (.node 4409052774405 [28] (.node 4409052553221 [28] (.node 4408985911357 [9] (.node 4408985911330 [21] .empty .empty) .empty) (.node 4409052553275 [29] (.node 4409052553248 [84] .empty .empty) .empty)) (.node 4409052995589 [28] (.node 4409052774459 [29] (.node 4409052774432 [31] .empty .empty) .empty) (.node 4409052995616 [84] .empty .empty))) (.node 4409388032079 [1] (.node 4409387958342 [1] (.node 4409387958315 [0] (.node 4409387958288 [3,32] .empty .empty) .empty) (.node 4409388032052 [0] (.node 4409388032025 [31,3] .empty .empty) .empty)) (.node 4409388179526 [0] (.node 4409388179499 [3,32] (.node 4409388179472 [1] .empty .empty) .empty) (.node 4409388253209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk113 : LaneHints := (.node 4409589317657 [36] (.node 4409388474420 [1] (.node 4409388400683 [1] (.node 4409388400656 [0] (.node 4409388253263 [0] .empty .empty) .empty) (.node 4409388474393 [0] (.node 4409388400710 [3,32] .empty .empty) .empty)) (.node 4409589243956 [10] (.node 4409589243929 [6] (.node 4409388474447 [48,31] .empty .empty) .empty) (.node 4409589243983 [22,67] .empty .empty))) (.node 4409589465167 [22,67] (.node 4409589465113 [6] (.node 4409589317711 [10] (.node 4409589317684 [22,53] .empty .empty) .empty) (.node 4409589465140 [10] .empty .empty)) (.node 4409589538895 [10] (.node 4409589538868 [36] (.node 4409589538841 [21] .empty .empty) .empty) (.node 4409589686297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk114 : LaneHints := .node 4409388253236 [31,3] residueSplitUniformBenchRoot09R084P01HintChunk112 residueSplitUniformBenchRoot09R084P01HintChunk113
private def residueSplitUniformBenchRoot09R084P01HintChunk115 : LaneHints := .node 4408985911303 [8] residueSplitUniformBenchRoot09R084P01HintChunk111 residueSplitUniformBenchRoot09R084P01HintChunk114
private def residueSplitUniformBenchRoot09R084P01HintChunk116 : LaneHints := (.node 4409992134681 [3] (.node 4409991913524 [3] (.node 4409589760052 [21] (.node 4409589760025 [69] (.node 4409589686351 [22,52] .empty .empty) .empty) (.node 4409991913497 [1] (.node 4409589760079 [10] .empty .empty) .empty)) (.node 4409991987243 [3] (.node 4409991987216 [1] (.node 4409991913551 [0] .empty .empty) .empty) (.node 4409991987270 [0] .empty .empty))) (.node 4409992355865 [0] (.node 4409992208400 [3] (.node 4409992134735 [1] (.node 4409992134708 [0] .empty .empty) .empty) (.node 4409992208454 [1] (.node 4409992208427 [0] .empty .empty) .empty)) (.node 4409992429584 [0] (.node 4409992355919 [48] (.node 4409992355892 [1] .empty .empty) .empty) (.node 4409992429611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk117 : LaneHints := (.node 4410193575979 [14] (.node 4410193354822 [6] (.node 4410193281094 [14] (.node 4410193281067 [13] (.node 4410193281040 [21] .empty .empty) .empty) (.node 4410193354795 [14] (.node 4410193354768 [13] .empty .empty) .empty)) (.node 4410193502278 [14] (.node 4410193502251 [13] (.node 4410193502224 [36] .empty .empty) .empty) (.node 4410193575952 [13] .empty .empty))) (.node 4410193797136 [13] (.node 4410193723435 [13] (.node 4410193723408 [22,56] (.node 4410193576006 [6] .empty .empty) .empty) (.node 4410193723462 [14] .empty .empty)) (.node 4410260365326 [43] (.node 4410193797190 [6] (.node 4410193797163 [14] .empty .empty) .empty) (.node 4410260365353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk118 : LaneHints := .node 4409992429638 [3] residueSplitUniformBenchRoot09R084P01HintChunk116 residueSplitUniformBenchRoot09R084P01HintChunk117
private def residueSplitUniformBenchRoot09R084P01HintChunk119 : LaneHints := (.node 4410260807721 [11] (.node 4410260586564 [12] (.node 4410260512836 [12] (.node 4410260512809 [11] (.node 4410260512782 [43] .empty .empty) .empty) (.node 4410260586537 [11] (.node 4410260586510 [43] .empty .empty) .empty)) (.node 4410260734020 [12] (.node 4410260733993 [11] (.node 4410260733966 [43] .empty .empty) .empty) (.node 4410260807694 [43] .empty .empty))) (.node 4410797203490 [37] (.node 4410260955177 [11] (.node 4410260955150 [43] (.node 4410260807748 [12] .empty .empty) .empty) (.node 4410797203463 [8] (.node 4410260955204 [12] .empty .empty) .empty)) (.node 4410797350946 [9] (.node 4410797350919 [37] (.node 4410797203517 [9] .empty .empty) .empty) (.node 4410797350973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk120 : LaneHints := (.node 4410797793341 [8] (.node 4410797645831 [8] (.node 4410797572103 [37] (.node 4410797424701 [9] (.node 4410797424674 [36] .empty .empty) .empty) (.node 4410797572157 [8] (.node 4410797572130 [9] .empty .empty) .empty)) (.node 4410797793287 [37] (.node 4410797645885 [9] (.node 4410797645858 [21] .empty .empty) .empty) (.node 4410797793314 [9] .empty .empty))) (.node 4410864558112 [28] (.node 4410864336955 [81] (.node 4410864336928 [28] (.node 4410864336901 [29] .empty .empty) .empty) (.node 4410864558085 [29] .empty .empty)) (.node 4410864779296 [28] (.node 4410864779269 [29] (.node 4410864558139 [31] .empty .empty) .empty) (.node 4410864779323 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R084P01HintChunk121 : LaneHints := .node 4410797424647 [8] residueSplitUniformBenchRoot09R084P01HintChunk119 residueSplitUniformBenchRoot09R084P01HintChunk120
private def residueSplitUniformBenchRoot09R084P01HintChunk122 : LaneHints := .node 4410260365380 [12] residueSplitUniformBenchRoot09R084P01HintChunk118 residueSplitUniformBenchRoot09R084P01HintChunk121
private def residueSplitUniformBenchRoot09R084P01HintChunk123 : LaneHints := .node 4409589686324 [10] residueSplitUniformBenchRoot09R084P01HintChunk115 residueSplitUniformBenchRoot09R084P01HintChunk122
private def residueSplitUniformBenchRoot09R084P01HintChunk124 : LaneHints := .node 4408381579307 [14] residueSplitUniformBenchRoot09R084P01HintChunk108 residueSplitUniformBenchRoot09R084P01HintChunk123
private def residueSplitUniformBenchRoot09R084P01HintChunk125 : LaneHints := .node 4405764153423 [48,32] residueSplitUniformBenchRoot09R084P01HintChunk93 residueSplitUniformBenchRoot09R084P01HintChunk124
private def residueSplitUniformBenchRoot09R084P01HintChunk126 : LaneHints := .node 4400328605739 [0] residueSplitUniformBenchRoot09R084P01HintChunk62 residueSplitUniformBenchRoot09R084P01HintChunk125
def residueSplitUniformBenchRoot09R084P01Hints : LaneHints := residueSplitUniformBenchRoot09R084P01HintChunk126
theorem residueSplitUniformBenchRoot09R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R084P01Atoms residueSplitUniformBenchRoot09R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R084P01Atoms residueSplitUniformBenchRoot09R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R084P01Boxes : List Rect := [⟨18432,20480,204800,206848⟩]
theorem residueSplitUniformBenchRoot09R084P01Packet : PacketClaim residueSplitUniformBenchRoot09R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R084P01Shots residueSplitUniformBenchRoot09R084P01Atoms residueSplitUniformBenchRoot09R084P01Same residueSplitUniformBenchRoot09R084P01Hints 4
    residueSplitUniformBenchRoot09R084P01Even residueSplitUniformBenchRoot09R084P01Odd residueSplitUniformBenchRoot09R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,204800,206848⟩)
  | _ => false
private theorem rootShard09R084leaf (p : Nat) (box : Rect) (h : rootShard09R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R084restrict _ _ residueSplitUniformBenchRoot09R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R084tree : GridQuad := (.leaf 0)
theorem rootShard09R084Sound (i j : Nat) (h : (gridSquare 18432 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R084leaf p box h) a b hin)
    rootShard09R084tree (by decide +kernel) h
#print axioms rootShard09R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R084P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R084 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R084 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R084 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R084P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R084P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R084P01Shot6,residueSplitUniformBenchRoot26R084P01Shot13,residueSplitUniformBenchRoot26R084P01Shot14,residueSplitUniformBenchRoot26R084P01Shot10,residueSplitUniformBenchRoot26R084P01Shot11,residueSplitUniformBenchRoot26R084P01Shot9,residueSplitUniformBenchRoot26R084P01Shot7,residueSplitUniformBenchRoot26R084P01Shot15,residueSplitUniformBenchRoot26R084P01Shot16,residueSplitUniformBenchRoot26R084P01Shot44,residueSplitUniformBenchRoot26R084P01Shot18,residueSplitUniformBenchRoot26R084P01Shot45,residueSplitUniformBenchRoot26R084P01Shot0,residueSplitUniformBenchRoot26R084P01Shot1,residueSplitUniformBenchRoot26R084P01Shot3,residueSplitUniformBenchRoot26R084P01Shot4,residueSplitUniformBenchRoot26R084P01Shot5,residueSplitUniformBenchRoot26R084P01Shot12,residueSplitUniformBenchRoot26R084P01Shot46,residueSplitUniformBenchRoot26R084P01Shot47,residueSplitUniformBenchRoot26R084P01Shot78,residueSplitUniformBenchRoot26R084P01Shot19,residueSplitUniformBenchRoot26R084P01Shot20,residueSplitUniformBenchRoot26R084P01Shot23,residueSplitUniformBenchRoot26R084P01Shot75,residueSplitUniformBenchRoot26R084P01Shot84,residueSplitUniformBenchRoot26R084P01Shot2,residueSplitUniformBenchRoot26R084P01Shot8,residueSplitUniformBenchRoot26R084P01Shot17,residueSplitUniformBenchRoot26R084P01Shot22,residueSplitUniformBenchRoot26R084P01Shot24,residueSplitUniformBenchRoot26R084P01Shot29,residueSplitUniformBenchRoot26R084P01Shot30,residueSplitUniformBenchRoot26R084P01Shot35,residueSplitUniformBenchRoot26R084P01Shot36,residueSplitUniformBenchRoot26R084P01Shot41,residueSplitUniformBenchRoot26R084P01Shot42,residueSplitUniformBenchRoot26R084P01Shot43,residueSplitUniformBenchRoot26R084P01Shot91,residueSplitUniformBenchRoot26R084P01Shot32,residueSplitUniformBenchRoot26R084P01Shot33,residueSplitUniformBenchRoot26R084P01Shot38,residueSplitUniformBenchRoot26R084P01Shot39,residueSplitUniformBenchRoot26R084P01Shot72,residueSplitUniformBenchRoot26R084P01Shot21,residueSplitUniformBenchRoot26R084P01Shot28,residueSplitUniformBenchRoot26R084P01Shot34,residueSplitUniformBenchRoot26R084P01Shot40,residueSplitUniformBenchRoot26R084P01Shot50,residueSplitUniformBenchRoot26R084P01Shot67,residueSplitUniformBenchRoot26R084P01Shot68,residueSplitUniformBenchRoot26R084P01Shot70,residueSplitUniformBenchRoot26R084P01Shot71,residueSplitUniformBenchRoot26R084P01Shot74,residueSplitUniformBenchRoot26R084P01Shot80,residueSplitUniformBenchRoot26R084P01Shot90,residueSplitUniformBenchRoot26R084P01Shot26,residueSplitUniformBenchRoot26R084P01Shot27,residueSplitUniformBenchRoot26R084P01Shot49,residueSplitUniformBenchRoot26R084P01Shot52,residueSplitUniformBenchRoot26R084P01Shot54,residueSplitUniformBenchRoot26R084P01Shot31,residueSplitUniformBenchRoot26R084P01Shot37,residueSplitUniformBenchRoot26R084P01Shot51,residueSplitUniformBenchRoot26R084P01Shot62,residueSplitUniformBenchRoot26R084P01Shot63,residueSplitUniformBenchRoot26R084P01Shot65,residueSplitUniformBenchRoot26R084P01Shot66,residueSplitUniformBenchRoot26R084P01Shot69,residueSplitUniformBenchRoot26R084P01Shot76,residueSplitUniformBenchRoot26R084P01Shot83,residueSplitUniformBenchRoot26R084P01Shot87,residueSplitUniformBenchRoot26R084P01Shot25,residueSplitUniformBenchRoot26R084P01Shot53,residueSplitUniformBenchRoot26R084P01Shot60,residueSplitUniformBenchRoot26R084P01Shot61,residueSplitUniformBenchRoot26R084P01Shot64,residueSplitUniformBenchRoot26R084P01Shot77,residueSplitUniformBenchRoot26R084P01Shot79,residueSplitUniformBenchRoot26R084P01Shot81,residueSplitUniformBenchRoot26R084P01Shot92,residueSplitUniformBenchRoot26R084P01Shot93,residueSplitUniformBenchRoot26R084P01Shot97]
def residueSplitUniformBenchRoot26R084P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-111),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-78),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨8,3,256,27,(-202),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(141),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R084P01Same : residueSplitUniformBenchRoot26R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R084P01HintChunk0 : LaneHints := (.node 1101592018945 [13,14,15,16,17] (.node 1101592002560 [26,17] (.node 1101524901889 [17] (.node 1101524893698 [72,61,62,69,71] (.node 1101524893696 [13,14,15,16,17] .empty .empty) (.node 1101524901888 [13,14,15,16,28] .empty .empty)) (.node 1101524910082 [13,14,15,16,44] (.node 1101524910080 [26,17] .empty .empty) .empty)) (.node 1101592010752 [13,14,15,16,17] (.node 1101592002562 [28] (.node 1101592002561 [13,14,15,16,59,60] .empty .empty) .empty) (.node 1101592018944 [26,44,74,75,67] (.node 1101592010754 [28] .empty .empty) .empty))) (.node 1101659119617 [17] (.node 1101659111425 [28] (.node 1101659111424 [26,17] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659119616 [26,44,76,67] (.node 1101659111426 [13,14,15,16,59,60,69,77] .empty .empty) .empty)) (.node 1101659127809 [13,14,15,16,28] (.node 1101659127808 [26,17] (.node 1101659119618 [13,14,15,16,61,62,59,60,71] .empty .empty) .empty) (.node 1101726220288 [13,14,15,16,17] (.node 1101659127810 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk1 : LaneHints := (.node 1101860438016 [26,17] (.node 1101793329154 [28] (.node 1101726236673 [17] (.node 1101726228482 [13,14,15,16,44] (.node 1101726228480 [26,17] .empty .empty) (.node 1101726236672 [13,14,15,16,28] .empty .empty)) (.node 1101793329153 [13,14,15,16,59,60] (.node 1101793329152 [26,17] .empty .empty) .empty)) (.node 1101793337346 [28] (.node 1101793337345 [13,14,15,16,17] (.node 1101793337344 [26,44,74,75,67] .empty .empty) .empty) (.node 1101793345538 [28] (.node 1101793345536 [13,14,15,16,17] .empty .empty) .empty))) (.node 1101860454400 [26,44,76,67] (.node 1101860446208 [26,17] (.node 1101860438018 [13,14,15,16,59,60,69,77] (.node 1101860438017 [28] .empty .empty) .empty) (.node 1101860446210 [44] (.node 1101860446209 [13,14,15,16,28] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [13,14,15,16,61,62,59,60,71] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521479 [23,78,79] (.node 2201036521476 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk2 : LaneHints := .node 1101726220290 [72,61,62,69,71] residueSplitUniformBenchRoot26R084P01HintChunk0 residueSplitUniformBenchRoot26R084P01HintChunk1
private def residueSplitUniformBenchRoot26R084P01HintChunk3 : LaneHints := (.node 2201036562436 [4] (.node 2201036546052 [21] (.node 2201036537860 [4] (.node 2201036529672 [43,54] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036554245 [3] (.node 2201036554242 [43,54] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036554248 [4] .empty .empty) .empty))) (.node 2201036578821 [10] (.node 2201036570628 [7] (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570631 [8] .empty .empty) .empty)) (.node 2201036587012 [4] (.node 2201036587009 [3] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103646726 [3] (.node 2201103638535 [0] (.node 2201103638529 [7] (.node 2201103630343 [30] .empty .empty) (.node 2201103638532 [8] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [4] .empty .empty) .empty)) (.node 2201103654919 [63] (.node 2201103654916 [23] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663108 [8] (.node 2201103663105 [7] .empty .empty) .empty))) (.node 2201103679495 [23] (.node 2201103671302 [4] (.node 2201103671299 [3] (.node 2201103671296 [22] .empty .empty) .empty) (.node 2201103679492 [30] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [8] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk5 : LaneHints := .node 2201103630340 [63] residueSplitUniformBenchRoot26R084P01HintChunk3 residueSplitUniformBenchRoot26R084P01HintChunk4
private def residueSplitUniformBenchRoot26R084P01HintChunk6 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot26R084P01HintChunk2 residueSplitUniformBenchRoot26R084P01HintChunk5
private def residueSplitUniformBenchRoot26R084P01HintChunk7 : LaneHints := (.node 2201170771968 [7] (.node 2201170755586 [2] (.node 2201170747392 [8] (.node 2201170739205 [2] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747395 [2] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [8] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [10] (.node 2201170763781 [1] .empty .empty) .empty))) (.node 2201170788354 [1] (.node 2201170780162 [10] (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [2] .empty .empty) .empty)) (.node 2201170796544 [10] (.node 2201170788360 [2] (.node 2201170788357 [10] .empty .empty) .empty) (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk8 : LaneHints := (.node 2201237872644 [10] (.node 2201237856260 [3] (.node 2201237848068 [7] (.node 2201170804744 [2] (.node 2201170804741 [7] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848071 [8] .empty .empty) .empty)) (.node 2201237864453 [4] (.node 2201237864450 [3] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [64,65,66,43,54] .empty .empty) .empty))) (.node 2201237889029 [58] (.node 2201237880836 [3] (.node 2201237880833 [21] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897220 [8] (.node 2201237897217 [0] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237905409 [21] (.node 2201237897223 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk9 : LaneHints := .node 2201170804738 [1] residueSplitUniformBenchRoot26R084P01HintChunk7 residueSplitUniformBenchRoot26R084P01HintChunk8
private def residueSplitUniformBenchRoot26R084P01HintChunk10 : LaneHints := (.node 2201304973319 [0] (.node 2201304956935 [30] (.node 2201237913608 [4] (.node 2201237913602 [10] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304956932 [40,42,48] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965126 [4] (.node 2201304965123 [3] (.node 2201304965120 [21] .empty .empty) .empty) (.node 2201304973316 [7] (.node 2201304973313 [56,39,41,49] .empty .empty) .empty))) (.node 2201304989702 [3] (.node 2201304981511 [23] (.node 2201304981508 [30] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989699 [2] (.node 2201304989696 [4] .empty .empty) .empty)) (.node 2201304997895 [0] (.node 2201304997892 [7] (.node 2201304997889 [48] .empty .empty) .empty) (.node 2201305006084 [23] (.node 2201305006081 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk11 : LaneHints := (.node 2201372073992 [2] (.node 2201305022471 [0] (.node 2201305014278 [1] (.node 2201305014275 [4] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022465 [57,40,42,68] .empty .empty) .empty)) (.node 2201372065800 [1] (.node 2201372065797 [2] (.node 2201372065794 [22] .empty .empty) .empty) (.node 2201372073989 [21] (.node 2201372073986 [1] .empty .empty) .empty))) (.node 2201372090376 [2] (.node 2201372082182 [1] (.node 2201372082179 [2] (.node 2201372082176 [8] .empty .empty) .empty) (.node 2201372090373 [21] (.node 2201372090370 [1] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098565 [2] (.node 2201372098562 [8] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk12 : LaneHints := .node 2201305006087 [40,42,48] residueSplitUniformBenchRoot26R084P01HintChunk10 residueSplitUniformBenchRoot26R084P01HintChunk11
private def residueSplitUniformBenchRoot26R084P01HintChunk13 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot26R084P01HintChunk9 residueSplitUniformBenchRoot26R084P01HintChunk12
private def residueSplitUniformBenchRoot26R084P01HintChunk14 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot26R084P01HintChunk6 residueSplitUniformBenchRoot26R084P01HintChunk13
private def residueSplitUniformBenchRoot26R084P01HintChunk15 : LaneHints := (.node 2201439182850 [4] (.node 2201372131328 [7] (.node 2201372123138 [2] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [40,42,58] .empty .empty)) (.node 2201372123144 [7] (.node 2201372123141 [1] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439174663 [7] (.node 2201439174660 [22] .empty .empty) .empty))) (.node 2201439199233 [0] (.node 2201439191041 [4] (.node 2201439182856 [3] (.node 2201439182853 [58] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [22] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199239 [8] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439207432 [10] (.node 2201439207429 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk16 : LaneHints := (.node 2201506283524 [39,41,49] (.node 2201439232005 [3] (.node 2201439223812 [8] (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232002 [64,65,66,43,54] (.node 2201439223815 [21] .empty .empty) .empty)) (.node 2201439240196 [22] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240199 [0] .empty .empty) .empty))) (.node 2201506299907 [3] (.node 2201506291716 [57,40,42,73,68] (.node 2201506291713 [8] (.node 2201506283527 [30] .empty .empty) .empty) (.node 2201506299904 [43] (.node 2201506291719 [0] .empty .empty) .empty)) (.node 2201506308100 [23] (.node 2201506308097 [0] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506316289 [8] (.node 2201506308103 [39,41,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk17 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot26R084P01HintChunk15 residueSplitUniformBenchRoot26R084P01HintChunk16
private def residueSplitUniformBenchRoot26R084P01HintChunk18 : LaneHints := (.node 2201573392386 [21] (.node 2201506340865 [8] (.node 2201506332673 [0] (.node 2201506324483 [4] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332679 [23] (.node 2201506332676 [30] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340871 [0] (.node 2201506340868 [56,39,41,48] .empty .empty) .empty) (.node 2201506349062 [3] (.node 2201506349059 [2] .empty .empty) .empty))) (.node 2201573408770 [2] (.node 2201573400576 [56] (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) .empty)) (.node 2201573416962 [2] (.node 2201573408776 [22] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416968 [22] (.node 2201573416965 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk19 : LaneHints := (.node 2201573457925 [8] (.node 2201573441541 [39,41,49] (.node 2201573433349 [2] (.node 2201573425158 [1] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [7] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [1] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [7] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573449734 [1] .empty .empty) .empty))) (.node 2201640509444 [4] (.node 2201640501252 [8] (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640509441 [3] (.node 2201640501255 [23,78,79] .empty .empty) .empty)) (.node 2201640517637 [10] (.node 2201640517634 [4] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525825 [0] (.node 2201640517640 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk20 : LaneHints := .node 2201573425152 [8] residueSplitUniformBenchRoot26R084P01HintChunk18 residueSplitUniformBenchRoot26R084P01HintChunk19
private def residueSplitUniformBenchRoot26R084P01HintChunk21 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot26R084P01HintChunk17 residueSplitUniformBenchRoot26R084P01HintChunk20
private def residueSplitUniformBenchRoot26R084P01HintChunk22 : LaneHints := (.node 2201640558599 [0] (.node 2201640542216 [4] (.node 2201640534023 [0] (.node 2201640534017 [3] (.node 2201640525831 [8] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [43,54] .empty .empty) .empty)) (.node 2201640550407 [7] (.node 2201640550404 [21] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty))) (.node 2201707610119 [30] (.node 2201640566792 [43,54] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610116 [63] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618307 [4] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626500 [8] (.node 2201707626497 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk23 : LaneHints := (.node 2201707667456 [4] (.node 2201707651073 [7] (.node 2201707642880 [22] (.node 2201707634692 [30] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [23] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [3] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707659271 [63] (.node 2201707659268 [23] .empty .empty) .empty))) (.node 2201774718978 [10] (.node 2201707675649 [7] (.node 2201707667462 [3] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [8] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk24 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot26R084P01HintChunk22 residueSplitUniformBenchRoot26R084P01HintChunk23
private def residueSplitUniformBenchRoot26R084P01HintChunk25 : LaneHints := (.node 2201774768133 [1] (.node 2201774751749 [2] (.node 2201774743557 [10] (.node 2201774735366 [1] (.node 2201774735363 [2] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [10] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201774759939 [2] (.node 2201774759936 [7] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774759942 [1] .empty .empty) .empty))) (.node 2201774784515 [2] (.node 2201774776325 [1] (.node 2201774776322 [2] (.node 2201774768136 [10] .empty .empty) .empty) (.node 2201774784512 [8] (.node 2201774776328 [8] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201841827841 [0] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841836034 [10] (.node 2201841827847 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk26 : LaneHints := (.node 2201841868804 [3] (.node 2201841852420 [8] (.node 2201841844228 [3] (.node 2201841844225 [21] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841860613 [58] (.node 2201841860610 [4] (.node 2201841852423 [10] .empty .empty) .empty) (.node 2201841868801 [21] (.node 2201841860616 [3] .empty .empty) .empty))) (.node 2201841885189 [4] (.node 2201841876996 [10] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841876999 [7] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [10] (.node 2201841885192 [64,65,66,43,54] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk27 : LaneHints := .node 2201841836037 [3] residueSplitUniformBenchRoot26R084P01HintChunk25 residueSplitUniformBenchRoot26R084P01HintChunk26
private def residueSplitUniformBenchRoot26R084P01HintChunk28 : LaneHints := .node 2201774735360 [10] residueSplitUniformBenchRoot26R084P01HintChunk24 residueSplitUniformBenchRoot26R084P01HintChunk27
private def residueSplitUniformBenchRoot26R084P01HintChunk29 : LaneHints := .node 2201640525828 [7] residueSplitUniformBenchRoot26R084P01HintChunk21 residueSplitUniformBenchRoot26R084P01HintChunk28
private def residueSplitUniformBenchRoot26R084P01HintChunk30 : LaneHints := .node 2201372106758 [1] residueSplitUniformBenchRoot26R084P01HintChunk14 residueSplitUniformBenchRoot26R084P01HintChunk29
private def residueSplitUniformBenchRoot26R084P01HintChunk31 : LaneHints := (.node 2201908969479 [0] (.node 2201908953094 [1] (.node 2201908944903 [0] (.node 2201908944897 [57,40,42,68] (.node 2201908936711 [30] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961287 [40,42,48] (.node 2201908961284 [23] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969473 [48] .empty .empty) .empty))) (.node 2201908985863 [23] (.node 2201908977670 [3] (.node 2201908977667 [2] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985860 [30] (.node 2201908985857 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [7] (.node 2201908994049 [56,39,41,49] .empty .empty) .empty) (.node 2201909002243 [3] (.node 2201909002240 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk32 : LaneHints := (.node 2201976078336 [57] (.node 2201976061954 [2] (.node 2201976053760 [7] (.node 2201976045573 [2] (.node 2201976045570 [22] .empty .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976061960 [7] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [40,42,58] (.node 2201976070149 [1] .empty .empty) .empty))) (.node 2201976094722 [1] (.node 2201976086530 [8] (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty) (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) .empty)) (.node 2201976102912 [8] (.node 2201976094728 [2] (.node 2201976094725 [21] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk33 : LaneHints := .node 2201909002246 [4] residueSplitUniformBenchRoot26R084P01HintChunk31 residueSplitUniformBenchRoot26R084P01HintChunk32
private def residueSplitUniformBenchRoot26R084P01HintChunk34 : LaneHints := (.node 2202043179012 [8] (.node 2202043162628 [22] (.node 2202043154436 [22] (.node 2201976111112 [2] (.node 2201976111109 [21] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154439 [7] .empty .empty) .empty)) (.node 2202043170821 [3] (.node 2202043170818 [64,65,66,43,54] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170824 [4] .empty .empty) .empty))) (.node 2202043195397 [4] (.node 2202043187204 [10] (.node 2202043187201 [4] (.node 2202043179015 [21] .empty .empty) .empty) (.node 2202043195394 [3] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203588 [7] (.node 2202043203585 [0] (.node 2202043195400 [10] .empty .empty) .empty) (.node 2202043211777 [4] (.node 2202043203591 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk35 : LaneHints := (.node 2202110279687 [0] (.node 2202110263303 [30] (.node 2202043219976 [3] (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [58] .empty .empty)) (.node 2202110263300 [39,41,49] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [2] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279684 [56,39,41,48] (.node 2202110279681 [8] .empty .empty) .empty))) (.node 2202110296070 [1] (.node 2202110287879 [23] (.node 2202110287876 [30] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296067 [4] (.node 2202110296064 [3] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304257 [8] .empty .empty) .empty) (.node 2202110312455 [39,41,49] (.node 2202110312452 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk36 : LaneHints := .node 2202043211780 [22] residueSplitUniformBenchRoot26R084P01HintChunk34 residueSplitUniformBenchRoot26R084P01HintChunk35
private def residueSplitUniformBenchRoot26R084P01HintChunk37 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot26R084P01HintChunk33 residueSplitUniformBenchRoot26R084P01HintChunk36
private def residueSplitUniformBenchRoot26R084P01HintChunk38 : LaneHints := (.node 2202177388547 [2] (.node 2202177372165 [2] (.node 2202110328836 [57,40,42,73,68] (.node 2202110320646 [4] (.node 2202110320643 [3] .empty .empty) (.node 2202110328833 [8] .empty .empty)) (.node 2202177372162 [21] (.node 2202110328839 [0] .empty .empty) .empty)) (.node 2202177380357 [8] (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177388544 [7] (.node 2202177380360 [2] .empty .empty) .empty))) (.node 2202177404933 [2] (.node 2202177396741 [39,41,49] (.node 2202177396738 [1] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177404930 [7] (.node 2202177396744 [2] .empty .empty) .empty)) (.node 2202177413123 [2] (.node 2202177413120 [8] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177421314 [2] (.node 2202177413126 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk39 : LaneHints := (.node 3301018091533 [27] (.node 2202177437702 [1] (.node 2202177429512 [22] (.node 2202177429506 [2] (.node 2202177421320 [22] .empty .empty) (.node 2202177429509 [1] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [56] .empty .empty) .empty)) (.node 3301018017796 [45,46,47,52] (.node 3301017944086 [12] (.node 3301017944077 [27] .empty .empty) .empty) (.node 3301018017814 [12] (.node 3301018017805 [27] .empty .empty) .empty))) (.node 3301622005782 [12] (.node 3301621932045 [55] (.node 3301621932036 [45,46,47,52] (.node 3301018091542 [12] .empty .empty) .empty) (.node 3301622005773 [45,46,47,52] (.node 3301621932054 [12] .empty .empty) .empty)) (.node 3301622079510 [12] (.node 3301622079501 [55] (.node 3301622079492 [81] .empty .empty) .empty) (.node 3302225903629 [55] (.node 3302225903620 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk40 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot26R084P01HintChunk38 residueSplitUniformBenchRoot26R084P01HintChunk39
private def residueSplitUniformBenchRoot26R084P01HintChunk41 : LaneHints := (.node 3302830039062 [12] (.node 3302829891597 [27] (.node 3302226051076 [27] (.node 3302225977357 [55] (.node 3302225977348 [27] .empty .empty) (.node 3302225977366 [12] .empty .empty)) (.node 3302226051094 [12] (.node 3302226051085 [45,46,47,52] .empty .empty) .empty)) (.node 3302829965325 [27] (.node 3302829965316 [45,46,47,52] (.node 3302829891606 [12] .empty .empty) .empty) (.node 3302830039053 [27] (.node 3302829965334 [12] .empty .empty) .empty))) (.node 3303434010628 [45,46,47,52] (.node 3303433863190 [12] (.node 3303433863181 [55] (.node 3303433863172 [81] .empty .empty) .empty) (.node 3303433936918 [12] (.node 3303433936909 [45,46,47,52] .empty .empty) .empty)) (.node 3304037851140 [27] (.node 3303434010646 [12] (.node 3303434010637 [55] .empty .empty) .empty) (.node 3304037851158 [12] (.node 3304037851149 [45,46,47,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk42 : LaneHints := (.node 4400529793028 [6] (.node 4400529571844 [6] (.node 3304037998596 [27] (.node 3304037924886 [12] (.node 3304037924877 [55] .empty .empty) .empty) (.node 3304037998614 [12] (.node 3304037998605 [55] .empty .empty) .empty)) (.node 4400529719300 [5,31,33,35,11] (.node 4400529571898 [29] (.node 4400529571871 [5,11] .empty .empty) .empty) (.node 4400529719354 [6] (.node 4400529719327 [32,34,36,9,51] .empty .empty) .empty))) (.node 4400530014212 [6] (.node 4400529940484 [5,32,34,36,9] (.node 4400529793082 [37] (.node 4400529793055 [5,29] .empty .empty) .empty) (.node 4400529940538 [6] (.node 4400529940511 [24] .empty .empty) .empty)) (.node 4400530161668 [5,11] (.node 4400530014266 [70] (.node 4400530014239 [5,37] .empty .empty) .empty) (.node 4400530161722 [6] (.node 4400530161695 [31,33,35,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk43 : LaneHints := .node 3304037924868 [27] residueSplitUniformBenchRoot26R084P01HintChunk41 residueSplitUniformBenchRoot26R084P01HintChunk42
private def residueSplitUniformBenchRoot26R084P01HintChunk44 : LaneHints := .node 3302225903638 [12] residueSplitUniformBenchRoot26R084P01HintChunk40 residueSplitUniformBenchRoot26R084P01HintChunk43
private def residueSplitUniformBenchRoot26R084P01HintChunk45 : LaneHints := .node 2202110320640 [43] residueSplitUniformBenchRoot26R084P01HintChunk37 residueSplitUniformBenchRoot26R084P01HintChunk44
private def residueSplitUniformBenchRoot26R084P01HintChunk46 : LaneHints := (.node 4402341666847 [6] (.node 4401134075935 [24] (.node 4401133854751 [25] (.node 4401133633594 [5,11] (.node 4401133633567 [9,25] .empty .empty) (.node 4401133854724 [24] .empty .empty)) (.node 4401134075908 [9,38] (.node 4401133854778 [5,9] .empty .empty) .empty)) (.node 4402341519391 [9,53] (.node 4402341519364 [6] (.node 4401134075962 [5,11] .empty .empty) .empty) (.node 4402341666820 [37] (.node 4402341519418 [31,33,35,50] .empty .empty) .empty))) (.node 4402341888031 [6] (.node 4402341740575 [32,34,36,51] (.node 4402341740548 [6] (.node 4402341666874 [29] .empty .empty) .empty) (.node 4402341888004 [29] (.node 4402341740602 [9,25] .empty .empty) .empty)) (.node 4402341961759 [31,33,35,50] (.node 4402341961732 [6] (.node 4402341888058 [53] .empty .empty) .empty) (.node 4402342109188 [70] (.node 4402341961786 [32,34,36,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk47 : LaneHints := (.node 4404153450554 [6] (.node 4402945785914 [5,11] (.node 4402945564730 [5,9] (.node 4402945564676 [24] (.node 4402342109242 [37] .empty .empty) (.node 4402945564703 [25] .empty .empty)) (.node 4402945785887 [9,25] (.node 4402945785860 [38,80] .empty .empty) .empty)) (.node 4402946007098 [5,11] (.node 4402946007071 [24] (.node 4402946007044 [9,38] .empty .empty) .empty) (.node 4404153450527 [5,37] (.node 4404153450500 [29] .empty .empty) .empty))) (.node 4404153671738 [6] (.node 4404153598010 [31,33,35,9,50] (.node 4404153597983 [6] (.node 4404153597956 [5,32,34,36,11] .empty .empty) .empty) (.node 4404153671711 [5,11] (.node 4404153671684 [37] .empty .empty) .empty)) (.node 4404153819194 [32,34,36,51] (.node 4404153819167 [6] (.node 4404153819140 [5,11] .empty .empty) .empty) (.node 4404153892895 [5,29] (.node 4404153892868 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk48 : LaneHints := .node 4402342109215 [6] residueSplitUniformBenchRoot26R084P01HintChunk46 residueSplitUniformBenchRoot26R084P01HintChunk47
private def residueSplitUniformBenchRoot26R084P01HintChunk49 : LaneHints := (.node 4405965398020 [5,11] (.node 4404757733380 [9,38] (.node 4404757512196 [24] (.node 4404154040351 [6] (.node 4404154040324 [5,31,33,35,9] .empty .empty) (.node 4404154040378 [53] .empty .empty)) (.node 4404757512250 [5,9] (.node 4404757512223 [25] .empty .empty) .empty)) (.node 4404757954564 [38] (.node 4404757733434 [5,11] (.node 4404757733407 [24] .empty .empty) .empty) (.node 4404757954618 [5,11] (.node 4404757954591 [9,25] .empty .empty) .empty))) (.node 4405965619204 [5,32,34,36,9] (.node 4405965545476 [6] (.node 4405965398074 [6] (.node 4405965398047 [31,33,35,50] .empty .empty) .empty) (.node 4405965545530 [70] (.node 4405965545503 [5,37] .empty .empty) .empty)) (.node 4405965766660 [6] (.node 4405965619258 [6] (.node 4405965619231 [24] .empty .empty) .empty) (.node 4405965766714 [37] (.node 4405965766687 [5,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk50 : LaneHints := (.node 4406569885700 [38,82] (.node 4406569443332 [9,38] (.node 4405965987844 [6] (.node 4405965840442 [6] (.node 4405965840415 [32,34,36,9,51] .empty .empty) .empty) (.node 4405965987898 [29] (.node 4405965987871 [5,11] .empty .empty) .empty)) (.node 4406569664516 [24] (.node 4406569443386 [5,11] (.node 4406569443359 [24] .empty .empty) .empty) (.node 4406569664570 [5,9] (.node 4406569664543 [25] .empty .empty) .empty))) (.node 4407777476612 [6] (.node 4407777329156 [70] (.node 4406569885754 [5,11] (.node 4406569885727 [9,25] .empty .empty) .empty) (.node 4407777329210 [37] (.node 4407777329183 [6] .empty .empty) .empty)) (.node 4407777550340 [29] (.node 4407777476666 [32,34,36,51] (.node 4407777476639 [31,33,35,50] .empty .empty) .empty) (.node 4407777550394 [53] (.node 4407777550367 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk51 : LaneHints := .node 4405965840388 [5,31,33,35,11] residueSplitUniformBenchRoot26R084P01HintChunk49 residueSplitUniformBenchRoot26R084P01HintChunk50
private def residueSplitUniformBenchRoot26R084P01HintChunk52 : LaneHints := .node 4404153892922 [6] residueSplitUniformBenchRoot26R084P01HintChunk48 residueSplitUniformBenchRoot26R084P01HintChunk51
private def residueSplitUniformBenchRoot26R084P01HintChunk53 : LaneHints := (.node 4408381612063 [9,25] (.node 4407777919007 [9,53] (.node 4407777771551 [6] (.node 4407777697850 [9,25] (.node 4407777697823 [32,34,36,51] .empty .empty) (.node 4407777771524 [37] .empty .empty)) (.node 4407777918980 [6] (.node 4407777771578 [29] .empty .empty) .empty)) (.node 4408381390879 [24] (.node 4408381390852 [9,38] (.node 4407777919034 [31,33,35,50] .empty .empty) .empty) (.node 4408381612036 [38,80] (.node 4408381390906 [5,11] .empty .empty) .empty))) (.node 4409589276703 [6] (.node 4408381833247 [25] (.node 4408381833220 [24] (.node 4408381612090 [5,11] .empty .empty) .empty) (.node 4409589276676 [5,31,33,35,9] (.node 4408381833274 [5,9] .empty .empty) .empty)) (.node 4409589424159 [5,29] (.node 4409589424132 [53] (.node 4409589276730 [53] .empty .empty) .empty) (.node 4409589497860 [5,11] (.node 4409589424186 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk54 : LaneHints := (.node 4410193322042 [5,11] (.node 4409589719098 [31,33,35,9,50] (.node 4409589645370 [6] (.node 4409589645316 [37] (.node 4409589497914 [32,34,36,51] .empty .empty) (.node 4409589645343 [5,11] .empty .empty)) (.node 4409589719071 [6] (.node 4409589719044 [5,32,34,36,11] .empty .empty) .empty)) (.node 4409589866554 [6] (.node 4409589866527 [5,37] (.node 4409589866500 [29] .empty .empty) .empty) (.node 4410193322015 [9,25] (.node 4410193321988 [38] .empty .empty) .empty))) (.node 4410193764410 [5,9] (.node 4410193543226 [5,11] (.node 4410193543199 [24] (.node 4410193543172 [9,38] .empty .empty) .empty) (.node 4410193764383 [25] (.node 4410193764356 [24] .empty .empty) .empty)) (.node 5504269582502 [18] (.node 5504269582421 [19] (.node 5504269582340 [20] .empty .empty) .empty) (.node 5504270245973 [19] (.node 5504270245892 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk55 : LaneHints := .node 4409589497887 [6] residueSplitUniformBenchRoot26R084P01HintChunk53 residueSplitUniformBenchRoot26R084P01HintChunk54
private def residueSplitUniformBenchRoot26R084P01HintChunk56 : LaneHints := (.node 5515141218308 [20] (.node 5509705613316 [20] (.node 5509704949764 [20] (.node 5504270909525 [19] (.node 5504270909444 [20] .empty .empty) (.node 5504270909606 [18] .empty .empty)) (.node 5509704949926 [18] (.node 5509704949845 [19] .empty .empty) .empty)) (.node 5509706276868 [20] (.node 5509705613478 [18] (.node 5509705613397 [19] .empty .empty) .empty) (.node 5509706277030 [18] (.node 5509706276949 [19] .empty .empty) .empty))) (.node 5515142545412 [20] (.node 5515141881860 [20] (.node 5515141218470 [18] (.node 5515141218389 [19] .empty .empty) .empty) (.node 5515141882022 [18] (.node 5515141881941 [19] .empty .empty) .empty)) (.node 5520576585732 [20] (.node 5515142545574 [18] (.node 5515142545493 [19] .empty .empty) .empty) (.node 5520576585894 [18] (.node 5520576585813 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk57 : LaneHints := (.node 5526014181380 [20] (.node 5526012854276 [20] (.node 5520577912836 [20] (.node 5520577249446 [18] (.node 5520577249365 [19] .empty .empty) .empty) (.node 5520577912998 [18] (.node 5520577912917 [19] .empty .empty) .empty)) (.node 5526013517828 [20] (.node 5526012854438 [18] (.node 5526012854357 [19] .empty .empty) .empty) (.node 5526013517990 [18] (.node 5526013517909 [19] .empty .empty) .empty))) (.node 5531448885252 [20] (.node 5531448221700 [20] (.node 5526014181542 [18] (.node 5526014181461 [19] .empty .empty) .empty) (.node 5531448221862 [18] (.node 5531448221781 [19] .empty .empty) .empty)) (.node 5531449548804 [20] (.node 5531448885414 [18] (.node 5531448885333 [19] .empty .empty) .empty) (.node 5531449548966 [18] (.node 5531449548885 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R084P01HintChunk58 : LaneHints := .node 5520577249284 [20] residueSplitUniformBenchRoot26R084P01HintChunk56 residueSplitUniformBenchRoot26R084P01HintChunk57
private def residueSplitUniformBenchRoot26R084P01HintChunk59 : LaneHints := .node 5504270246054 [18] residueSplitUniformBenchRoot26R084P01HintChunk55 residueSplitUniformBenchRoot26R084P01HintChunk58
private def residueSplitUniformBenchRoot26R084P01HintChunk60 : LaneHints := .node 4407777697796 [6] residueSplitUniformBenchRoot26R084P01HintChunk52 residueSplitUniformBenchRoot26R084P01HintChunk59
private def residueSplitUniformBenchRoot26R084P01HintChunk61 : LaneHints := .node 4401133633540 [38,82] residueSplitUniformBenchRoot26R084P01HintChunk45 residueSplitUniformBenchRoot26R084P01HintChunk60
private def residueSplitUniformBenchRoot26R084P01HintChunk62 : LaneHints := .node 2201908936708 [40,42,48] residueSplitUniformBenchRoot26R084P01HintChunk30 residueSplitUniformBenchRoot26R084P01HintChunk61
def residueSplitUniformBenchRoot26R084P01Hints : LaneHints := residueSplitUniformBenchRoot26R084P01HintChunk62
theorem residueSplitUniformBenchRoot26R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R084P01Atoms residueSplitUniformBenchRoot26R084P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R084P01Atoms residueSplitUniformBenchRoot26R084P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R084P01Boxes : List Rect := [⟨53248,55296,204800,206848⟩]
theorem residueSplitUniformBenchRoot26R084P01Packet : PacketClaim residueSplitUniformBenchRoot26R084P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R084P01Shots residueSplitUniformBenchRoot26R084P01Atoms residueSplitUniformBenchRoot26R084P01Same residueSplitUniformBenchRoot26R084P01Hints 5
    residueSplitUniformBenchRoot26R084P01Even residueSplitUniformBenchRoot26R084P01Odd residueSplitUniformBenchRoot26R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,204800,206848⟩)
  | _ => false
private theorem rootShard26R084leaf (p : Nat) (box : Rect) (h : rootShard26R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R084restrict _ _ residueSplitUniformBenchRoot26R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R084tree : GridQuad := (.leaf 0)
theorem rootShard26R084Sound (i j : Nat) (h : (gridSquare 53248 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R084leaf p box h) a b hin)
    rootShard26R084tree (by decide +kernel) h
#print axioms rootShard26R084Sound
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
def rootProdBlock244Boxes : List Rect := [⟨2048,4096,204800,206848⟩,⟨47104,49152,204800,206848⟩,⟨22528,24576,204800,206848⟩,⟨18432,20480,204800,206848⟩,⟨53248,55296,204800,206848⟩]
theorem rootProdBlock244Packet : PacketClaim rootProdBlock244Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock244Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R084P01Packet (by decide +kernel)
theorem rootProdBlock244Count : (coverageCells rootProdBlock244Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock244Boxes, rectApart]
#print axioms rootProdBlock244Packet
#print axioms rootProdBlock244Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock244Boxes = [⟨2048,4096,204800,206848⟩,⟨47104,49152,204800,206848⟩,⟨22528,24576,204800,206848⟩,⟨18432,20480,204800,206848⟩,⟨53248,55296,204800,206848⟩] := rfl
example : PacketClaim rootProdBlock244Boxes := rootProdBlock244Packet
example : (coverageCells rootProdBlock244Boxes).card = 20971520 := rootProdBlock244Count
end Tetrahedral.Stage3
