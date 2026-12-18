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
private theorem uniformPeriodProductionBinary09R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R078 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R078 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary09R078 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R078P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R078P01Shot1,residueSplitUniformBenchRoot09R078P01Shot13,residueSplitUniformBenchRoot09R078P01Shot18,residueSplitUniformBenchRoot09R078P01Shot37,residueSplitUniformBenchRoot09R078P01Shot6,residueSplitUniformBenchRoot09R078P01Shot35,residueSplitUniformBenchRoot09R078P01Shot36,residueSplitUniformBenchRoot09R078P01Shot19,residueSplitUniformBenchRoot09R078P01Shot21,residueSplitUniformBenchRoot09R078P01Shot44,residueSplitUniformBenchRoot09R078P01Shot0,residueSplitUniformBenchRoot09R078P01Shot12,residueSplitUniformBenchRoot09R078P01Shot14,residueSplitUniformBenchRoot09R078P01Shot20,residueSplitUniformBenchRoot09R078P01Shot22,residueSplitUniformBenchRoot09R078P01Shot24,residueSplitUniformBenchRoot09R078P01Shot31,residueSplitUniformBenchRoot09R078P01Shot61,residueSplitUniformBenchRoot09R078P01Shot65,residueSplitUniformBenchRoot09R078P01Shot66,residueSplitUniformBenchRoot09R078P01Shot26,residueSplitUniformBenchRoot09R078P01Shot27,residueSplitUniformBenchRoot09R078P01Shot40,residueSplitUniformBenchRoot09R078P01Shot75,residueSplitUniformBenchRoot09R078P01Shot5,residueSplitUniformBenchRoot09R078P01Shot15,residueSplitUniformBenchRoot09R078P01Shot16,residueSplitUniformBenchRoot09R078P01Shot17,residueSplitUniformBenchRoot09R078P01Shot32,residueSplitUniformBenchRoot09R078P01Shot33,residueSplitUniformBenchRoot09R078P01Shot74,residueSplitUniformBenchRoot09R078P01Shot42,residueSplitUniformBenchRoot09R078P01Shot59,residueSplitUniformBenchRoot09R078P01Shot25,residueSplitUniformBenchRoot09R078P01Shot48,residueSplitUniformBenchRoot09R078P01Shot76,residueSplitUniformBenchRoot09R078P01Shot96,residueSplitUniformBenchRoot09R078P01Shot23,residueSplitUniformBenchRoot09R078P01Shot29,residueSplitUniformBenchRoot09R078P01Shot34,residueSplitUniformBenchRoot09R078P01Shot38,residueSplitUniformBenchRoot09R078P01Shot41,residueSplitUniformBenchRoot09R078P01Shot43,residueSplitUniformBenchRoot09R078P01Shot45,residueSplitUniformBenchRoot09R078P01Shot53,residueSplitUniformBenchRoot09R078P01Shot55,residueSplitUniformBenchRoot09R078P01Shot63,residueSplitUniformBenchRoot09R078P01Shot67,residueSplitUniformBenchRoot09R078P01Shot73,residueSplitUniformBenchRoot09R078P01Shot77,residueSplitUniformBenchRoot09R078P01Shot84,residueSplitUniformBenchRoot09R078P01Shot90,residueSplitUniformBenchRoot09R078P01Shot93,residueSplitUniformBenchRoot09R078P01Shot94,residueSplitUniformBenchRoot09R078P01Shot95,residueSplitUniformBenchRoot09R078P01Shot103,residueSplitUniformBenchRoot09R078P01Shot104,residueSplitUniformBenchRoot09R078P01Shot28,residueSplitUniformBenchRoot09R078P01Shot30,residueSplitUniformBenchRoot09R078P01Shot39,residueSplitUniformBenchRoot09R078P01Shot46,residueSplitUniformBenchRoot09R078P01Shot47,residueSplitUniformBenchRoot09R078P01Shot54,residueSplitUniformBenchRoot09R078P01Shot56,residueSplitUniformBenchRoot09R078P01Shot57,residueSplitUniformBenchRoot09R078P01Shot78,residueSplitUniformBenchRoot09R078P01Shot2,residueSplitUniformBenchRoot09R078P01Shot3,residueSplitUniformBenchRoot09R078P01Shot4,residueSplitUniformBenchRoot09R078P01Shot7,residueSplitUniformBenchRoot09R078P01Shot8,residueSplitUniformBenchRoot09R078P01Shot9,residueSplitUniformBenchRoot09R078P01Shot10,residueSplitUniformBenchRoot09R078P01Shot11,residueSplitUniformBenchRoot09R078P01Shot49,residueSplitUniformBenchRoot09R078P01Shot50,residueSplitUniformBenchRoot09R078P01Shot51,residueSplitUniformBenchRoot09R078P01Shot52,residueSplitUniformBenchRoot09R078P01Shot58,residueSplitUniformBenchRoot09R078P01Shot60,residueSplitUniformBenchRoot09R078P01Shot62,residueSplitUniformBenchRoot09R078P01Shot64,residueSplitUniformBenchRoot09R078P01Shot70,residueSplitUniformBenchRoot09R078P01Shot71,residueSplitUniformBenchRoot09R078P01Shot79,residueSplitUniformBenchRoot09R078P01Shot80,residueSplitUniformBenchRoot09R078P01Shot82,residueSplitUniformBenchRoot09R078P01Shot83,residueSplitUniformBenchRoot09R078P01Shot85,residueSplitUniformBenchRoot09R078P01Shot86,residueSplitUniformBenchRoot09R078P01Shot87,residueSplitUniformBenchRoot09R078P01Shot88,residueSplitUniformBenchRoot09R078P01Shot89,residueSplitUniformBenchRoot09R078P01Shot91,residueSplitUniformBenchRoot09R078P01Shot92,residueSplitUniformBenchRoot09R078P01Shot97,residueSplitUniformBenchRoot09R078P01Shot99,residueSplitUniformBenchRoot09R078P01Shot101,residueSplitUniformBenchRoot09R078P01Shot102]
def residueSplitUniformBenchRoot09R078P01Atoms : List PlainAtom := [⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,2,256,9,(-51),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R078P01Same : residueSplitUniformBenchRoot09R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R078P01HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524901888 [10,27] (.node 1101524893696 [10,27] (.node 2080374784 [66,67,68,69,70,71,72,73,74,76] (.node 2013265920 [66,67,68,69,70,71,72,73,74,76] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10,11] (.node 1101524901890 [24] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [58,39,59,62] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101592018944 [10,11] (.node 1101592010752 [10,55,56] (.node 1101592002562 [27] (.node 1101592002561 [33] .empty .empty) .empty) (.node 1101592010754 [24,11] (.node 1101592010753 [33,58,39] .empty .empty) .empty)) (.node 1101659111424 [10,55,56] (.node 1101592018946 [27] (.node 1101592018945 [97,55,56] .empty .empty) .empty) (.node 1101659111426 [11] (.node 1101659111425 [24,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk1 : LaneHints := (.node 1101726236672 [10,27] (.node 1101726220288 [10,27] (.node 1101659127808 [10,39,59,62] (.node 1101659119618 [11] (.node 1101659119617 [24,27] .empty .empty) .empty) (.node 1101659127810 [33,75,77] (.node 1101659127809 [11] .empty .empty) .empty)) (.node 1101726228480 [10,11] (.node 1101726220290 [24] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228482 [58,39,59,62] (.node 1101726228481 [24] .empty .empty) .empty))) (.node 1101793337344 [10,11] (.node 1101793329152 [10,11] (.node 1101726236674 [24] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [27] (.node 1101793329153 [33] .empty .empty) .empty)) (.node 1101793345536 [10,55,56] (.node 1101793337346 [27] (.node 1101793337345 [97,55,56] .empty .empty) .empty) (.node 1101793345537 [33,58,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk2 : LaneHints := .node 1101659119616 [10,33] residueSplitUniformBenchRoot09R078P01HintChunk0 residueSplitUniformBenchRoot09R078P01HintChunk1
private def residueSplitUniformBenchRoot09R078P01HintChunk3 : LaneHints := (.node 2201036529666 [20] (.node 1101860446210 [33,75,77] (.node 1101860438018 [11] (.node 1101860438017 [24,27] (.node 1101860438016 [10,55,56] .empty .empty) .empty) (.node 1101860446209 [11] (.node 1101860446208 [10,39,59,62] .empty .empty) .empty)) (.node 1101860454402 [11] (.node 1101860454401 [24,27] (.node 1101860454400 [10,33] .empty .empty) .empty) (.node 2201036521477 [18,19] (.node 2201036521474 [2] .empty .empty) .empty))) (.node 2201036546053 [19,98] (.node 2201036537857 [2] (.node 2201036529672 [21] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036546050 [18,50] (.node 2201036537860 [7] .empty .empty) .empty)) (.node 2201036554245 [23] (.node 2201036554242 [20] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk4 : LaneHints := (.node 2201103630340 [16,5] (.node 2201036578821 [5,22,63] (.node 2201036570629 [2] (.node 2201036570626 [50,91] (.node 2201036562439 [20] .empty .empty) .empty) (.node 2201036578818 [2] (.node 2201036570632 [18] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036587009 [2] (.node 2201036578824 [21] .empty .empty) .empty) (.node 2201103630337 [80,92] (.node 2201036587015 [21] .empty .empty) .empty))) (.node 2201103679492 [9] (.node 2201103654916 [32] (.node 2201103654913 [9] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103679489 [16,5] (.node 2201103654919 [16,5] .empty .empty) .empty)) (.node 2201170755589 [8] (.node 2201170755586 [19,47] (.node 2201103679495 [46] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk5 : LaneHints := .node 2201036562436 [7] residueSplitUniformBenchRoot09R078P01HintChunk3 residueSplitUniformBenchRoot09R078P01HintChunk4
private def residueSplitUniformBenchRoot09R078P01HintChunk6 : LaneHints := .node 1101793345538 [24,11] residueSplitUniformBenchRoot09R078P01HintChunk2 residueSplitUniformBenchRoot09R078P01HintChunk5
private def residueSplitUniformBenchRoot09R078P01HintChunk7 : LaneHints := (.node 2201237864450 [21] (.node 2201237848066 [23] (.node 2201170804738 [19,47] (.node 2201170780168 [7] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170804744 [7] (.node 2201170804741 [8] .empty .empty) .empty)) (.node 2201237856257 [7] (.node 2201237848072 [5,22,9] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856263 [8] (.node 2201237856260 [2] .empty .empty) .empty))) (.node 2201237880833 [7] (.node 2201237872642 [5,22,9] (.node 2201237864456 [18,23] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [19,23] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880839 [8] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889032 [5,22,63] (.node 2201237889029 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk8 : LaneHints := (.node 2201304981505 [9] (.node 2201237913602 [21] (.node 2201237905409 [7] (.node 2201237897224 [23] (.node 2201237897221 [5,22,9] .empty .empty) .empty) (.node 2201237905415 [8] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304956929 [16,5] (.node 2201237913608 [2] (.node 2201237913605 [20] .empty .empty) .empty) (.node 2201304956935 [43] (.node 2201304956932 [9] .empty .empty) .empty))) (.node 2201372073986 [8] (.node 2201305006081 [43] (.node 2201304981511 [16,5] (.node 2201304981508 [43] .empty .empty) .empty) (.node 2201305006087 [9] (.node 2201305006084 [16,5] .empty .empty) .empty)) (.node 2201372098562 [8] (.node 2201372073992 [50,88] (.node 2201372073989 [7] .empty .empty) .empty) (.node 2201372098565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot09R078P01HintChunk7 residueSplitUniformBenchRoot09R078P01HintChunk8
private def residueSplitUniformBenchRoot09R078P01HintChunk10 : LaneHints := (.node 2201439191047 [2] (.node 2201439174664 [2] (.node 2201372123144 [49] (.node 2201372123141 [7] (.node 2201372123138 [8] .empty .empty) .empty) (.node 2201439174661 [5,22,9] (.node 2201439174658 [18,23] .empty .empty) .empty)) (.node 2201439182856 [20] (.node 2201439182853 [21] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191044 [8] (.node 2201439191041 [20] .empty .empty) .empty))) (.node 2201439207432 [20] (.node 2201439199240 [18,23] (.node 2201439199237 [2] (.node 2201439199234 [5,22,9] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [19,84] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [8] (.node 2201439215617 [21] .empty .empty) .empty) (.node 2201439223813 [18,19] (.node 2201439223810 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk11 : LaneHints := (.node 2201506308103 [46,49] (.node 2201439240199 [2] (.node 2201439232008 [2] (.node 2201439232005 [21] (.node 2201439232002 [18,19] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240193 [46,18,23] .empty .empty) .empty)) (.node 2201506283527 [16,5] (.node 2201506283524 [49] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506308100 [9] (.node 2201506308097 [16,5] .empty .empty) .empty))) (.node 2201573408776 [8] (.node 2201506332679 [9] (.node 2201506332676 [16,5] (.node 2201506332673 [32] .empty .empty) .empty) (.node 2201573408773 [32] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573433352 [8] (.node 2201573433349 [32] (.node 2201573433346 [7] .empty .empty) .empty) (.node 2201573457922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk12 : LaneHints := .node 2201439223816 [5,22,9] residueSplitUniformBenchRoot09R078P01HintChunk10 residueSplitUniformBenchRoot09R078P01HintChunk11
private def residueSplitUniformBenchRoot09R078P01HintChunk13 : LaneHints := .node 2201372098568 [86,87] residueSplitUniformBenchRoot09R078P01HintChunk9 residueSplitUniformBenchRoot09R078P01HintChunk12
private def residueSplitUniformBenchRoot09R078P01HintChunk14 : LaneHints := .node 2201170780162 [19,47] residueSplitUniformBenchRoot09R078P01HintChunk6 residueSplitUniformBenchRoot09R078P01HintChunk13
private def residueSplitUniformBenchRoot09R078P01HintChunk15 : LaneHints := (.node 2201640525832 [18] (.node 2201640509447 [21] (.node 2201640501253 [18,19] (.node 2201640501250 [2] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640509444 [7] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [21] (.node 2201640517637 [5,22,63] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [50,91] .empty .empty) .empty))) (.node 2201640542216 [2] (.node 2201640534023 [20] (.node 2201640534020 [7] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [23] (.node 2201640542210 [20] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [19,98] (.node 2201640550402 [18,50] .empty .empty) .empty) (.node 2201640558596 [7] (.node 2201640558593 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk16 : LaneHints := (.node 2201774727170 [19,47] (.node 2201707634689 [16,5] (.node 2201707610113 [80,92] (.node 2201640566792 [21] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610119 [9] (.node 2201707610116 [16,5] .empty .empty) .empty)) (.node 2201707659265 [9] (.node 2201707634695 [46] (.node 2201707634692 [9] .empty .empty) .empty) (.node 2201707659271 [16,5] (.node 2201707659268 [32] .empty .empty) .empty))) (.node 2201774776322 [19,47] (.node 2201774751746 [19,47] (.node 2201774727176 [7] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty)) (.node 2201841827842 [23] (.node 2201774776328 [7] (.node 2201774776325 [8] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk17 : LaneHints := .node 2201640566786 [20] residueSplitUniformBenchRoot09R078P01HintChunk15 residueSplitUniformBenchRoot09R078P01HintChunk16
private def residueSplitUniformBenchRoot09R078P01HintChunk18 : LaneHints := (.node 2201841860616 [5,22,63] (.node 2201841844231 [8] (.node 2201841836040 [2] (.node 2201841836037 [20] (.node 2201841836034 [21] .empty .empty) .empty) (.node 2201841844228 [2] (.node 2201841844225 [7] .empty .empty) .empty)) (.node 2201841852424 [23] (.node 2201841852421 [5,22,9] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860613 [20] (.node 2201841860610 [2] .empty .empty) .empty))) (.node 2201841877000 [2] (.node 2201841868807 [8] (.node 2201841868804 [2] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841876997 [19,23] (.node 2201841876994 [5,22,9] .empty .empty) .empty)) (.node 2201841885192 [18,23] (.node 2201841885189 [2] (.node 2201841885186 [21] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893377 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk19 : LaneHints := (.node 2201976061960 [49] (.node 2201908961287 [9] (.node 2201908936711 [43] (.node 2201908936708 [9] (.node 2201908936705 [16,5] .empty .empty) .empty) (.node 2201908961284 [16,5] (.node 2201908961281 [43] .empty .empty) .empty)) (.node 2201908985863 [16,5] (.node 2201908985860 [43] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201976061957 [7] (.node 2201976061954 [8] .empty .empty) .empty))) (.node 2201976111112 [50,88] (.node 2201976086536 [86,87] (.node 2201976086533 [7] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976111109 [7] (.node 2201976111106 [8] .empty .empty) .empty)) (.node 2202043154440 [2] (.node 2202043154437 [5,22,9] (.node 2202043154434 [18,23] .empty .empty) .empty) (.node 2202043162625 [46,18,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk20 : LaneHints := .node 2201841893383 [8] residueSplitUniformBenchRoot09R078P01HintChunk18 residueSplitUniformBenchRoot09R078P01HintChunk19
private def residueSplitUniformBenchRoot09R078P01HintChunk21 : LaneHints := .node 2201841827848 [5,22,9] residueSplitUniformBenchRoot09R078P01HintChunk17 residueSplitUniformBenchRoot09R078P01HintChunk20
private def residueSplitUniformBenchRoot09R078P01HintChunk22 : LaneHints := (.node 2202043195397 [2] (.node 2202043179013 [18,19] (.node 2202043170821 [21] (.node 2202043170818 [18,19] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187204 [8] (.node 2202043187201 [21] (.node 2202043179016 [5,22,9] .empty .empty) .empty) (.node 2202043195394 [19,84] (.node 2202043187207 [2] .empty .empty) .empty))) (.node 2202043211780 [8] (.node 2202043203589 [2] (.node 2202043203586 [5,22,9] (.node 2202043195400 [20] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043203592 [18,23] .empty .empty) .empty)) (.node 2202043219973 [21] (.node 2202043219970 [2] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2202043219976 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk23 : LaneHints := (.node 2202177404933 [32] (.node 2202110312452 [9] (.node 2202110287876 [16,5] (.node 2202110287873 [32] (.node 2202110263303 [16,5] .empty .empty) .empty) (.node 2202110312449 [16,5] (.node 2202110287879 [9] .empty .empty) .empty)) (.node 2202177380357 [32] (.node 2202177380354 [7] (.node 2202110312455 [46,49] .empty .empty) .empty) (.node 2202177404930 [7] (.node 2202177380360 [8] .empty .empty) .empty))) (.node 3300548149265 [3,31,44] (.node 2202177429509 [32] (.node 2202177429506 [7] (.node 2202177404936 [8] .empty .empty) .empty) (.node 3300548149256 [1] (.node 2202177429512 [8] .empty .empty) .empty)) (.node 3300548165648 [3,31,34] (.node 3300548165639 [1] (.node 3300548149274 [0] .empty .empty) .empty) (.node 3300548165657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk24 : LaneHints := .node 2202110263300 [49] residueSplitUniformBenchRoot09R078P01HintChunk22 residueSplitUniformBenchRoot09R078P01HintChunk23
private def residueSplitUniformBenchRoot09R078P01HintChunk25 : LaneHints := (.node 3300548272130 [1] (.node 3300548222984 [3,31,44] (.node 3300548198417 [14] (.node 3300548198411 [1] (.node 3300548198408 [54] .empty .empty) .empty) (.node 3300548198426 [13] (.node 3300548198420 [38] .empty .empty) .empty)) (.node 3300548239367 [1] (.node 3300548223002 [1] (.node 3300548222993 [0] .empty .empty) .empty) (.node 3300548239385 [0] (.node 3300548239376 [3,31,34] .empty .empty) .empty))) (.node 3300548296712 [0] (.node 3300548272145 [13] (.node 3300548272139 [3] (.node 3300548272136 [14] .empty .empty) .empty) (.node 3300548272154 [36] (.node 3300548272148 [0] .empty .empty) .empty)) (.node 3300548313095 [1] (.node 3300548296730 [3,31,44] (.node 3300548296721 [1] .empty .empty) .empty) (.node 3300548313113 [0] (.node 3300548313104 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk26 : LaneHints := (.node 3300615331850 [17] (.node 3300615258122 [4] (.node 3300548345876 [1] (.node 3300548345867 [0] (.node 3300548345864 [13] .empty .empty) .empty) (.node 3300615258113 [17] (.node 3300548345882 [14] .empty .empty) .empty)) (.node 3300615307280 [29,3] (.node 3300615307271 [28,6] (.node 3300615258131 [3] .empty .empty) .empty) (.node 3300615331841 [3] (.node 3300615307289 [4] .empty .empty) .empty))) (.node 3300615405578 [3] (.node 3300615381008 [28,6] (.node 3300615380999 [4] (.node 3300615331859 [4] .empty .empty) .empty) (.node 3300615405569 [4] (.node 3300615381017 [29,3] .empty .empty) .empty)) (.node 3300615454736 [4] (.node 3300615454727 [29,3] (.node 3300615405587 [17] .empty .empty) .empty) (.node 3300615454745 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk27 : LaneHints := .node 3300548345858 [3] residueSplitUniformBenchRoot09R078P01HintChunk25 residueSplitUniformBenchRoot09R078P01HintChunk26
private def residueSplitUniformBenchRoot09R078P01HintChunk28 : LaneHints := .node 3300548198402 [0] residueSplitUniformBenchRoot09R078P01HintChunk24 residueSplitUniformBenchRoot09R078P01HintChunk27
private def residueSplitUniformBenchRoot09R078P01HintChunk29 : LaneHints := .node 2202043162628 [8] residueSplitUniformBenchRoot09R078P01HintChunk21 residueSplitUniformBenchRoot09R078P01HintChunk28
private def residueSplitUniformBenchRoot09R078P01HintChunk30 : LaneHints := .node 2201573457925 [32] residueSplitUniformBenchRoot09R078P01HintChunk14 residueSplitUniformBenchRoot09R078P01HintChunk29
private def residueSplitUniformBenchRoot09R078P01HintChunk31 : LaneHints := (.node 3301152202760 [6,41,45] (.node 3301152153617 [13] (.node 3301152153602 [1] (.node 3301152129050 [6,41,45] (.node 3301152129041 [1] .empty .empty) .empty) (.node 3301152153611 [6] (.node 3301152153608 [14] .empty .empty) .empty)) (.node 3301152186375 [0] (.node 3301152153626 [48] (.node 3301152153620 [0] .empty .empty) .empty) (.node 3301152186393 [37] (.node 3301152186384 [1] .empty .empty) .empty))) (.node 3301152227345 [14] (.node 3301152227330 [0] (.node 3301152202778 [1] (.node 3301152202769 [0] .empty .empty) .empty) (.node 3301152227339 [1] (.node 3301152227336 [48] .empty .empty) .empty)) (.node 3301152260103 [0] (.node 3301152227354 [13] (.node 3301152227348 [38] .empty .empty) .empty) (.node 3301152260121 [37] (.node 3301152260112 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk32 : LaneHints := (.node 3301219237889 [6] (.node 3301152301073 [48] (.node 3301152301058 [6] (.node 3301152276506 [0] (.node 3301152276497 [6,41,45] .empty .empty) .empty) (.node 3301152301067 [0] (.node 3301152301064 [13] .empty .empty) .empty)) (.node 3301152333831 [0] (.node 3301152301082 [14] (.node 3301152301076 [1] .empty .empty) .empty) (.node 3301152333849 [37] (.node 3301152333840 [1] .empty .empty) .empty))) (.node 3301219311617 [3] (.node 3301219262471 [96] (.node 3301219237907 [4] (.node 3301219237898 [3] .empty .empty) .empty) (.node 3301219262489 [4] (.node 3301219262480 [28,6] .empty .empty) .empty)) (.node 3301219336199 [28,6] (.node 3301219311635 [6] (.node 3301219311626 [4] .empty .empty) .empty) (.node 3301219336208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk33 : LaneHints := .node 3301152276488 [1] residueSplitUniformBenchRoot09R078P01HintChunk31 residueSplitUniformBenchRoot09R078P01HintChunk32
private def residueSplitUniformBenchRoot09R078P01HintChunk34 : LaneHints := (.node 3301756125209 [1] (.node 3301219409945 [28,6] (.node 3301219385363 [3] (.node 3301219385354 [6] (.node 3301219385345 [4] .empty .empty) .empty) (.node 3301219409936 [36] (.node 3301219409927 [4] .empty .empty) .empty)) (.node 3301756108826 [1] (.node 3301756108817 [0] (.node 3301756108808 [36] .empty .empty) .empty) (.node 3301756125200 [0] (.node 3301756125191 [61,34,94] .empty .empty) .empty))) (.node 3301756157978 [17] (.node 3301756157963 [78] (.node 3301756157960 [14] (.node 3301756157954 [1] .empty .empty) .empty) (.node 3301756157972 [0] (.node 3301756157969 [13] .empty .empty) .empty)) (.node 3301756198919 [61,34,79] (.node 3301756182545 [1] (.node 3301756182536 [0] .empty .empty) .empty) (.node 3301756198937 [1] (.node 3301756198928 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk35 : LaneHints := (.node 3301756305410 [0] (.node 3301756256264 [1] (.node 3301756231697 [17] (.node 3301756231691 [0] (.node 3301756231688 [13] .empty .empty) .empty) (.node 3301756231706 [14] (.node 3301756231700 [1] .empty .empty) .empty)) (.node 3301756272647 [57] (.node 3301756256282 [0] (.node 3301756256273 [54] .empty .empty) .empty) (.node 3301756272665 [1] (.node 3301756272656 [0] .empty .empty) .empty))) (.node 3301823217665 [4] (.node 3301756305425 [14] (.node 3301756305419 [1] (.node 3301756305416 [17] .empty .empty) .empty) (.node 3301756305434 [13] (.node 3301756305428 [38] .empty .empty) .empty)) (.node 3301823266823 [36] (.node 3301823217683 [6] (.node 3301823217674 [17] .empty .empty) .empty) (.node 3301823266832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk36 : LaneHints := .node 3301756231682 [81] residueSplitUniformBenchRoot09R078P01HintChunk34 residueSplitUniformBenchRoot09R078P01HintChunk35
private def residueSplitUniformBenchRoot09R078P01HintChunk37 : LaneHints := .node 3301219336217 [65] residueSplitUniformBenchRoot09R078P01HintChunk33 residueSplitUniformBenchRoot09R078P01HintChunk36
private def residueSplitUniformBenchRoot09R078P01HintChunk38 : LaneHints := (.node 3301823414297 [65] (.node 3301823340569 [4] (.node 3301823291411 [17] (.node 3301823291402 [4] (.node 3301823291393 [6] .empty .empty) .empty) (.node 3301823340560 [54] (.node 3301823340551 [29,3] .empty .empty) .empty)) (.node 3301823365139 [4] (.node 3301823365130 [6] (.node 3301823365121 [17] .empty .empty) .empty) (.node 3301823414288 [29,3] (.node 3301823414279 [4] .empty .empty) .empty))) (.node 3302360113163 [0] (.node 3302360088602 [0] (.node 3302360088593 [3,31,44] (.node 3302360088584 [1] .empty .empty) .empty) (.node 3302360113160 [13] (.node 3302360113154 [3] .empty .empty) .empty)) (.node 3302360145927 [1] (.node 3302360113178 [14] (.node 3302360113172 [1] .empty .empty) .empty) (.node 3302360145945 [0] (.node 3302360145936 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk39 : LaneHints := (.node 3302360236040 [3,31,44] (.node 3302360186897 [13] (.node 3302360186882 [1] (.node 3302360162330 [3,31,44] (.node 3302360162321 [1] .empty .empty) .empty) (.node 3302360186891 [3] (.node 3302360186888 [14] .empty .empty) .empty)) (.node 3302360219655 [1] (.node 3302360186906 [36] (.node 3302360186900 [0] .empty .empty) .empty) (.node 3302360219673 [0] (.node 3302360219664 [3,31,34] .empty .empty) .empty))) (.node 3302360260625 [14] (.node 3302360260610 [0] (.node 3302360236058 [1] (.node 3302360236049 [0] .empty .empty) .empty) (.node 3302360260619 [1] (.node 3302360260616 [54] .empty .empty) .empty)) (.node 3302360293383 [1] (.node 3302360260634 [13] (.node 3302360260628 [38] .empty .empty) .empty) (.node 3302360293392 [3,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk40 : LaneHints := .node 3302360162312 [0] residueSplitUniformBenchRoot09R078P01HintChunk38 residueSplitUniformBenchRoot09R078P01HintChunk39
private def residueSplitUniformBenchRoot09R078P01HintChunk41 : LaneHints := (.node 3302427295769 [29,3] (.node 3302427222041 [28,6] (.node 3302427197459 [3] (.node 3302427197450 [4] (.node 3302427197441 [17] .empty .empty) .empty) (.node 3302427222032 [4] (.node 3302427222023 [29,3] .empty .empty) .empty)) (.node 3302427271187 [17] (.node 3302427271178 [3] (.node 3302427271169 [4] .empty .empty) .empty) (.node 3302427295760 [28,6] (.node 3302427295751 [4] .empty .empty) .empty))) (.node 3302427369497 [4] (.node 3302427344915 [4] (.node 3302427344906 [17] (.node 3302427344897 [3] .empty .empty) .empty) (.node 3302427369488 [29,3] (.node 3302427369479 [28,6] .empty .empty) .empty)) (.node 3302964068378 [6,41,45] (.node 3302964068369 [1] (.node 3302964068360 [0] .empty .empty) .empty) (.node 3302964084752 [1] (.node 3302964084743 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk42 : LaneHints := (.node 3302964158489 [37] (.node 3302964117530 [14] (.node 3302964117515 [0] (.node 3302964117512 [13] (.node 3302964117506 [6] .empty .empty) .empty) (.node 3302964117524 [1] (.node 3302964117521 [48] .empty .empty) .empty)) (.node 3302964142106 [0] (.node 3302964142097 [6,41,45] (.node 3302964142088 [1] .empty .empty) .empty) (.node 3302964158480 [1] (.node 3302964158471 [0] .empty .empty) .empty))) (.node 3302964191258 [13] (.node 3302964191243 [1] (.node 3302964191240 [48] (.node 3302964191234 [0] .empty .empty) .empty) (.node 3302964191252 [38] (.node 3302964191249 [14] .empty .empty) .empty)) (.node 3302964215834 [1] (.node 3302964215825 [0] (.node 3302964215816 [6,41,45] .empty .empty) .empty) (.node 3302964232199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk43 : LaneHints := .node 3302964084761 [37] residueSplitUniformBenchRoot09R078P01HintChunk41 residueSplitUniformBenchRoot09R078P01HintChunk42
private def residueSplitUniformBenchRoot09R078P01HintChunk44 : LaneHints := .node 3302360293401 [0] residueSplitUniformBenchRoot09R078P01HintChunk40 residueSplitUniformBenchRoot09R078P01HintChunk43
private def residueSplitUniformBenchRoot09R078P01HintChunk45 : LaneHints := .node 3301823266841 [29,3] residueSplitUniformBenchRoot09R078P01HintChunk37 residueSplitUniformBenchRoot09R078P01HintChunk44
private def residueSplitUniformBenchRoot09R078P01HintChunk46 : LaneHints := (.node 3303031226384 [36] (.node 3302964264980 [0] (.node 3302964264968 [14] (.node 3302964264962 [1] (.node 3302964232217 [37] .empty .empty) .empty) (.node 3302964264977 [13] (.node 3302964264971 [6] .empty .empty) .empty)) (.node 3303031177226 [3] (.node 3303031177217 [6] (.node 3302964264986 [48] .empty .empty) .empty) (.node 3303031226375 [4] (.node 3303031177235 [4] .empty .empty) .empty))) (.node 3303031300112 [4] (.node 3303031250954 [6] (.node 3303031250945 [4] (.node 3303031226393 [28,6] .empty .empty) .empty) (.node 3303031300103 [28,6] (.node 3303031250963 [3] .empty .empty) .empty)) (.node 3303031324682 [4] (.node 3303031324673 [3] (.node 3303031300121 [65] .empty .empty) .empty) (.node 3303031373831 [96] (.node 3303031324691 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk47 : LaneHints := (.node 3303568105488 [0] (.node 3303568072712 [17] (.node 3303568048145 [0] (.node 3303568048136 [36] (.node 3303031373849 [4] .empty .empty) .empty) (.node 3303568072706 [0] (.node 3303568048154 [1] .empty .empty) .empty)) (.node 3303568072724 [38] (.node 3303568072721 [14] (.node 3303568072715 [1] .empty .empty) .empty) (.node 3303568105479 [57] (.node 3303568072730 [13] .empty .empty) .empty))) (.node 3303568146440 [13] (.node 3303568121873 [54] (.node 3303568121864 [1] (.node 3303568105497 [1] .empty .empty) .empty) (.node 3303568146434 [81] (.node 3303568121882 [0] .empty .empty) .empty)) (.node 3303568146452 [1] (.node 3303568146449 [17] (.node 3303568146443 [0] .empty .empty) .empty) (.node 3303568146458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk48 : LaneHints := .node 3303031373840 [28,6] residueSplitUniformBenchRoot09R078P01HintChunk46 residueSplitUniformBenchRoot09R078P01HintChunk47
private def residueSplitUniformBenchRoot09R078P01HintChunk49 : LaneHints := (.node 3303568252944 [0] (.node 3303568220168 [14] (.node 3303568195592 [0] (.node 3303568179225 [1] (.node 3303568179216 [0] .empty .empty) .empty) (.node 3303568220162 [1] (.node 3303568195601 [1] .empty .empty) .empty)) (.node 3303568220180 [0] (.node 3303568220177 [13] (.node 3303568220171 [78] .empty .empty) .empty) (.node 3303568252935 [61,34,94] (.node 3303568220186 [17] .empty .empty) .empty))) (.node 3303635181584 [29,3] (.node 3303635157002 [17] (.node 3303635156993 [4] (.node 3303568252953 [1] .empty .empty) .empty) (.node 3303635181575 [4] (.node 3303635157011 [6] .empty .empty) .empty)) (.node 3303635230730 [6] (.node 3303635230721 [17] (.node 3303635181593 [65] .empty .empty) .empty) (.node 3303635255303 [29,3] (.node 3303635230739 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk50 : LaneHints := (.node 4400060194860 [35] (.node 3303635329040 [4] (.node 3303635304458 [4] (.node 3303635304449 [6] (.node 3303635255321 [4] .empty .empty) .empty) (.node 3303635329031 [36] (.node 3303635304467 [17] .empty .empty) .empty)) (.node 4400059973676 [15] (.node 4400059973649 [30] (.node 3303635329049 [29,3] .empty .empty) .empty) (.node 4400060194833 [15] (.node 4400059973703 [53] .empty .empty) .empty))) (.node 4401267810357 [25] (.node 4400060416044 [30] (.node 4400060416017 [51] (.node 4400060194887 [30] .empty .empty) .empty) (.node 4401267810330 [12] (.node 4400060416071 [15] .empty .empty) .empty)) (.node 4401268031541 [83,90,51,93] (.node 4401268031514 [25] (.node 4401267810384 [60] .empty .empty) .empty) (.node 4401268031568 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk51 : LaneHints := .node 3303635255312 [54] residueSplitUniformBenchRoot09R078P01HintChunk49 residueSplitUniformBenchRoot09R078P01HintChunk50
private def residueSplitUniformBenchRoot09R078P01HintChunk52 : LaneHints := .node 3303568179207 [61,34,79] residueSplitUniformBenchRoot09R078P01HintChunk48 residueSplitUniformBenchRoot09R078P01HintChunk51
private def residueSplitUniformBenchRoot09R078P01HintChunk53 : LaneHints := (.node 4403079823386 [26] (.node 4401871962129 [52] (.node 4401871740945 [15] (.node 4401268252752 [25] (.node 4401268252725 [12] .empty .empty) .empty) (.node 4401871740999 [51] (.node 4401871740972 [30] .empty .empty) .empty)) (.node 4401872183313 [30] (.node 4401871962183 [30] (.node 4401871962156 [15] .empty .empty) .empty) (.node 4401872183367 [15] (.node 4401872183340 [35] .empty .empty) .empty))) (.node 4403080265754 [25] (.node 4403080044570 [12] (.node 4403079823440 [12] (.node 4403079823413 [25] .empty .empty) .empty) (.node 4403080044624 [25] (.node 4403080044597 [26] .empty .empty) .empty)) (.node 4403683852305 [15] (.node 4403080265808 [26] (.node 4403080265781 [12] .empty .empty) .empty) (.node 4403683852359 [53] (.node 4403683852332 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk54 : LaneHints := (.node 4404892131354 [12] (.node 4404891688986 [26] (.node 4403684294673 [52] (.node 4403684073543 [15] (.node 4403684073516 [35] .empty .empty) .empty) (.node 4403684294727 [53] (.node 4403684294700 [15] .empty .empty) .empty)) (.node 4404891910170 [40,42,64] (.node 4404891689040 [12] (.node 4404891689013 [40,42,64] .empty .empty) .empty) (.node 4404891910224 [26] (.node 4404891910197 [12] .empty .empty) .empty))) (.node 4405495840785 [15] (.node 4405495619601 [51] (.node 4404892131408 [40,42,60] (.node 4404892131381 [26] .empty .empty) .empty) (.node 4405495619655 [15] (.node 4405495619628 [30] .empty .empty) .empty)) (.node 4405496061969 [30] (.node 4405495840839 [30] (.node 4405495840812 [35] .empty .empty) .empty) (.node 4405496061996 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk55 : LaneHints := .node 4403684073489 [52] residueSplitUniformBenchRoot09R078P01HintChunk53 residueSplitUniformBenchRoot09R078P01HintChunk54
private def residueSplitUniformBenchRoot09R078P01HintChunk56 : LaneHints := (.node 4407307731015 [15] (.node 4406703923280 [12] (.node 4406703702096 [25] (.node 4406703702069 [12] (.node 4406703702042 [82,85,89,95] .empty .empty) .empty) (.node 4406703923253 [83,90,51,93] (.node 4406703923226 [25] .empty .empty) .empty)) (.node 4406704144464 [60] (.node 4406704144437 [25] (.node 4406704144410 [12] .empty .empty) .empty) (.node 4407307730988 [35] (.node 4407307730961 [30] .empty .empty) .empty))) (.node 4407308173383 [51] (.node 4407307952199 [30] (.node 4407307952172 [15] (.node 4407307952145 [52] .empty .empty) .empty) (.node 4407308173356 [30] (.node 4407308173329 [15] .empty .empty) .empty)) (.node 4408515567696 [26] (.node 4408515567669 [12] (.node 4408515567642 [25] .empty .empty) .empty) (.node 4408515788826 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk57 : LaneHints := (.node 4409119940652 [35] (.node 4409119498284 [15] (.node 4408516010037 [25] (.node 4408516010010 [26] (.node 4408515788880 [25] .empty .empty) .empty) (.node 4409119498257 [52] (.node 4408516010064 [12] .empty .empty) .empty)) (.node 4409119719468 [35] (.node 4409119719441 [52] (.node 4409119498311 [53] .empty .empty) .empty) (.node 4409119940625 [15] (.node 4409119719495 [15] .empty .empty) .empty))) (.node 4410327801909 [12] (.node 4410327580725 [26] (.node 4410327580698 [12] (.node 4409119940679 [53] .empty .empty) .empty) (.node 4410327801882 [40,42,64] (.node 4410327580752 [40,42,60] .empty .empty) .empty)) (.node 4410328023093 [40,42,64] (.node 4410328023066 [26] (.node 4410327801936 [26] .empty .empty) .empty) (.node 4410328023120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R078P01HintChunk58 : LaneHints := .node 4408515788853 [26] residueSplitUniformBenchRoot09R078P01HintChunk56 residueSplitUniformBenchRoot09R078P01HintChunk57
private def residueSplitUniformBenchRoot09R078P01HintChunk59 : LaneHints := .node 4405496062023 [53] residueSplitUniformBenchRoot09R078P01HintChunk55 residueSplitUniformBenchRoot09R078P01HintChunk58
private def residueSplitUniformBenchRoot09R078P01HintChunk60 : LaneHints := .node 4401268252698 [82,85,89,95] residueSplitUniformBenchRoot09R078P01HintChunk52 residueSplitUniformBenchRoot09R078P01HintChunk59
private def residueSplitUniformBenchRoot09R078P01HintChunk61 : LaneHints := .node 3302964232208 [1] residueSplitUniformBenchRoot09R078P01HintChunk45 residueSplitUniformBenchRoot09R078P01HintChunk60
private def residueSplitUniformBenchRoot09R078P01HintChunk62 : LaneHints := .node 3301152129032 [0] residueSplitUniformBenchRoot09R078P01HintChunk30 residueSplitUniformBenchRoot09R078P01HintChunk61
def residueSplitUniformBenchRoot09R078P01Hints : LaneHints := residueSplitUniformBenchRoot09R078P01HintChunk62
theorem residueSplitUniformBenchRoot09R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R078P01Atoms residueSplitUniformBenchRoot09R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R078P01Atoms residueSplitUniformBenchRoot09R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R078P01Boxes : List Rect := [⟨18432,20480,192512,194560⟩]
theorem residueSplitUniformBenchRoot09R078P01Packet : PacketClaim residueSplitUniformBenchRoot09R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R078P01Shots residueSplitUniformBenchRoot09R078P01Atoms residueSplitUniformBenchRoot09R078P01Same residueSplitUniformBenchRoot09R078P01Hints 4
    residueSplitUniformBenchRoot09R078P01Even residueSplitUniformBenchRoot09R078P01Odd residueSplitUniformBenchRoot09R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,192512,194560⟩)
  | _ => false
private theorem rootShard09R078leaf (p : Nat) (box : Rect) (h : rootShard09R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R078restrict _ _ residueSplitUniformBenchRoot09R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R078tree : GridQuad := (.leaf 0)
theorem rootShard09R078Sound (i j : Nat) (h : (gridSquare 18432 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R078leaf p box h) a b hin)
    rootShard09R078tree (by decide +kernel) h
#print axioms rootShard09R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R078 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R078 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R078 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R078 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R078 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R078 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R078P01Shot2,residueSplitUniformBenchRoot14R078P01Shot9,residueSplitUniformBenchRoot14R078P01Shot10,residueSplitUniformBenchRoot14R078P01Shot11,residueSplitUniformBenchRoot14R078P01Shot5,residueSplitUniformBenchRoot14R078P01Shot14,residueSplitUniformBenchRoot14R078P01Shot22,residueSplitUniformBenchRoot14R078P01Shot27,residueSplitUniformBenchRoot14R078P01Shot24,residueSplitUniformBenchRoot14R078P01Shot33,residueSplitUniformBenchRoot14R078P01Shot21,residueSplitUniformBenchRoot14R078P01Shot19,residueSplitUniformBenchRoot14R078P01Shot20,residueSplitUniformBenchRoot14R078P01Shot1,residueSplitUniformBenchRoot14R078P01Shot25,residueSplitUniformBenchRoot14R078P01Shot29,residueSplitUniformBenchRoot14R078P01Shot40,residueSplitUniformBenchRoot14R078P01Shot36,residueSplitUniformBenchRoot14R078P01Shot15,residueSplitUniformBenchRoot14R078P01Shot16,residueSplitUniformBenchRoot14R078P01Shot17,residueSplitUniformBenchRoot14R078P01Shot18,residueSplitUniformBenchRoot14R078P01Shot23,residueSplitUniformBenchRoot14R078P01Shot32,residueSplitUniformBenchRoot14R078P01Shot41,residueSplitUniformBenchRoot14R078P01Shot38,residueSplitUniformBenchRoot14R078P01Shot46,residueSplitUniformBenchRoot14R078P01Shot31,residueSplitUniformBenchRoot14R078P01Shot51,residueSplitUniformBenchRoot14R078P01Shot42,residueSplitUniformBenchRoot14R078P01Shot45,residueSplitUniformBenchRoot14R078P01Shot49,residueSplitUniformBenchRoot14R078P01Shot53,residueSplitUniformBenchRoot14R078P01Shot26,residueSplitUniformBenchRoot14R078P01Shot43,residueSplitUniformBenchRoot14R078P01Shot44,residueSplitUniformBenchRoot14R078P01Shot47,residueSplitUniformBenchRoot14R078P01Shot48,residueSplitUniformBenchRoot14R078P01Shot0,residueSplitUniformBenchRoot14R078P01Shot3,residueSplitUniformBenchRoot14R078P01Shot4,residueSplitUniformBenchRoot14R078P01Shot6,residueSplitUniformBenchRoot14R078P01Shot7,residueSplitUniformBenchRoot14R078P01Shot8,residueSplitUniformBenchRoot14R078P01Shot12,residueSplitUniformBenchRoot14R078P01Shot13,residueSplitUniformBenchRoot14R078P01Shot28,residueSplitUniformBenchRoot14R078P01Shot30,residueSplitUniformBenchRoot14R078P01Shot37,residueSplitUniformBenchRoot14R078P01Shot39,residueSplitUniformBenchRoot14R078P01Shot57]
def residueSplitUniformBenchRoot14R078P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R078P01Same : residueSplitUniformBenchRoot14R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R078P01HintChunk0 : LaneHints := (.node 1101592018944 [13] (.node 1101524901889 [28] (.node 1101524893696 [13] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,49] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101592002562 [21] (.node 1101592002560 [13] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010752 [13] .empty .empty) .empty))) (.node 1101659119616 [13] (.node 1101659111424 [13] (.node 1101592018946 [21] (.node 1101592018945 [50] .empty .empty) .empty) (.node 1101659111426 [28] (.node 1101659111425 [21] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119618 [28] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127809 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk1 : LaneHints := (.node 1101860438016 [13] (.node 1101793329154 [21] (.node 1101726236672 [13] (.node 1101726228480 [13] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236673 [28] .empty .empty) .empty)) (.node 1101793337346 [21] (.node 1101793337345 [50] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [21] (.node 1101793345536 [13] .empty .empty) .empty))) (.node 1101860454401 [21] (.node 1101860446208 [13] (.node 1101860438018 [28] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036521477 [17] (.node 2201036521474 [1] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036529666 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk2 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot14R078P01HintChunk0 residueSplitUniformBenchRoot14R078P01HintChunk1
private def residueSplitUniformBenchRoot14R078P01HintChunk3 : LaneHints := (.node 2201036562433 [3] (.node 2201036537864 [14] (.node 2201036537858 [2] (.node 2201036537857 [3] (.node 2201036529672 [16] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537860 [11] .empty .empty) .empty)) (.node 2201036554242 [16] (.node 2201036546056 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554248 [31] (.node 2201036554245 [1] .empty .empty) .empty))) (.node 2201036570626 [1] (.node 2201036562437 [1] (.node 2201036562436 [11] (.node 2201036562434 [14] .empty .empty) .empty) (.node 2201036562440 [33] (.node 2201036562439 [26] .empty .empty) .empty)) (.node 2201036578818 [31] (.node 2201036570632 [17] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103630337 [6] (.node 2201036587012 [11] (.node 2201036587010 [29] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638535 [14] (.node 2201103638532 [6] .empty .empty) .empty))) (.node 2201103679489 [6] (.node 2201103663105 [3] (.node 2201103654919 [22] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [6] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103679495 [22] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk5 : LaneHints := .node 2201036578824 [24] residueSplitUniformBenchRoot14R078P01HintChunk3 residueSplitUniformBenchRoot14R078P01HintChunk4
private def residueSplitUniformBenchRoot14R078P01HintChunk6 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot14R078P01HintChunk2 residueSplitUniformBenchRoot14R078P01HintChunk5
private def residueSplitUniformBenchRoot14R078P01HintChunk7 : LaneHints := (.node 2201237856257 [3] (.node 2201170804738 [34] (.node 2201170780162 [17] (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170780168 [11] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804744 [11] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848069 [17] .empty .empty) .empty))) (.node 2201237864450 [26] (.node 2201237856261 [1] (.node 2201237856260 [6] (.node 2201237856258 [14] .empty .empty) .empty) (.node 2201237856264 [17] (.node 2201237856263 [12] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864456 [16] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk8 : LaneHints := (.node 2201237897224 [24] (.node 2201237880840 [14] (.node 2201237880836 [6] (.node 2201237880834 [2] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237880839 [12] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201237889032 [36] (.node 2201237889029 [1] (.node 2201237889026 [26] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty))) (.node 2201237905416 [2] (.node 2201237905412 [6] (.node 2201237905410 [33] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237905415 [12] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201237913608 [31] (.node 2201237913605 [1] (.node 2201237913602 [16] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk9 : LaneHints := .node 2201237872648 [17] residueSplitUniformBenchRoot14R078P01HintChunk7 residueSplitUniformBenchRoot14R078P01HintChunk8
private def residueSplitUniformBenchRoot14R078P01HintChunk10 : LaneHints := (.node 2201305006084 [3] (.node 2201304981508 [3] (.node 2201304973316 [6] (.node 2201304973313 [2] (.node 2201304956935 [22] .empty .empty) .empty) (.node 2201304981505 [2] (.node 2201304973319 [14] .empty .empty) .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] (.node 2201304981511 [22] .empty .empty) .empty) (.node 2201305006081 [6] (.node 2201304997895 [35] .empty .empty) .empty))) (.node 2201372073989 [1] (.node 2201305022468 [6] (.node 2201305022465 [3] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201372073986 [12] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372098562 [12] (.node 2201372073992 [26] .empty .empty) .empty) (.node 2201372098568 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk11 : LaneHints := (.node 2201439191045 [1] (.node 2201439182850 [24] (.node 2201439174658 [1] (.node 2201372123144 [17] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174664 [29] (.node 2201439174661 [2] .empty .empty) .empty)) (.node 2201439191041 [3] (.node 2201439182856 [26] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [12] (.node 2201439191042 [14] .empty .empty) .empty))) (.node 2201439207426 [36] (.node 2201439199234 [1] (.node 2201439191048 [37] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199240 [16] (.node 2201439199237 [29] .empty .empty) .empty)) (.node 2201439215617 [3] (.node 2201439207432 [16] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215618 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk12 : LaneHints := .node 2201372123138 [12] residueSplitUniformBenchRoot14R078P01HintChunk10 residueSplitUniformBenchRoot14R078P01HintChunk11
private def residueSplitUniformBenchRoot14R078P01HintChunk13 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot14R078P01HintChunk9 residueSplitUniformBenchRoot14R078P01HintChunk12
private def residueSplitUniformBenchRoot14R078P01HintChunk14 : LaneHints := .node 2201103687687 [34] residueSplitUniformBenchRoot14R078P01HintChunk6 residueSplitUniformBenchRoot14R078P01HintChunk13
private def residueSplitUniformBenchRoot14R078P01HintChunk15 : LaneHints := (.node 2201439240196 [12] (.node 2201439223816 [2] (.node 2201439215624 [2] (.node 2201439215623 [11] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [16] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [24] (.node 2201439232005 [1] (.node 2201439232002 [16] .empty .empty) .empty) (.node 2201439240194 [2] (.node 2201439240193 [3] .empty .empty) .empty))) (.node 2201506283527 [22] (.node 2201439240200 [14] (.node 2201439240199 [11] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506308097 [6] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk16 : LaneHints := (.node 2201573408776 [12] (.node 2201506332679 [2] (.node 2201506316295 [14] (.node 2201506316292 [6] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [6] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [6] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201573408773 [1] (.node 2201573408770 [11] .empty .empty) .empty))) (.node 2201573457928 [12] (.node 2201573433352 [12] (.node 2201573433349 [1] (.node 2201573433346 [11] .empty .empty) .empty) (.node 2201573457925 [1] (.node 2201573457922 [11] .empty .empty) .empty)) (.node 2201640509441 [3] (.node 2201640501253 [17] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk17 : LaneHints := .node 2201506308103 [22] residueSplitUniformBenchRoot14R078P01HintChunk15 residueSplitUniformBenchRoot14R078P01HintChunk16
private def residueSplitUniformBenchRoot14R078P01HintChunk18 : LaneHints := (.node 2201640534021 [1] (.node 2201640525826 [1] (.node 2201640517634 [31] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517640 [24] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534017 [3] (.node 2201640525832 [17] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534020 [11] (.node 2201640534018 [14] .empty .empty) .empty))) (.node 2201640550402 [1] (.node 2201640542210 [16] (.node 2201640534024 [33] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201640542216 [31] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640558594 [2] (.node 2201640558593 [3] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk19 : LaneHints := (.node 2201707634692 [2] (.node 2201707610116 [3] (.node 2201640566789 [1] (.node 2201640566786 [24] (.node 2201640558600 [14] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201640566792 [16] .empty .empty) .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [6] (.node 2201707626503 [34] .empty .empty) .empty))) (.node 2201707659268 [3] (.node 2201707651076 [6] (.node 2201707651073 [3] (.node 2201707634695 [22] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707675652 [6] (.node 2201707675649 [2] (.node 2201707659271 [22] .empty .empty) .empty) (.node 2201707675655 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk20 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot14R078P01HintChunk18 residueSplitUniformBenchRoot14R078P01HintChunk19
private def residueSplitUniformBenchRoot14R078P01HintChunk21 : LaneHints := .node 2201640509444 [11] residueSplitUniformBenchRoot14R078P01HintChunk17 residueSplitUniformBenchRoot14R078P01HintChunk20
private def residueSplitUniformBenchRoot14R078P01HintChunk22 : LaneHints := (.node 2201841836037 [1] (.node 2201774776325 [1] (.node 2201774751746 [17] (.node 2201774727176 [11] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751752 [11] (.node 2201774751749 [1] .empty .empty) .empty)) (.node 2201841827845 [17] (.node 2201841827842 [1] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841836034 [16] (.node 2201841827848 [2] .empty .empty) .empty))) (.node 2201841844231 [12] (.node 2201841844226 [33] (.node 2201841844225 [3] (.node 2201841836040 [31] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841852424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk23 : LaneHints := (.node 2201841885186 [26] (.node 2201841868805 [1] (.node 2201841868801 [3] (.node 2201841860616 [36] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [6] (.node 2201841868802 [2] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868808 [14] (.node 2201841868807 [12] .empty .empty) .empty) (.node 2201841877000 [17] (.node 2201841876997 [24] .empty .empty) .empty))) (.node 2201841893381 [1] (.node 2201841893377 [3] (.node 2201841885192 [16] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [6] (.node 2201841893378 [14] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893384 [17] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk24 : LaneHints := .node 2201841860610 [26] residueSplitUniformBenchRoot14R078P01HintChunk22 residueSplitUniformBenchRoot14R078P01HintChunk23
private def residueSplitUniformBenchRoot14R078P01HintChunk25 : LaneHints := (.node 2201908985863 [22] (.node 2201908961287 [2] (.node 2201908944903 [2] (.node 2201908944900 [6] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) .empty)) (.node 2201908969479 [35] (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [2] .empty .empty) .empty))) (.node 2201976061960 [17] (.node 2201908994055 [14] (.node 2201908994052 [6] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [12] .empty .empty) .empty)) (.node 2201976086536 [37] (.node 2201976086533 [1] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk26 : LaneHints := (.node 2202043170818 [16] (.node 2202043162626 [2] (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201976111112 [26] .empty .empty) .empty) (.node 2202043162625 [3] (.node 2202043154440 [29] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162629 [1] (.node 2202043162628 [12] .empty .empty) .empty) (.node 2202043162632 [14] .empty .empty))) (.node 2202043187201 [3] (.node 2202043179010 [1] (.node 2202043170824 [24] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179016 [2] (.node 2202043179013 [16] .empty .empty) .empty)) (.node 2202043187205 [1] (.node 2202043187204 [12] (.node 2202043187202 [35] .empty .empty) .empty) (.node 2202043187207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk27 : LaneHints := .node 2201976111109 [1] residueSplitUniformBenchRoot14R078P01HintChunk25 residueSplitUniformBenchRoot14R078P01HintChunk26
private def residueSplitUniformBenchRoot14R078P01HintChunk28 : LaneHints := .node 2201908936711 [22] residueSplitUniformBenchRoot14R078P01HintChunk24 residueSplitUniformBenchRoot14R078P01HintChunk27
private def residueSplitUniformBenchRoot14R078P01HintChunk29 : LaneHints := .node 2201774727170 [34] residueSplitUniformBenchRoot14R078P01HintChunk21 residueSplitUniformBenchRoot14R078P01HintChunk28
private def residueSplitUniformBenchRoot14R078P01HintChunk30 : LaneHints := .node 2201439215620 [12] residueSplitUniformBenchRoot14R078P01HintChunk14 residueSplitUniformBenchRoot14R078P01HintChunk29
private def residueSplitUniformBenchRoot14R078P01HintChunk31 : LaneHints := (.node 2202043211784 [37] (.node 2202043203592 [16] (.node 2202043195400 [16] (.node 2202043195397 [1] (.node 2202043195394 [36] .empty .empty) .empty) (.node 2202043203589 [29] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211780 [12] (.node 2202043211778 [14] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043211783 [11] (.node 2202043211781 [1] .empty .empty) .empty))) (.node 2202110263303 [22] (.node 2202043219976 [26] (.node 2202043219973 [1] (.node 2202043219970 [24] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [6] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk32 : LaneHints := (.node 2202177380360 [12] (.node 2202110312452 [2] (.node 2202110304260 [6] (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304263 [14] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [11] .empty .empty) .empty))) (.node 2202177429512 [12] (.node 2202177404936 [12] (.node 2202177404933 [1] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177429509 [1] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 3300548149274 [4] (.node 3300548149265 [18] (.node 3300548149256 [0] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk33 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot14R078P01HintChunk31 residueSplitUniformBenchRoot14R078P01HintChunk32
private def residueSplitUniformBenchRoot14R078P01HintChunk34 : LaneHints := (.node 3300548239376 [19] (.node 3300548214800 [0] (.node 3300548173838 [0] (.node 3300548173829 [25] (.node 3300548165657 [9] .empty .empty) .empty) (.node 3300548214791 [10] (.node 3300548173847 [15,23] .empty .empty) .empty)) (.node 3300548222993 [18] (.node 3300548222984 [5] (.node 3300548214809 [7] .empty .empty) .empty) (.node 3300548239367 [0] (.node 3300548223002 [0] .empty .empty) .empty))) (.node 3300548288528 [0] (.node 3300548247566 [15,27] (.node 3300548247557 [0] (.node 3300548239385 [9] .empty .empty) .empty) (.node 3300548288519 [10] (.node 3300548247575 [25] .empty .empty) .empty)) (.node 3300548296721 [0] (.node 3300548296712 [5] (.node 3300548288537 [7] .empty .empty) .empty) (.node 3300548296730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk35 : LaneHints := (.node 3300682457090 [10] (.node 3300548362247 [10] (.node 3300548321285 [15,23] (.node 3300548313113 [19] (.node 3300548313104 [8] .empty .empty) .empty) (.node 3300548321303 [0] (.node 3300548321294 [27] .empty .empty) .empty)) (.node 3300682383362 [10] (.node 3300548362265 [7] (.node 3300548362256 [0] .empty .empty) .empty) (.node 3300682383380 [4] (.node 3300682383371 [5] .empty .empty) .empty))) (.node 3301017919495 [8] (.node 3300682530818 [10] (.node 3300682457108 [4] (.node 3300682457099 [5] .empty .empty) .empty) (.node 3300682530836 [4] (.node 3300682530827 [5] .empty .empty) .empty)) (.node 3301017993223 [8] (.node 3301017919513 [7] (.node 3301017919504 [9] .empty .empty) .empty) (.node 3301017993232 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk36 : LaneHints := .node 3300548313095 [0] residueSplitUniformBenchRoot14R078P01HintChunk34 residueSplitUniformBenchRoot14R078P01HintChunk35
private def residueSplitUniformBenchRoot14R078P01HintChunk37 : LaneHints := .node 3300548165648 [8] residueSplitUniformBenchRoot14R078P01HintChunk33 residueSplitUniformBenchRoot14R078P01HintChunk36
private def residueSplitUniformBenchRoot14R078P01HintChunk38 : LaneHints := (.node 3301152178199 [25] (.node 3301152129050 [4] (.node 3301018066969 [7] (.node 3301018066960 [9] (.node 3301018066951 [8] .empty .empty) .empty) (.node 3301152129041 [0] (.node 3301152129032 [5] .empty .empty) .empty)) (.node 3301152137241 [0] (.node 3301152137232 [9] (.node 3301152137223 [8] .empty .empty) .empty) (.node 3301152178190 [20] (.node 3301152178181 [0] .empty .empty) .empty))) (.node 3301152202778 [0] (.node 3301152186393 [10] (.node 3301152186384 [0] (.node 3301152186375 [25] .empty .empty) .empty) (.node 3301152202769 [18] (.node 3301152202760 [5] .empty .empty) .empty)) (.node 3301152210969 [0] (.node 3301152210960 [9] (.node 3301152210951 [8] .empty .empty) .empty) (.node 3301152251909 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk39 : LaneHints := (.node 3301152325646 [27] (.node 3301152276497 [18] (.node 3301152260112 [0] (.node 3301152260103 [19] (.node 3301152251927 [20] .empty .empty) .empty) (.node 3301152276488 [0] (.node 3301152260121 [10] .empty .empty) .empty)) (.node 3301152284688 [9] (.node 3301152284679 [8] (.node 3301152276506 [4] .empty .empty) .empty) (.node 3301152325637 [20] (.node 3301152284697 [0] .empty .empty) .empty))) (.node 3301286404107 [5] (.node 3301152333840 [0] (.node 3301152333831 [48] (.node 3301152325655 [0] .empty .empty) .empty) (.node 3301286404098 [32] (.node 3301152333849 [19] .empty .empty) .empty)) (.node 3301286477835 [5] (.node 3301286477826 [32] (.node 3301286404116 [4] .empty .empty) .empty) (.node 3301286477844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk40 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot14R078P01HintChunk38 residueSplitUniformBenchRoot14R078P01HintChunk39
private def residueSplitUniformBenchRoot14R078P01HintChunk41 : LaneHints := (.node 3301756108808 [5] (.node 3301622030343 [8] (.node 3301621956615 [8] (.node 3301286551572 [4] (.node 3301286551563 [5] .empty .empty) .empty) (.node 3301621956633 [7] (.node 3301621956624 [9] .empty .empty) .empty)) (.node 3301622104071 [8] (.node 3301622030361 [7] (.node 3301622030352 [9] .empty .empty) .empty) (.node 3301622104089 [7] (.node 3301622104080 [9] .empty .empty) .empty))) (.node 3301756133381 [0] (.node 3301756125191 [15,23] (.node 3301756108826 [0] (.node 3301756108817 [18] .empty .empty) .empty) (.node 3301756125209 [0] (.node 3301756125200 [19] .empty .empty) .empty)) (.node 3301756174343 [0] (.node 3301756133399 [20] (.node 3301756133390 [15,27] .empty .empty) .empty) (.node 3301756174352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk42 : LaneHints := (.node 3301756248080 [10] (.node 3301756198937 [0] (.node 3301756182554 [4] (.node 3301756182545 [0] (.node 3301756182536 [5] .empty .empty) .empty) (.node 3301756198928 [10] (.node 3301756198919 [15,23] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [20] (.node 3301756207109 [15,23] .empty .empty) .empty) (.node 3301756248071 [0] .empty .empty))) (.node 3301756272656 [10] (.node 3301756256273 [18] (.node 3301756256264 [0] (.node 3301756248089 [7] .empty .empty) .empty) (.node 3301756272647 [19] (.node 3301756256282 [4] .empty .empty) .empty)) (.node 3301756280846 [0] (.node 3301756280837 [20] (.node 3301756272665 [0] .empty .empty) .empty) (.node 3301756280855 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk43 : LaneHints := .node 3301756174361 [7] residueSplitUniformBenchRoot14R078P01HintChunk41 residueSplitUniformBenchRoot14R078P01HintChunk42
private def residueSplitUniformBenchRoot14R078P01HintChunk44 : LaneHints := .node 3301286551554 [32] residueSplitUniformBenchRoot14R078P01HintChunk40 residueSplitUniformBenchRoot14R078P01HintChunk43
private def residueSplitUniformBenchRoot14R078P01HintChunk45 : LaneHints := .node 3301017993241 [7] residueSplitUniformBenchRoot14R078P01HintChunk37 residueSplitUniformBenchRoot14R078P01HintChunk44
private def residueSplitUniformBenchRoot14R078P01HintChunk46 : LaneHints := (.node 3302225879047 [8] (.node 3301890416642 [30] (.node 3301890342914 [30] (.node 3301756321817 [7] (.node 3301756321808 [10] .empty .empty) .empty) (.node 3301890342932 [4] (.node 3301890342923 [5] .empty .empty) .empty)) (.node 3301890490370 [30] (.node 3301890416660 [4] (.node 3301890416651 [5] .empty .empty) .empty) (.node 3301890490388 [4] (.node 3301890490379 [5] .empty .empty) .empty))) (.node 3302226026503 [8] (.node 3302225952775 [8] (.node 3302225879065 [7] (.node 3302225879056 [9] .empty .empty) .empty) (.node 3302225952793 [7] (.node 3302225952784 [9] .empty .empty) .empty)) (.node 3302360088584 [0] (.node 3302226026521 [7] (.node 3302226026512 [9] .empty .empty) .empty) (.node 3302360088593 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk47 : LaneHints := (.node 3302360162330 [4] (.node 3302360137751 [0] (.node 3302360096793 [7] (.node 3302360096784 [0] (.node 3302360096775 [10] .empty .empty) .empty) (.node 3302360137742 [27] (.node 3302360137733 [15,23] .empty .empty) .empty)) (.node 3302360145945 [19] (.node 3302360145936 [8] (.node 3302360145927 [0] .empty .empty) .empty) (.node 3302360162321 [0] (.node 3302360162312 [5] .empty .empty) .empty))) (.node 3302360211479 [25] (.node 3302360170521 [7] (.node 3302360170512 [0] (.node 3302360170503 [10] .empty .empty) .empty) (.node 3302360211470 [15,27] (.node 3302360211461 [0] .empty .empty) .empty)) (.node 3302360219673 [9] (.node 3302360219664 [19] (.node 3302360219655 [0] .empty .empty) .empty) (.node 3302360236040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk48 : LaneHints := .node 3302360088602 [4] residueSplitUniformBenchRoot14R078P01HintChunk46 residueSplitUniformBenchRoot14R078P01HintChunk47
private def residueSplitUniformBenchRoot14R078P01HintChunk49 : LaneHints := (.node 3302494363659 [5] (.node 3302360285198 [0] (.node 3302360244240 [0] (.node 3302360244231 [10] (.node 3302360236058 [0] .empty .empty) .empty) (.node 3302360285189 [25] (.node 3302360244249 [7] .empty .empty) .empty)) (.node 3302360293392 [8] (.node 3302360293383 [0] (.node 3302360285207 [15,23] .empty .empty) .empty) (.node 3302494363650 [10] (.node 3302360293401 [9] .empty .empty) .empty))) (.node 3302494511115 [5] (.node 3302494437387 [5] (.node 3302494437378 [10] (.node 3302494363668 [4] .empty .empty) .empty) (.node 3302494511106 [10] (.node 3302494437396 [4] .empty .empty) .empty)) (.node 3302829916176 [9] (.node 3302829916167 [8] (.node 3302494511124 [4] .empty .empty) .empty) (.node 3302829916185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk50 : LaneHints := (.node 3302964092933 [20] (.node 3302964068360 [5] (.node 3302830063623 [8] (.node 3302829989913 [7] (.node 3302829989904 [9] .empty .empty) .empty) (.node 3302830063641 [7] (.node 3302830063632 [9] .empty .empty) .empty)) (.node 3302964084743 [48] (.node 3302964068378 [4] (.node 3302964068369 [0] .empty .empty) .empty) (.node 3302964084761 [19] (.node 3302964084752 [0] .empty .empty) .empty))) (.node 3302964142088 [0] (.node 3302964133895 [8] (.node 3302964092951 [0] (.node 3302964092942 [27] .empty .empty) .empty) (.node 3302964133913 [0] (.node 3302964133904 [9] .empty .empty) .empty)) (.node 3302964158471 [19] (.node 3302964142106 [4] (.node 3302964142097 [18] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk51 : LaneHints := .node 3302829989895 [8] residueSplitUniformBenchRoot14R078P01HintChunk49 residueSplitUniformBenchRoot14R078P01HintChunk50
private def residueSplitUniformBenchRoot14R078P01HintChunk52 : LaneHints := .node 3302360236049 [18] residueSplitUniformBenchRoot14R078P01HintChunk48 residueSplitUniformBenchRoot14R078P01HintChunk51
private def residueSplitUniformBenchRoot14R078P01HintChunk53 : LaneHints := (.node 3302964232217 [10] (.node 3302964207641 [0] (.node 3302964166679 [20] (.node 3302964166670 [0] (.node 3302964166661 [25] .empty .empty) .empty) (.node 3302964207632 [9] (.node 3302964207623 [8] .empty .empty) .empty)) (.node 3302964215834 [0] (.node 3302964215825 [18] (.node 3302964215816 [5] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [25] .empty .empty) .empty))) (.node 3302964281369 [0] (.node 3302964240407 [25] (.node 3302964240398 [20] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964281360 [9] (.node 3302964281351 [8] .empty .empty) .empty)) (.node 3303098302484 [4] (.node 3303098302475 [5] (.node 3303098302466 [32] .empty .empty) .empty) (.node 3303098376194 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk54 : LaneHints := (.node 3303433986064 [9] (.node 3303433838608 [9] (.node 3303098449931 [5] (.node 3303098449922 [32] (.node 3303098376212 [4] .empty .empty) .empty) (.node 3303433838599 [8] (.node 3303098449940 [4] .empty .empty) .empty)) (.node 3303433912336 [9] (.node 3303433912327 [8] (.node 3303433838617 [7] .empty .empty) .empty) (.node 3303433986055 [8] (.node 3303433912345 [7] .empty .empty) .empty))) (.node 3303568056336 [10] (.node 3303568048145 [18] (.node 3303568048136 [5] (.node 3303433986073 [7] .empty .empty) .empty) (.node 3303568056327 [0] (.node 3303568048154 [0] .empty .empty) .empty)) (.node 3303568097294 [0] (.node 3303568097285 [20] (.node 3303568056345 [7] .empty .empty) .empty) (.node 3303568097303 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk55 : LaneHints := .node 3303098376203 [5] residueSplitUniformBenchRoot14R078P01HintChunk53 residueSplitUniformBenchRoot14R078P01HintChunk54
private def residueSplitUniformBenchRoot14R078P01HintChunk56 : LaneHints := (.node 3303568179207 [15,23] (.node 3303568130055 [0] (.node 3303568121864 [0] (.node 3303568105497 [0] (.node 3303568105488 [10] .empty .empty) .empty) (.node 3303568121882 [4] (.node 3303568121873 [18] .empty .empty) .empty)) (.node 3303568171013 [15,23] (.node 3303568130073 [7] (.node 3303568130064 [10] .empty .empty) .empty) (.node 3303568171031 [0] (.node 3303568171022 [20] .empty .empty) .empty))) (.node 3303568203783 [0] (.node 3303568195592 [5] (.node 3303568179225 [0] (.node 3303568179216 [10] .empty .empty) .empty) (.node 3303568195610 [4] (.node 3303568195601 [0] .empty .empty) .empty)) (.node 3303568244741 [0] (.node 3303568203801 [7] (.node 3303568203792 [10] .empty .empty) .empty) (.node 3303568244750 [15,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk57 : LaneHints := (.node 3303702470667 [5] (.node 3303702323220 [4] (.node 3303568252953 [0] (.node 3303568252944 [19] (.node 3303568252935 [15,23] .empty .empty) .empty) (.node 3303702323211 [5] (.node 3303702323202 [30] .empty .empty) .empty)) (.node 3303702396948 [4] (.node 3303702396939 [5] (.node 3303702396930 [30] .empty .empty) .empty) (.node 3303702470658 [30] .empty .empty))) (.node 3304037949456 [9] (.node 3304037875728 [9] (.node 3304037875719 [8] (.node 3303702470676 [4] .empty .empty) .empty) (.node 3304037949447 [8] (.node 3304037875737 [7] .empty .empty) .empty)) (.node 3304038023184 [9] (.node 3304038023175 [8] (.node 3304037949465 [7] .empty .empty) .empty) (.node 3304038023193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R078P01HintChunk58 : LaneHints := .node 3303568244759 [20] residueSplitUniformBenchRoot14R078P01HintChunk56 residueSplitUniformBenchRoot14R078P01HintChunk57
private def residueSplitUniformBenchRoot14R078P01HintChunk59 : LaneHints := .node 3303568105479 [19] residueSplitUniformBenchRoot14R078P01HintChunk55 residueSplitUniformBenchRoot14R078P01HintChunk58
private def residueSplitUniformBenchRoot14R078P01HintChunk60 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot14R078P01HintChunk52 residueSplitUniformBenchRoot14R078P01HintChunk59
private def residueSplitUniformBenchRoot14R078P01HintChunk61 : LaneHints := .node 3301756321799 [0] residueSplitUniformBenchRoot14R078P01HintChunk45 residueSplitUniformBenchRoot14R078P01HintChunk60
private def residueSplitUniformBenchRoot14R078P01HintChunk62 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot14R078P01HintChunk30 residueSplitUniformBenchRoot14R078P01HintChunk61
def residueSplitUniformBenchRoot14R078P01Hints : LaneHints := residueSplitUniformBenchRoot14R078P01HintChunk62
theorem residueSplitUniformBenchRoot14R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R078P01Atoms residueSplitUniformBenchRoot14R078P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R078P01Atoms residueSplitUniformBenchRoot14R078P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R078P01Boxes : List Rect := [⟨28672,30720,192512,194560⟩]
theorem residueSplitUniformBenchRoot14R078P01Packet : PacketClaim residueSplitUniformBenchRoot14R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R078P01Shots residueSplitUniformBenchRoot14R078P01Atoms residueSplitUniformBenchRoot14R078P01Same residueSplitUniformBenchRoot14R078P01Hints 3
    residueSplitUniformBenchRoot14R078P01Even residueSplitUniformBenchRoot14R078P01Odd residueSplitUniformBenchRoot14R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,192512,194560⟩)
  | _ => false
private theorem rootShard14R078leaf (p : Nat) (box : Rect) (h : rootShard14R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R078restrict _ _ residueSplitUniformBenchRoot14R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R078tree : GridQuad := (.leaf 0)
theorem rootShard14R078Sound (i j : Nat) (h : (gridSquare 28672 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R078leaf p box h) a b hin)
    rootShard14R078tree (by decide +kernel) h
#print axioms rootShard14R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R078 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary08R078 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R078P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R078P01Shot14,residueSplitUniformBenchRoot08R078P01Shot31,residueSplitUniformBenchRoot08R078P01Shot4,residueSplitUniformBenchRoot08R078P01Shot30,residueSplitUniformBenchRoot08R078P01Shot35,residueSplitUniformBenchRoot08R078P01Shot36,residueSplitUniformBenchRoot08R078P01Shot29,residueSplitUniformBenchRoot08R078P01Shot43,residueSplitUniformBenchRoot08R078P01Shot46,residueSplitUniformBenchRoot08R078P01Shot3,residueSplitUniformBenchRoot08R078P01Shot10,residueSplitUniformBenchRoot08R078P01Shot11,residueSplitUniformBenchRoot08R078P01Shot12,residueSplitUniformBenchRoot08R078P01Shot17,residueSplitUniformBenchRoot08R078P01Shot19,residueSplitUniformBenchRoot08R078P01Shot34,residueSplitUniformBenchRoot08R078P01Shot37,residueSplitUniformBenchRoot08R078P01Shot38,residueSplitUniformBenchRoot08R078P01Shot39,residueSplitUniformBenchRoot08R078P01Shot33,residueSplitUniformBenchRoot08R078P01Shot49,residueSplitUniformBenchRoot08R078P01Shot20,residueSplitUniformBenchRoot08R078P01Shot21,residueSplitUniformBenchRoot08R078P01Shot67,residueSplitUniformBenchRoot08R078P01Shot13,residueSplitUniformBenchRoot08R078P01Shot15,residueSplitUniformBenchRoot08R078P01Shot16,residueSplitUniformBenchRoot08R078P01Shot22,residueSplitUniformBenchRoot08R078P01Shot48,residueSplitUniformBenchRoot08R078P01Shot53,residueSplitUniformBenchRoot08R078P01Shot18,residueSplitUniformBenchRoot08R078P01Shot23,residueSplitUniformBenchRoot08R078P01Shot24,residueSplitUniformBenchRoot08R078P01Shot25,residueSplitUniformBenchRoot08R078P01Shot52,residueSplitUniformBenchRoot08R078P01Shot54,residueSplitUniformBenchRoot08R078P01Shot69,residueSplitUniformBenchRoot08R078P01Shot71,residueSplitUniformBenchRoot08R078P01Shot28,residueSplitUniformBenchRoot08R078P01Shot74,residueSplitUniformBenchRoot08R078P01Shot78,residueSplitUniformBenchRoot08R078P01Shot79,residueSplitUniformBenchRoot08R078P01Shot27,residueSplitUniformBenchRoot08R078P01Shot32,residueSplitUniformBenchRoot08R078P01Shot40,residueSplitUniformBenchRoot08R078P01Shot41,residueSplitUniformBenchRoot08R078P01Shot42,residueSplitUniformBenchRoot08R078P01Shot47,residueSplitUniformBenchRoot08R078P01Shot51,residueSplitUniformBenchRoot08R078P01Shot56,residueSplitUniformBenchRoot08R078P01Shot60,residueSplitUniformBenchRoot08R078P01Shot63,residueSplitUniformBenchRoot08R078P01Shot64,residueSplitUniformBenchRoot08R078P01Shot70,residueSplitUniformBenchRoot08R078P01Shot72,residueSplitUniformBenchRoot08R078P01Shot73,residueSplitUniformBenchRoot08R078P01Shot75,residueSplitUniformBenchRoot08R078P01Shot0,residueSplitUniformBenchRoot08R078P01Shot1,residueSplitUniformBenchRoot08R078P01Shot2,residueSplitUniformBenchRoot08R078P01Shot5,residueSplitUniformBenchRoot08R078P01Shot6,residueSplitUniformBenchRoot08R078P01Shot7,residueSplitUniformBenchRoot08R078P01Shot8,residueSplitUniformBenchRoot08R078P01Shot9,residueSplitUniformBenchRoot08R078P01Shot26,residueSplitUniformBenchRoot08R078P01Shot44,residueSplitUniformBenchRoot08R078P01Shot45,residueSplitUniformBenchRoot08R078P01Shot57,residueSplitUniformBenchRoot08R078P01Shot58,residueSplitUniformBenchRoot08R078P01Shot66,residueSplitUniformBenchRoot08R078P01Shot68,residueSplitUniformBenchRoot08R078P01Shot76]
def residueSplitUniformBenchRoot08R078P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R078P01Same : residueSplitUniformBenchRoot08R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R078P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [9] (.node 1101524893696 [24] (.node 2080374784 [57,58,59,60,61,62,63,64,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,66,67] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [31,38,43,47] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9,10] .empty .empty)) (.node 1101592010752 [56,40,41] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [30,65,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [9,24] (.node 1101592018946 [24] (.node 1101592018945 [56,40,41] (.node 1101592018944 [9,10] .empty .empty) .empty) (.node 1101659111424 [31,40,41] .empty .empty)) (.node 1101659119616 [30,31] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [9,24] .empty .empty))) (.node 1101726220288 [24] (.node 1101659127809 [10] (.node 1101659127808 [9,38,43,47] .empty .empty) (.node 1101659127810 [30,31] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk2 : LaneHints := .node 1101592010754 [9,10] residueSplitUniformBenchRoot08R078P01HintChunk0 residueSplitUniformBenchRoot08R078P01HintChunk1
private def residueSplitUniformBenchRoot08R078P01HintChunk3 : LaneHints := (.node 1101793337345 [56,40,41] (.node 1101793329152 [9,10] (.node 1101726236673 [10] (.node 1101726236672 [24] (.node 1101726228482 [31,38,43,47] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [9,10] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793345536 [56,40,41] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [30,65,38] .empty .empty)) (.node 1101860438017 [9,24] (.node 1101860438016 [31,40,41] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [10] (.node 1101860454400 [30,31] (.node 1101860446210 [30,31] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [9,24] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) (.node 2201036529666 [21] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537857 [0] (.node 2201036529672 [22] .empty .empty) (.node 2201036537860 [25] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [35,72] .empty .empty) (.node 2201036554242 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk5 : LaneHints := .node 1101860446208 [9,38,43,47] residueSplitUniformBenchRoot08R078P01HintChunk3 residueSplitUniformBenchRoot08R078P01HintChunk4
private def residueSplitUniformBenchRoot08R078P01HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot08R078P01HintChunk2 residueSplitUniformBenchRoot08R078P01HintChunk5
private def residueSplitUniformBenchRoot08R078P01HintChunk7 : LaneHints := (.node 2201036578821 [6,19,20] (.node 2201036570626 [52,70] (.node 2201036562436 [25] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [21] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [0] .empty .empty))) (.node 2201036587015 [22] (.node 2201036587009 [0] (.node 2201036578824 [22] .empty .empty) (.node 2201036587012 [25] .empty .empty)) (.node 2201103630340 [32] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk8 : LaneHints := (.node 2201237856257 [25] (.node 2201103679495 [2] (.node 2201103679489 [14] (.node 2201103654919 [32] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679492 [33] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [6,19,20] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [26] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [22] .empty .empty)) (.node 2201237872642 [6,19,20] (.node 2201237864456 [29,52] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk9 : LaneHints := .node 2201103654913 [14] residueSplitUniformBenchRoot08R078P01HintChunk7 residueSplitUniformBenchRoot08R078P01HintChunk8
private def residueSplitUniformBenchRoot08R078P01HintChunk10 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [21] (.node 2201237880839 [26] (.node 2201237880836 [0] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [6,19,20] .empty .empty) (.node 2201237897221 [6,19,20] .empty .empty))) (.node 2201237913602 [22] (.node 2201237905412 [0] (.node 2201237905409 [25] .empty .empty) (.node 2201237905415 [26] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [21] .empty .empty) (.node 2201304956929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk11 : LaneHints := (.node 2201439174658 [29,51] (.node 2201304981511 [42,6] (.node 2201304981505 [14] (.node 2201304956935 [2] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201305006084 [42,6] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [32] .empty .empty))) (.node 2201439182853 [22] (.node 2201439174664 [2] (.node 2201439174661 [6,19,20] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [21] .empty .empty) (.node 2201439191044 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk12 : LaneHints := .node 2201304956932 [32] residueSplitUniformBenchRoot08R078P01HintChunk10 residueSplitUniformBenchRoot08R078P01HintChunk11
private def residueSplitUniformBenchRoot08R078P01HintChunk13 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot08R078P01HintChunk9 residueSplitUniformBenchRoot08R078P01HintChunk12
private def residueSplitUniformBenchRoot08R078P01HintChunk14 : LaneHints := .node 2201036554245 [69] residueSplitUniformBenchRoot08R078P01HintChunk6 residueSplitUniformBenchRoot08R078P01HintChunk13
private def residueSplitUniformBenchRoot08R078P01HintChunk15 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [0] (.node 2201439199240 [29,51] (.node 2201439199237 [2] (.node 2201439199234 [6,19,20] .empty .empty) .empty) (.node 2201439207426 [35,68] .empty .empty)) (.node 2201439215617 [14] (.node 2201439207432 [21] .empty .empty) (.node 2201439215620 [26] .empty .empty))) (.node 2201439232002 [29,35] (.node 2201439223813 [29,35] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [6,19,20] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [22] .empty .empty) (.node 2201439240193 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk16 : LaneHints := (.node 2201506332676 [33] (.node 2201506308097 [14] (.node 2201506283524 [2] (.node 2201506283521 [14] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [33] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [44] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501250 [0] (.node 2201506332679 [44] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [22] (.node 2201640509444 [25] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk17 : LaneHints := .node 2201439240196 [26] residueSplitUniformBenchRoot08R078P01HintChunk15 residueSplitUniformBenchRoot08R078P01HintChunk16
private def residueSplitUniformBenchRoot08R078P01HintChunk18 : LaneHints := (.node 2201640542213 [69] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [52,70] (.node 2201640517640 [22] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534023 [21] (.node 2201640534020 [25] .empty .empty) (.node 2201640542210 [21] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [35,72] .empty .empty)) (.node 2201640558596 [25] (.node 2201640558593 [0] .empty .empty) (.node 2201640566786 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk19 : LaneHints := (.node 2201707659268 [2] (.node 2201707634689 [14] (.node 2201707610116 [32] (.node 2201707610113 [2] (.node 2201640566792 [22] .empty .empty) .empty) (.node 2201707610119 [33] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [33] .empty .empty) (.node 2201707659265 [14] .empty .empty))) (.node 2201841827848 [6,19,20] (.node 2201841827842 [2] (.node 2201707659271 [32] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [21] (.node 2201841836034 [22] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk20 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot08R078P01HintChunk18 residueSplitUniformBenchRoot08R078P01HintChunk19
private def residueSplitUniformBenchRoot08R078P01HintChunk21 : LaneHints := .node 2201640517637 [6,19,20] residueSplitUniformBenchRoot08R078P01HintChunk17 residueSplitUniformBenchRoot08R078P01HintChunk20
private def residueSplitUniformBenchRoot08R078P01HintChunk22 : LaneHints := (.node 2201841868801 [25] (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [26] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852421 [6,19,20] .empty .empty)) (.node 2201841860613 [21] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [6,19,20] .empty .empty))) (.node 2201841876997 [2] (.node 2201841868807 [26] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [6,19,20] .empty .empty)) (.node 2201841885186 [22] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk23 : LaneHints := (.node 2201908961287 [32] (.node 2201908936708 [32] (.node 2201841893383 [26] (.node 2201841893380 [0] (.node 2201841893377 [25] .empty .empty) .empty) (.node 2201908936705 [14] .empty .empty)) (.node 2201908961281 [2] (.node 2201908936711 [2] .empty .empty) (.node 2201908961284 [42,6] .empty .empty))) (.node 2202043154434 [29,51] (.node 2201908985860 [2] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [42,6] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [6,19,20] .empty .empty) (.node 2202043162625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk24 : LaneHints := .node 2201841885192 [29,52] residueSplitUniformBenchRoot08R078P01HintChunk22 residueSplitUniformBenchRoot08R078P01HintChunk23
private def residueSplitUniformBenchRoot08R078P01HintChunk25 : LaneHints := (.node 2202043187204 [26] (.node 2202043179010 [2] (.node 2202043170821 [22] (.node 2202043170818 [29,35] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [6,19,20] (.node 2202043179013 [29,35] .empty .empty) (.node 2202043187201 [14] .empty .empty))) (.node 2202043195400 [21] (.node 2202043195394 [35,68] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [6,19,20] .empty .empty) (.node 2202043203592 [29,51] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk26 : LaneHints := (.node 2202110263303 [33] (.node 2202043219973 [22] (.node 2202043211783 [0] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263297 [14] (.node 2202043219976 [21] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110312449 [14] (.node 2202110287876 [33] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [44] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [44] .empty .empty) (.node 3300548149256 [3,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk27 : LaneHints := .node 2202043211777 [14] residueSplitUniformBenchRoot08R078P01HintChunk25 residueSplitUniformBenchRoot08R078P01HintChunk26
private def residueSplitUniformBenchRoot08R078P01HintChunk28 : LaneHints := .node 2202043162628 [26] residueSplitUniformBenchRoot08R078P01HintChunk24 residueSplitUniformBenchRoot08R078P01HintChunk27
private def residueSplitUniformBenchRoot08R078P01HintChunk29 : LaneHints := .node 2201841844225 [25] residueSplitUniformBenchRoot08R078P01HintChunk21 residueSplitUniformBenchRoot08R078P01HintChunk28
private def residueSplitUniformBenchRoot08R078P01HintChunk30 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot08R078P01HintChunk14 residueSplitUniformBenchRoot08R078P01HintChunk29
private def residueSplitUniformBenchRoot08R078P01HintChunk31 : LaneHints := (.node 3300548222993 [16,18] (.node 3300548198402 [17] (.node 3300548165648 [1,4,7] (.node 3300548165639 [13] (.node 3300548149274 [16,18,54] .empty .empty) .empty) (.node 3300548165657 [27] .empty .empty)) (.node 3300548198420 [1] (.node 3300548198411 [3] .empty .empty) (.node 3300548222984 [1,4,8] .empty .empty))) (.node 3300548239385 [48] (.node 3300548239367 [13] (.node 3300548223002 [3,15,28] .empty .empty) (.node 3300548239376 [1,4,7] .empty .empty)) (.node 3300548272139 [1] (.node 3300548272130 [3] .empty .empty) (.node 3300548272148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk32 : LaneHints := (.node 3301152129032 [1,4,7] (.node 3300548313113 [34] (.node 3300548313095 [13] (.node 3300548296730 [1,4,8] (.node 3300548296721 [3,15,28] .empty .empty) .empty) (.node 3300548313104 [27] .empty .empty)) (.node 3300548345867 [17] (.node 3300548345858 [1] .empty .empty) (.node 3300548345876 [3] .empty .empty))) (.node 3301152153611 [3] (.node 3301152129050 [3,15,28] (.node 3301152129041 [16,18,34] .empty .empty) (.node 3301152153602 [17] .empty .empty)) (.node 3301152186375 [1,4,8] (.node 3301152153620 [1] .empty .empty) (.node 3301152186384 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk33 : LaneHints := .node 3300548296712 [16,18,53] residueSplitUniformBenchRoot08R078P01HintChunk31 residueSplitUniformBenchRoot08R078P01HintChunk32
private def residueSplitUniformBenchRoot08R078P01HintChunk34 : LaneHints := (.node 3301152260121 [13] (.node 3301152227339 [17] (.node 3301152202778 [16,18,34] (.node 3301152202769 [1,4,7] (.node 3301152202760 [3,15,28] .empty .empty) .empty) (.node 3301152227330 [1] .empty .empty)) (.node 3301152260103 [1,4,8] (.node 3301152227348 [3] .empty .empty) (.node 3301152260112 [27] .empty .empty))) (.node 3301152301058 [3] (.node 3301152276497 [3,15,28] (.node 3301152276488 [16,18,34] .empty .empty) (.node 3301152276506 [1,4,7] .empty .empty)) (.node 3301152301076 [17] (.node 3301152301067 [1] .empty .empty) (.node 3301152333831 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk35 : LaneHints := (.node 3301756157963 [17] (.node 3301756125191 [45,7,71] (.node 3301756108817 [3,15,7] (.node 3301756108808 [16,18,54] (.node 3301152333849 [13] .empty .empty) .empty) (.node 3301756108826 [1,4,8] .empty .empty)) (.node 3301756125209 [1,4,8] (.node 3301756125200 [13] .empty .empty) (.node 3301756157954 [1] .empty .empty))) (.node 3301756182554 [16,18] (.node 3301756182536 [3,15,7] (.node 3301756157972 [3] .empty .empty) (.node 3301756182545 [1,4,8] .empty .empty)) (.node 3301756198928 [13] (.node 3301756198919 [45,7,48] .empty .empty) (.node 3301756198937 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk36 : LaneHints := .node 3301152333840 [49] residueSplitUniformBenchRoot08R078P01HintChunk34 residueSplitUniformBenchRoot08R078P01HintChunk35
private def residueSplitUniformBenchRoot08R078P01HintChunk37 : LaneHints := .node 3301152186393 [13] residueSplitUniformBenchRoot08R078P01HintChunk33 residueSplitUniformBenchRoot08R078P01HintChunk36
private def residueSplitUniformBenchRoot08R078P01HintChunk38 : LaneHints := (.node 3301756305410 [3] (.node 3301756256282 [3,15,7] (.node 3301756256264 [1,4,8] (.node 3301756231700 [1] (.node 3301756231691 [3] .empty .empty) .empty) (.node 3301756256273 [16,18,53] .empty .empty)) (.node 3301756272656 [13] (.node 3301756272647 [27] .empty .empty) (.node 3301756272665 [1,4,8] .empty .empty))) (.node 3302360088593 [1,4,8] (.node 3301756305428 [17] (.node 3301756305419 [1] .empty .empty) (.node 3302360088584 [3,15,28] .empty .empty)) (.node 3302360113154 [1] (.node 3302360088602 [16,18,54] .empty .empty) (.node 3302360113163 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk39 : LaneHints := (.node 3302360186900 [17] (.node 3302360162321 [3,15,28] (.node 3302360145945 [34] (.node 3302360145936 [27] (.node 3302360145927 [13] .empty .empty) .empty) (.node 3302360162312 [16,18,53] .empty .empty)) (.node 3302360186882 [3] (.node 3302360162330 [1,4,8] .empty .empty) (.node 3302360186891 [1] .empty .empty))) (.node 3302360236040 [1,4,8] (.node 3302360219664 [1,4,7] (.node 3302360219655 [13] .empty .empty) (.node 3302360219673 [48] .empty .empty)) (.node 3302360236058 [3,15,28] (.node 3302360236049 [16,18] .empty .empty) (.node 3302360260610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk40 : LaneHints := .node 3302360113172 [3] residueSplitUniformBenchRoot08R078P01HintChunk38 residueSplitUniformBenchRoot08R078P01HintChunk39
private def residueSplitUniformBenchRoot08R078P01HintChunk41 : LaneHints := (.node 3302964084752 [49] (.node 3302964068360 [1,4,7] (.node 3302360293392 [1,4,7] (.node 3302360293383 [13] (.node 3302360260628 [1] .empty .empty) .empty) (.node 3302360293401 [27] .empty .empty)) (.node 3302964068378 [3,15,28] (.node 3302964068369 [16,18,34] .empty .empty) (.node 3302964084743 [27] .empty .empty))) (.node 3302964117524 [17] (.node 3302964117506 [3] (.node 3302964084761 [13] .empty .empty) (.node 3302964117515 [1] .empty .empty)) (.node 3302964142097 [3,15,28] (.node 3302964142088 [16,18,34] .empty .empty) (.node 3302964142106 [1,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk42 : LaneHints := (.node 3302964215834 [16,18,34] (.node 3302964191243 [17] (.node 3302964158489 [13] (.node 3302964158480 [27] .empty .empty) (.node 3302964191234 [1] .empty .empty)) (.node 3302964215816 [3,15,28] (.node 3302964191252 [3] .empty .empty) (.node 3302964215825 [1,4,7] .empty .empty))) (.node 3302964264962 [17] (.node 3302964232208 [49] (.node 3302964232199 [1,4,8] .empty .empty) (.node 3302964232217 [13] .empty .empty)) (.node 3302964264980 [1] (.node 3302964264971 [3] .empty .empty) (.node 3303568048136 [16,18,54] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk43 : LaneHints := .node 3302964158471 [1,4,8] residueSplitUniformBenchRoot08R078P01HintChunk41 residueSplitUniformBenchRoot08R078P01HintChunk42
private def residueSplitUniformBenchRoot08R078P01HintChunk44 : LaneHints := .node 3302360260619 [3] residueSplitUniformBenchRoot08R078P01HintChunk40 residueSplitUniformBenchRoot08R078P01HintChunk43
private def residueSplitUniformBenchRoot08R078P01HintChunk45 : LaneHints := .node 3301756231682 [17] residueSplitUniformBenchRoot08R078P01HintChunk37 residueSplitUniformBenchRoot08R078P01HintChunk44
private def residueSplitUniformBenchRoot08R078P01HintChunk46 : LaneHints := (.node 3303568121873 [16,18,53] (.node 3303568105479 [27] (.node 3303568072715 [1] (.node 3303568072706 [3] (.node 3303568048154 [1,4,8] .empty .empty) .empty) (.node 3303568072724 [17] .empty .empty)) (.node 3303568105497 [1,4,8] (.node 3303568105488 [13] .empty .empty) (.node 3303568121864 [1,4,8] .empty .empty))) (.node 3303568146452 [1] (.node 3303568146434 [17] (.node 3303568121882 [3,15,7] .empty .empty) (.node 3303568146443 [3] .empty .empty)) (.node 3303568179216 [13] (.node 3303568179207 [45,7,48] .empty .empty) (.node 3303568179225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk47 : LaneHints := (.node 4400059850769 [5] (.node 3303568220180 [3] (.node 3303568220162 [1] (.node 3303568195610 [16,18] (.node 3303568195601 [1,4,8] .empty .empty) .empty) (.node 3303568220171 [17] .empty .empty)) (.node 3303568252944 [13] (.node 3303568252935 [45,7,71] .empty .empty) (.node 3303568252953 [1,4,8] .empty .empty))) (.node 4400060071980 [55] (.node 4400059850823 [39] (.node 4400059850796 [55] .empty .empty) (.node 4400060071953 [23] .empty .empty)) (.node 4400060293137 [23] (.node 4400060072007 [5] .empty .empty) (.node 4400060293164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk48 : LaneHints := .node 3303568195592 [3,15,7] residueSplitUniformBenchRoot08R078P01HintChunk46 residueSplitUniformBenchRoot08R078P01HintChunk47
private def residueSplitUniformBenchRoot08R078P01HintChunk49 : LaneHints := (.node 4401268252752 [12] (.node 4401268031541 [50] (.node 4401267810384 [46] (.node 4401267810357 [12] (.node 4401267810330 [11] .empty .empty) .empty) (.node 4401268031514 [12] .empty .empty)) (.node 4401268252698 [39] (.node 4401268031568 [11] .empty .empty) (.node 4401268252725 [11] .empty .empty))) (.node 4401872085009 [36] (.node 4401871863852 [37] (.node 4401871863825 [5] .empty .empty) (.node 4401871863879 [23] .empty .empty)) (.node 4401872085063 [23] (.node 4401872085036 [5] .empty .empty) (.node 4401872306193 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk50 : LaneHints := (.node 4403080265754 [23] (.node 4403079823440 [11] (.node 4403079823386 [12] (.node 4401872306247 [5] .empty .empty) (.node 4403079823413 [50] .empty .empty)) (.node 4403080044597 [12] (.node 4403080044570 [11] .empty .empty) (.node 4403080044624 [46] .empty .empty))) (.node 4403683729452 [5] (.node 4403080265808 [12] (.node 4403080265781 [11] .empty .empty) (.node 4403683729425 [36] .empty .empty)) (.node 4403683950609 [5] (.node 4403683729479 [37] .empty .empty) (.node 4403683950636 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk51 : LaneHints := .node 4401872306220 [37] residueSplitUniformBenchRoot08R078P01HintChunk49 residueSplitUniformBenchRoot08R078P01HintChunk50
private def residueSplitUniformBenchRoot08R078P01HintChunk52 : LaneHints := .node 4400060293191 [39] residueSplitUniformBenchRoot08R078P01HintChunk48 residueSplitUniformBenchRoot08R078P01HintChunk51
private def residueSplitUniformBenchRoot08R078P01HintChunk53 : LaneHints := (.node 4404891910224 [12] (.node 4404891689013 [5] (.node 4403684171847 [5] (.node 4403684171820 [23] (.node 4403684171793 [36] .empty .empty) .empty) (.node 4404891688986 [12] .empty .empty)) (.node 4404891910170 [5] (.node 4404891689040 [11] .empty .empty) (.node 4404891910197 [11] .empty .empty))) (.node 4405495742481 [23] (.node 4404892131381 [12] (.node 4404892131354 [11] .empty .empty) (.node 4404892131408 [5] .empty .empty)) (.node 4405495742535 [39] (.node 4405495742508 [5] .empty .empty) (.node 4405495963665 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk54 : LaneHints := (.node 4406703923253 [50] (.node 4406703702042 [39] (.node 4405496184876 [55] (.node 4405496184849 [5] (.node 4405495963719 [5] .empty .empty) .empty) (.node 4405496184903 [39] .empty .empty)) (.node 4406703702096 [12] (.node 4406703702069 [11] .empty .empty) (.node 4406703923226 [12] .empty .empty))) (.node 4406704144464 [46] (.node 4406704144410 [11] (.node 4406703923280 [11] .empty .empty) (.node 4406704144437 [12] .empty .empty)) (.node 4407307608108 [37] (.node 4407307608081 [36] .empty .empty) (.node 4407307608135 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk55 : LaneHints := .node 4405495963692 [55] residueSplitUniformBenchRoot08R078P01HintChunk53 residueSplitUniformBenchRoot08R078P01HintChunk54
private def residueSplitUniformBenchRoot08R078P01HintChunk56 : LaneHints := (.node 4408515788826 [11] (.node 4407308050503 [23] (.node 4407308050449 [5] (.node 4407307829319 [23] (.node 4407307829292 [5] .empty .empty) .empty) (.node 4407308050476 [37] .empty .empty)) (.node 4408515567669 [11] (.node 4408515567642 [23] .empty .empty) (.node 4408515567696 [12] .empty .empty))) (.node 4408516010037 [50] (.node 4408515788880 [46] (.node 4408515788853 [12] .empty .empty) (.node 4408516010010 [12] .empty .empty)) (.node 4409119621137 [36] (.node 4408516010064 [11] .empty .empty) (.node 4409119621164 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk57 : LaneHints := (.node 4410327580725 [12] (.node 4409120063505 [36] (.node 4409119842348 [23] (.node 4409119842321 [5] .empty .empty) (.node 4409119842375 [37] .empty .empty)) (.node 4409120063559 [37] (.node 4409120063532 [5] .empty .empty) (.node 4410327580698 [11] .empty .empty))) (.node 4410327801936 [12] (.node 4410327801882 [5] (.node 4410327580752 [5] .empty .empty) (.node 4410327801909 [11] .empty .empty)) (.node 4410328023093 [5] (.node 4410328023066 [12] .empty .empty) (.node 4410328023120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R078P01HintChunk58 : LaneHints := .node 4409119621191 [5] residueSplitUniformBenchRoot08R078P01HintChunk56 residueSplitUniformBenchRoot08R078P01HintChunk57
private def residueSplitUniformBenchRoot08R078P01HintChunk59 : LaneHints := .node 4407307829265 [36] residueSplitUniformBenchRoot08R078P01HintChunk55 residueSplitUniformBenchRoot08R078P01HintChunk58
private def residueSplitUniformBenchRoot08R078P01HintChunk60 : LaneHints := .node 4403683950663 [37] residueSplitUniformBenchRoot08R078P01HintChunk52 residueSplitUniformBenchRoot08R078P01HintChunk59
private def residueSplitUniformBenchRoot08R078P01HintChunk61 : LaneHints := .node 3303568048145 [3,15,7] residueSplitUniformBenchRoot08R078P01HintChunk45 residueSplitUniformBenchRoot08R078P01HintChunk60
private def residueSplitUniformBenchRoot08R078P01HintChunk62 : LaneHints := .node 3300548149265 [1,4,8] residueSplitUniformBenchRoot08R078P01HintChunk30 residueSplitUniformBenchRoot08R078P01HintChunk61
def residueSplitUniformBenchRoot08R078P01Hints : LaneHints := residueSplitUniformBenchRoot08R078P01HintChunk62
theorem residueSplitUniformBenchRoot08R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R078P01Atoms residueSplitUniformBenchRoot08R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R078P01Atoms residueSplitUniformBenchRoot08R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R078P01Boxes : List Rect := [⟨16384,18432,192512,194560⟩]
theorem residueSplitUniformBenchRoot08R078P01Packet : PacketClaim residueSplitUniformBenchRoot08R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R078P01Shots residueSplitUniformBenchRoot08R078P01Atoms residueSplitUniformBenchRoot08R078P01Same residueSplitUniformBenchRoot08R078P01Hints 4
    residueSplitUniformBenchRoot08R078P01Even residueSplitUniformBenchRoot08R078P01Odd residueSplitUniformBenchRoot08R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,192512,194560⟩)
  | _ => false
private theorem rootShard08R078leaf (p : Nat) (box : Rect) (h : rootShard08R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R078restrict _ _ residueSplitUniformBenchRoot08R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R078tree : GridQuad := (.leaf 0)
theorem rootShard08R078Sound (i j : Nat) (h : (gridSquare 16384 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R078leaf p box h) a b hin)
    rootShard08R078tree (by decide +kernel) h
#print axioms rootShard08R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R078 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary04R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary04R078 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R078P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R078P01Shot2,residueSplitUniformBenchRoot04R078P01Shot14,residueSplitUniformBenchRoot04R078P01Shot25,residueSplitUniformBenchRoot04R078P01Shot26,residueSplitUniformBenchRoot04R078P01Shot19,residueSplitUniformBenchRoot04R078P01Shot31,residueSplitUniformBenchRoot04R078P01Shot0,residueSplitUniformBenchRoot04R078P01Shot24,residueSplitUniformBenchRoot04R078P01Shot16,residueSplitUniformBenchRoot04R078P01Shot17,residueSplitUniformBenchRoot04R078P01Shot18,residueSplitUniformBenchRoot04R078P01Shot21,residueSplitUniformBenchRoot04R078P01Shot30,residueSplitUniformBenchRoot04R078P01Shot22,residueSplitUniformBenchRoot04R078P01Shot23,residueSplitUniformBenchRoot04R078P01Shot36,residueSplitUniformBenchRoot04R078P01Shot20,residueSplitUniformBenchRoot04R078P01Shot29,residueSplitUniformBenchRoot04R078P01Shot32,residueSplitUniformBenchRoot04R078P01Shot33,residueSplitUniformBenchRoot04R078P01Shot41,residueSplitUniformBenchRoot04R078P01Shot1,residueSplitUniformBenchRoot04R078P01Shot3,residueSplitUniformBenchRoot04R078P01Shot4,residueSplitUniformBenchRoot04R078P01Shot5,residueSplitUniformBenchRoot04R078P01Shot6,residueSplitUniformBenchRoot04R078P01Shot7,residueSplitUniformBenchRoot04R078P01Shot8,residueSplitUniformBenchRoot04R078P01Shot9,residueSplitUniformBenchRoot04R078P01Shot10,residueSplitUniformBenchRoot04R078P01Shot11,residueSplitUniformBenchRoot04R078P01Shot12,residueSplitUniformBenchRoot04R078P01Shot13,residueSplitUniformBenchRoot04R078P01Shot15,residueSplitUniformBenchRoot04R078P01Shot27,residueSplitUniformBenchRoot04R078P01Shot28,residueSplitUniformBenchRoot04R078P01Shot34,residueSplitUniformBenchRoot04R078P01Shot35,residueSplitUniformBenchRoot04R078P01Shot38,residueSplitUniformBenchRoot04R078P01Shot39,residueSplitUniformBenchRoot04R078P01Shot40,residueSplitUniformBenchRoot04R078P01Shot42]
def residueSplitUniformBenchRoot04R078P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R078P01Same : residueSplitUniformBenchRoot04R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R078P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [14] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33,36] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33,36] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [6] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [16] (.node 1101592002560 [35] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [14] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [34] (.node 1101659119617 [8] (.node 1101659119616 [6] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [6] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [14] (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [35] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot04R078P01HintChunk0 residueSplitUniformBenchRoot04R078P01HintChunk1
private def residueSplitUniformBenchRoot04R078P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [8] (.node 1101793345538 [8] (.node 1101793345537 [6] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [34] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103638534 [19] (.node 2201103638528 [0] (.node 1101860454402 [13] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646724 [0] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk4 : LaneHints := (.node 2201304965121 [0] (.node 2201103687683 [9] (.node 2201103671303 [7] (.node 2201103671297 [0] (.node 2201103663110 [7] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695876 [17] (.node 2201103695873 [11] (.node 2201103687686 [19] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201304973318 [10] (.node 2201304973312 [9] (.node 2201304965127 [7] (.node 2201304965124 [41] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989700 [0] (.node 2201304989697 [11] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk5 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot04R078P01HintChunk3 residueSplitUniformBenchRoot04R078P01HintChunk4
private def residueSplitUniformBenchRoot04R078P01HintChunk6 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot04R078P01HintChunk2 residueSplitUniformBenchRoot04R078P01HintChunk5
private def residueSplitUniformBenchRoot04R078P01HintChunk7 : LaneHints := (.node 2201506291718 [0] (.node 2201305022464 [9] (.node 2201305014276 [18] (.node 2201305014273 [11] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [7] (.node 2201305022470 [10] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506316294 [0] (.node 2201506299911 [7] (.node 2201506299908 [17] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [18] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk8 : LaneHints := (.node 2201707642881 [0] (.node 2201707618308 [17] (.node 2201506349063 [7] (.node 2201506349060 [0] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [19] .empty .empty))) (.node 2201707667457 [11] (.node 2201707651075 [9] (.node 2201707651072 [0] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [7] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk9 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot04R078P01HintChunk7 residueSplitUniformBenchRoot04R078P01HintChunk8
private def residueSplitUniformBenchRoot04R078P01HintChunk10 : LaneHints := (.node 2201908977665 [11] (.node 2201908953092 [18] (.node 2201908944902 [10] (.node 2201908944899 [0] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [9] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969478 [10] .empty .empty))) (.node 2201908994054 [10] (.node 2201908994048 [9] (.node 2201908977671 [7] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [41] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk11 : LaneHints := (.node 2202110320644 [17] (.node 2202110296068 [18] (.node 2202110279686 [0] (.node 2202110279683 [10] (.node 2202110271495 [7] .empty .empty) .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [10] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300615299076 [37] (.node 2202110328835 [10] (.node 2202110328832 [7] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3300615299094 [3] (.node 3300615299085 [2] .empty .empty) (.node 3300615372804 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk12 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot04R078P01HintChunk10 residueSplitUniformBenchRoot04R078P01HintChunk11
private def residueSplitUniformBenchRoot04R078P01HintChunk13 : LaneHints := .node 2201707675654 [19] residueSplitUniformBenchRoot04R078P01HintChunk9 residueSplitUniformBenchRoot04R078P01HintChunk12
private def residueSplitUniformBenchRoot04R078P01HintChunk14 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot04R078P01HintChunk6 residueSplitUniformBenchRoot04R078P01HintChunk13
private def residueSplitUniformBenchRoot04R078P01HintChunk15 : LaneHints := (.node 3301017968658 [3] (.node 3301017944064 [1] (.node 3300615446541 [2] (.node 3300615446532 [5] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty)) (.node 3301017968640 [1] (.node 3301017944082 [20] (.node 3301017944073 [5] .empty .empty) .empty) (.node 3301017968649 [2] .empty .empty))) (.node 3301018042377 [3] (.node 3301018017810 [20] (.node 3301018017801 [5] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018042368 [1] .empty .empty)) (.node 3301018091529 [5] (.node 3301018091520 [1] (.node 3301018042386 [5] .empty .empty) .empty) (.node 3301018091538 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk16 : LaneHints := (.node 3301219418125 [2] (.node 3301219270678 [3] (.node 3301219270660 [39] (.node 3301018116114 [2] (.node 3301018116105 [12] .empty .empty) .empty) (.node 3301219270669 [2] .empty .empty)) (.node 3301219344406 [3] (.node 3301219344397 [2] (.node 3301219344388 [5] .empty .empty) .empty) (.node 3301219418116 [12] .empty .empty))) (.node 3301621932032 [1] (.node 3301621907465 [5] (.node 3301621907456 [1] (.node 3301219418134 [3] .empty .empty) .empty) (.node 3301621907474 [4] .empty .empty)) (.node 3301621981184 [1] (.node 3301621932050 [4] (.node 3301621932041 [15] .empty .empty) .empty) (.node 3301621981193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk17 : LaneHints := .node 3301018116096 [1] residueSplitUniformBenchRoot04R078P01HintChunk15 residueSplitUniformBenchRoot04R078P01HintChunk16
private def residueSplitUniformBenchRoot04R078P01HintChunk18 : LaneHints := (.node 3301823258628 [5] (.node 3301622054921 [2] (.node 3301622005778 [4] (.node 3301622005769 [15] (.node 3301622005760 [1] .empty .empty) .empty) (.node 3301622054912 [1] .empty .empty)) (.node 3301622079497 [15] (.node 3301622079488 [1] (.node 3301622054930 [4] .empty .empty) .empty) (.node 3301622079506 [4] .empty .empty))) (.node 3301823332374 [3] (.node 3301823332356 [40] (.node 3301823258646 [3] (.node 3301823258637 [2] .empty .empty) .empty) (.node 3301823332365 [2] .empty .empty)) (.node 3301823406102 [3] (.node 3301823406093 [2] (.node 3301823406084 [12] .empty .empty) .empty) (.node 3302225903616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk19 : LaneHints := (.node 3302226001938 [12] (.node 3302225977344 [1] (.node 3302225928201 [4] (.node 3302225928192 [1] (.node 3302225903634 [5] .empty .empty) .empty) (.node 3302225928210 [3] .empty .empty)) (.node 3302226001920 [1] (.node 3302225977362 [5] (.node 3302225977353 [4] .empty .empty) .empty) (.node 3302226001929 [4] .empty .empty))) (.node 3302226075657 [4] (.node 3302226051090 [5] (.node 3302226051081 [4] (.node 3302226051072 [1] .empty .empty) .empty) (.node 3302226075648 [1] .empty .empty)) (.node 3302427230212 [5] (.node 3302226075666 [2] .empty .empty) (.node 3302427230221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk20 : LaneHints := .node 3302225903625 [4] residueSplitUniformBenchRoot04R078P01HintChunk18 residueSplitUniformBenchRoot04R078P01HintChunk19
private def residueSplitUniformBenchRoot04R078P01HintChunk21 : LaneHints := .node 3301621981202 [4] residueSplitUniformBenchRoot04R078P01HintChunk17 residueSplitUniformBenchRoot04R078P01HintChunk20
private def residueSplitUniformBenchRoot04R078P01HintChunk22 : LaneHints := (.node 3302829891584 [1] (.node 3302427377677 [2] (.node 3302427303958 [3] (.node 3302427303949 [2] (.node 3302427303940 [12] .empty .empty) .empty) (.node 3302427377668 [37] .empty .empty)) (.node 3302829867017 [12] (.node 3302829867008 [1] (.node 3302427377686 [3] .empty .empty) .empty) (.node 3302829867026 [2] .empty .empty))) (.node 3302829940754 [5] (.node 3302829940736 [1] (.node 3302829891602 [38] (.node 3302829891593 [5] .empty .empty) .empty) (.node 3302829940745 [3] .empty .empty)) (.node 3302829965330 [20] (.node 3302829965321 [5] (.node 3302829965312 [1] .empty .empty) .empty) (.node 3302830014464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk23 : LaneHints := (.node 3303031291926 [3] (.node 3303031218180 [12] (.node 3302830039049 [5] (.node 3302830039040 [1] (.node 3302830014482 [3] .empty .empty) .empty) (.node 3302830039058 [20] .empty .empty)) (.node 3303031291908 [5] (.node 3303031218198 [3] (.node 3303031218189 [2] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty))) (.node 3303433863177 [15] (.node 3303031365654 [3] (.node 3303031365645 [2] (.node 3303031365636 [39] .empty .empty) .empty) (.node 3303433863168 [1] .empty .empty)) (.node 3303433887753 [2] (.node 3303433887744 [1] (.node 3303433863186 [4] .empty .empty) .empty) (.node 3303433887762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk24 : LaneHints := .node 3302830014473 [2] residueSplitUniformBenchRoot04R078P01HintChunk22 residueSplitUniformBenchRoot04R078P01HintChunk23
private def residueSplitUniformBenchRoot04R078P01HintChunk25 : LaneHints := (.node 3303434035209 [5] (.node 3303433961490 [4] (.node 3303433961472 [1] (.node 3303433936914 [4] (.node 3303433936905 [15] .empty .empty) .empty) (.node 3303433961481 [3] .empty .empty)) (.node 3303434010642 [4] (.node 3303434010633 [15] (.node 3303434010624 [1] .empty .empty) .empty) (.node 3303434035200 [1] .empty .empty))) (.node 3303635263492 [40] (.node 3303635189773 [2] (.node 3303635189764 [12] (.node 3303434035218 [4] .empty .empty) .empty) (.node 3303635189782 [3] .empty .empty)) (.node 3303635337220 [5] (.node 3303635263510 [3] (.node 3303635263501 [2] .empty .empty) .empty) (.node 3303635337229 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk26 : LaneHints := (.node 3304037924864 [1] (.node 3304037851145 [4] (.node 3304037826578 [2] (.node 3304037826569 [4] (.node 3304037826560 [1] .empty .empty) .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037900297 [4] (.node 3304037900288 [1] (.node 3304037851154 [5] .empty .empty) .empty) (.node 3304037900306 [12] .empty .empty))) (.node 3304037974034 [3] (.node 3304037974016 [1] (.node 3304037924882 [5] (.node 3304037924873 [4] .empty .empty) .empty) (.node 3304037974025 [4] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R078P01HintChunk27 : LaneHints := .node 3303635337238 [3] residueSplitUniformBenchRoot04R078P01HintChunk25 residueSplitUniformBenchRoot04R078P01HintChunk26
private def residueSplitUniformBenchRoot04R078P01HintChunk28 : LaneHints := .node 3303433936896 [1] residueSplitUniformBenchRoot04R078P01HintChunk24 residueSplitUniformBenchRoot04R078P01HintChunk27
private def residueSplitUniformBenchRoot04R078P01HintChunk29 : LaneHints := .node 3302427230230 [3] residueSplitUniformBenchRoot04R078P01HintChunk21 residueSplitUniformBenchRoot04R078P01HintChunk28
private def residueSplitUniformBenchRoot04R078P01HintChunk30 : LaneHints := .node 3300615372813 [2] residueSplitUniformBenchRoot04R078P01HintChunk14 residueSplitUniformBenchRoot04R078P01HintChunk29
def residueSplitUniformBenchRoot04R078P01Hints : LaneHints := residueSplitUniformBenchRoot04R078P01HintChunk30
theorem residueSplitUniformBenchRoot04R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R078P01Atoms residueSplitUniformBenchRoot04R078P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R078P01Atoms residueSplitUniformBenchRoot04R078P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R078P01Boxes : List Rect := [⟨8192,10240,192512,194560⟩]
theorem residueSplitUniformBenchRoot04R078P01Packet : PacketClaim residueSplitUniformBenchRoot04R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R078P01Shots residueSplitUniformBenchRoot04R078P01Atoms residueSplitUniformBenchRoot04R078P01Same residueSplitUniformBenchRoot04R078P01Hints 3
    residueSplitUniformBenchRoot04R078P01Even residueSplitUniformBenchRoot04R078P01Odd residueSplitUniformBenchRoot04R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,192512,194560⟩)
  | _ => false
private theorem rootShard04R078leaf (p : Nat) (box : Rect) (h : rootShard04R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R078restrict _ _ residueSplitUniformBenchRoot04R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R078tree : GridQuad := (.leaf 0)
theorem rootShard04R078Sound (i j : Nat) (h : (gridSquare 8192 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R078leaf p box h) a b hin)
    rootShard04R078tree (by decide +kernel) h
#print axioms rootShard04R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R078 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R078 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R078 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R078 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R078 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R078 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary06R078 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R078P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R078P01Shot13,residueSplitUniformBenchRoot06R078P01Shot20,residueSplitUniformBenchRoot06R078P01Shot21,residueSplitUniformBenchRoot06R078P01Shot22,residueSplitUniformBenchRoot06R078P01Shot14,residueSplitUniformBenchRoot06R078P01Shot15,residueSplitUniformBenchRoot06R078P01Shot16,residueSplitUniformBenchRoot06R078P01Shot23,residueSplitUniformBenchRoot06R078P01Shot24,residueSplitUniformBenchRoot06R078P01Shot29,residueSplitUniformBenchRoot06R078P01Shot17,residueSplitUniformBenchRoot06R078P01Shot18,residueSplitUniformBenchRoot06R078P01Shot26,residueSplitUniformBenchRoot06R078P01Shot28,residueSplitUniformBenchRoot06R078P01Shot41,residueSplitUniformBenchRoot06R078P01Shot19,residueSplitUniformBenchRoot06R078P01Shot25,residueSplitUniformBenchRoot06R078P01Shot27,residueSplitUniformBenchRoot06R078P01Shot35,residueSplitUniformBenchRoot06R078P01Shot40,residueSplitUniformBenchRoot06R078P01Shot30,residueSplitUniformBenchRoot06R078P01Shot32,residueSplitUniformBenchRoot06R078P01Shot38,residueSplitUniformBenchRoot06R078P01Shot43,residueSplitUniformBenchRoot06R078P01Shot0,residueSplitUniformBenchRoot06R078P01Shot1,residueSplitUniformBenchRoot06R078P01Shot2,residueSplitUniformBenchRoot06R078P01Shot3,residueSplitUniformBenchRoot06R078P01Shot4,residueSplitUniformBenchRoot06R078P01Shot5,residueSplitUniformBenchRoot06R078P01Shot6,residueSplitUniformBenchRoot06R078P01Shot7,residueSplitUniformBenchRoot06R078P01Shot8,residueSplitUniformBenchRoot06R078P01Shot9,residueSplitUniformBenchRoot06R078P01Shot10,residueSplitUniformBenchRoot06R078P01Shot11,residueSplitUniformBenchRoot06R078P01Shot12,residueSplitUniformBenchRoot06R078P01Shot31,residueSplitUniformBenchRoot06R078P01Shot33,residueSplitUniformBenchRoot06R078P01Shot34,residueSplitUniformBenchRoot06R078P01Shot36,residueSplitUniformBenchRoot06R078P01Shot37,residueSplitUniformBenchRoot06R078P01Shot39,residueSplitUniformBenchRoot06R078P01Shot44,residueSplitUniformBenchRoot06R078P01Shot46]
def residueSplitUniformBenchRoot06R078P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨7,2,128,9,(51),47897,53,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R078P01Same : residueSplitUniformBenchRoot06R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R078P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524893698 [22] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901889 [11] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [14] (.node 1101592002562 [4] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [14] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [14] (.node 1101659119617 [4] (.node 1101659119616 [11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [11] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236672 [4] (.node 1101726228482 [22] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [4] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot06R078P01HintChunk0 residueSplitUniformBenchRoot06R078P01HintChunk1
private def residueSplitUniformBenchRoot06R078P01HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [11] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [14] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036537857 [6] (.node 2201036529666 [1] (.node 1101860454402 [12] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036554245 [19] (.node 2201036554242 [1] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk4 : LaneHints := (.node 2201237856260 [1] (.node 2201036578824 [2] (.node 2201036578818 [1] (.node 2201036562439 [1] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036578821 [17] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [5] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty))) (.node 2201237880833 [5] (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864456 [23] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [6] (.node 2201237880836 [19] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk5 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot06R078P01HintChunk3 residueSplitUniformBenchRoot06R078P01HintChunk4
private def residueSplitUniformBenchRoot06R078P01HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot06R078P01HintChunk2 residueSplitUniformBenchRoot06R078P01HintChunk5
private def residueSplitUniformBenchRoot06R078P01HintChunk7 : LaneHints := (.node 2201439191041 [15] (.node 2201237913605 [1] (.node 2201237905415 [6] (.node 2201237905412 [2] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [17] (.node 2201237913608 [23] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [19] (.node 2201439191047 [5] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [6] (.node 2201439215617 [15] .empty .empty) .empty) (.node 2201439232002 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk8 : LaneHints := (.node 2201640517640 [2] (.node 2201640509441 [6] (.node 2201439240196 [6] (.node 2201439240193 [15] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [2] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517637 [17] .empty .empty))) (.node 2201640542213 [19] (.node 2201640534023 [1] (.node 2201640534020 [5] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640558596 [5] (.node 2201640558593 [6] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk9 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot06R078P01HintChunk7 residueSplitUniformBenchRoot06R078P01HintChunk8
private def residueSplitUniformBenchRoot06R078P01HintChunk10 : LaneHints := (.node 2201841868801 [5] (.node 2201841844228 [2] (.node 2201841836040 [23] (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841860616 [17] .empty .empty))) (.node 2201841885192 [23] (.node 2201841885186 [2] (.node 2201841868807 [6] (.node 2201841868804 [19] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [1] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2202043162625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk11 : LaneHints := (.node 2202043195400 [1] (.node 2202043187201 [15] (.node 2202043170821 [2] (.node 2202043170818 [44] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043195394 [19] (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [5] (.node 2202043211780 [6] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202043219970 [17] .empty .empty)) (.node 3300548157445 [0] (.node 2202043219976 [1] .empty .empty) (.node 3300548157454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk12 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot06R078P01HintChunk10 residueSplitUniformBenchRoot06R078P01HintChunk11
private def residueSplitUniformBenchRoot06R078P01HintChunk13 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot06R078P01HintChunk9 residueSplitUniformBenchRoot06R078P01HintChunk12
private def residueSplitUniformBenchRoot06R078P01HintChunk14 : LaneHints := .node 2201237889032 [17] residueSplitUniformBenchRoot06R078P01HintChunk6 residueSplitUniformBenchRoot06R078P01HintChunk13
private def residueSplitUniformBenchRoot06R078P01HintChunk15 : LaneHints := (.node 3300548304901 [13] (.node 3300548231182 [0] (.node 3300548165657 [3] (.node 3300548165648 [9] (.node 3300548165639 [0] .empty .empty) .empty) (.node 3300548231173 [9] .empty .empty)) (.node 3300548239376 [9] (.node 3300548239367 [0] (.node 3300548231191 [13] .empty .empty) .empty) (.node 3300548239385 [18] .empty .empty))) (.node 3300548313113 [41] (.node 3300548313095 [0] (.node 3300548304919 [0] (.node 3300548304910 [3] .empty .empty) .empty) (.node 3300548313104 [3] .empty .empty)) (.node 3301152186393 [10] (.node 3301152186384 [0] (.node 3301152186375 [9] .empty .empty) .empty) (.node 3301152194565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk16 : LaneHints := (.node 3301152333849 [10] (.node 3301152268293 [40] (.node 3301152260112 [0] (.node 3301152260103 [9] (.node 3301152194583 [3] .empty .empty) .empty) (.node 3301152260121 [10] .empty .empty)) (.node 3301152333831 [3] (.node 3301152268311 [0] (.node 3301152268302 [13] .empty .empty) .empty) (.node 3301152333840 [0] .empty .empty))) (.node 3301756117015 [0] (.node 3301152342039 [3] (.node 3301152342030 [0] (.node 3301152342021 [13] .empty .empty) .empty) (.node 3301756116997 [3] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [10] (.node 3301756125191 [42] .empty .empty) .empty) (.node 3301756190725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk17 : LaneHints := .node 3301152194574 [18] residueSplitUniformBenchRoot06R078P01HintChunk15 residueSplitUniformBenchRoot06R078P01HintChunk16
private def residueSplitUniformBenchRoot06R078P01HintChunk18 : LaneHints := (.node 3301756272665 [0] (.node 3301756264453 [3] (.node 3301756198928 [10] (.node 3301756198919 [18] (.node 3301756190743 [39] .empty .empty) .empty) (.node 3301756198937 [0] .empty .empty)) (.node 3301756272647 [3] (.node 3301756264471 [9] (.node 3301756264462 [0] .empty .empty) .empty) (.node 3301756272656 [10] .empty .empty))) (.node 3302360154126 [3] (.node 3302360145945 [41] (.node 3302360145936 [3] (.node 3302360145927 [0] .empty .empty) .empty) (.node 3302360154117 [13] .empty .empty)) (.node 3302360219664 [9] (.node 3302360219655 [0] (.node 3302360154135 [0] .empty .empty) .empty) (.node 3302360219673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk19 : LaneHints := (.node 3302964076558 [0] (.node 3302360293401 [3] (.node 3302360293383 [0] (.node 3302360227863 [13] (.node 3302360227854 [0] .empty .empty) .empty) (.node 3302360293392 [9] .empty .empty)) (.node 3302360301591 [9] (.node 3302360301582 [3] (.node 3302360301573 [0] .empty .empty) .empty) (.node 3302964076549 [13] .empty .empty))) (.node 3302964150277 [40] (.node 3302964084752 [0] (.node 3302964084743 [3] (.node 3302964076567 [3] .empty .empty) .empty) (.node 3302964084761 [10] .empty .empty)) (.node 3302964150295 [0] (.node 3302964150286 [13] .empty .empty) (.node 3302964158471 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk20 : LaneHints := .node 3302360227845 [9] residueSplitUniformBenchRoot06R078P01HintChunk18 residueSplitUniformBenchRoot06R078P01HintChunk19
private def residueSplitUniformBenchRoot06R078P01HintChunk21 : LaneHints := .node 3301756190734 [9] residueSplitUniformBenchRoot06R078P01HintChunk17 residueSplitUniformBenchRoot06R078P01HintChunk20
private def residueSplitUniformBenchRoot06R078P01HintChunk22 : LaneHints := (.node 3303568105497 [0] (.node 3302964232199 [9] (.node 3302964224014 [18] (.node 3302964224005 [0] (.node 3302964158489 [10] .empty .empty) .empty) (.node 3302964224023 [3] .empty .empty)) (.node 3303568105479 [3] (.node 3302964232217 [10] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3303568105488 [10] .empty .empty))) (.node 3303568179216 [10] (.node 3303568113687 [9] (.node 3303568113678 [0] (.node 3303568113669 [3] .empty .empty) .empty) (.node 3303568179207 [18] .empty .empty)) (.node 3303568187406 [9] (.node 3303568187397 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568187415 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk23 : LaneHints := (.node 4401267966020 [7] (.node 4401267744782 [38] (.node 3303568261125 [3] (.node 3303568252953 [0] (.node 3303568252944 [10] .empty .empty) .empty) (.node 3303568261143 [0] .empty .empty)) (.node 4401267965966 [20] (.node 4401267744836 [7] (.node 4401267744809 [8] .empty .empty) .empty) (.node 4401267965993 [8] .empty .empty))) (.node 4403079888937 [16] (.node 4401268187204 [7] (.node 4401268187177 [8] (.node 4401268187150 [43] .empty .empty) .empty) (.node 4403079888910 [7] .empty .empty)) (.node 4403080110121 [16] (.node 4403080110094 [7] (.node 4403079888964 [8] .empty .empty) .empty) (.node 4403080110148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk24 : LaneHints := .node 3303568252935 [42] residueSplitUniformBenchRoot06R078P01HintChunk22 residueSplitUniformBenchRoot06R078P01HintChunk23
private def residueSplitUniformBenchRoot06R078P01HintChunk25 : LaneHints := (.node 4404892065833 [7] (.node 4404891623492 [21] (.node 4404891623438 [8] (.node 4403080331332 [8] (.node 4403080331305 [16] .empty .empty) .empty) (.node 4404891623465 [7] .empty .empty)) (.node 4404891844676 [21] (.node 4404891844649 [7] (.node 4404891844622 [8] .empty .empty) .empty) (.node 4404892065806 [8] .empty .empty))) (.node 4406703988750 [20] (.node 4406703767593 [8] (.node 4406703767566 [43] (.node 4404892065860 [20] .empty .empty) .empty) (.node 4406703767620 [7] .empty .empty)) (.node 4406704209934 [38] (.node 4406703988804 [7] (.node 4406703988777 [8] .empty .empty) .empty) (.node 4406704209961 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk26 : LaneHints := (.node 4410327646222 [8] (.node 4408515723305 [16] (.node 4408515502148 [8] (.node 4408515502121 [16] (.node 4408515502094 [7] .empty .empty) .empty) (.node 4408515723278 [7] .empty .empty)) (.node 4408515944489 [16] (.node 4408515944462 [7] (.node 4408515723332 [8] .empty .empty) .empty) (.node 4408515944516 [8] .empty .empty))) (.node 4410327867460 [21] (.node 4410327867406 [8] (.node 4410327646276 [20] (.node 4410327646249 [7] .empty .empty) .empty) (.node 4410327867433 [7] .empty .empty)) (.node 4410328088617 [7] (.node 4410328088590 [8] .empty .empty) (.node 4410328088644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R078P01HintChunk27 : LaneHints := .node 4406704209988 [7] residueSplitUniformBenchRoot06R078P01HintChunk25 residueSplitUniformBenchRoot06R078P01HintChunk26
private def residueSplitUniformBenchRoot06R078P01HintChunk28 : LaneHints := .node 4403080331278 [7] residueSplitUniformBenchRoot06R078P01HintChunk24 residueSplitUniformBenchRoot06R078P01HintChunk27
private def residueSplitUniformBenchRoot06R078P01HintChunk29 : LaneHints := .node 3302964158480 [0] residueSplitUniformBenchRoot06R078P01HintChunk21 residueSplitUniformBenchRoot06R078P01HintChunk28
private def residueSplitUniformBenchRoot06R078P01HintChunk30 : LaneHints := .node 3300548157463 [9] residueSplitUniformBenchRoot06R078P01HintChunk14 residueSplitUniformBenchRoot06R078P01HintChunk29
def residueSplitUniformBenchRoot06R078P01Hints : LaneHints := residueSplitUniformBenchRoot06R078P01HintChunk30
theorem residueSplitUniformBenchRoot06R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R078P01Atoms residueSplitUniformBenchRoot06R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R078P01Atoms residueSplitUniformBenchRoot06R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R078P01Boxes : List Rect := [⟨12288,14336,192512,194560⟩]
theorem residueSplitUniformBenchRoot06R078P01Packet : PacketClaim residueSplitUniformBenchRoot06R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R078P01Shots residueSplitUniformBenchRoot06R078P01Atoms residueSplitUniformBenchRoot06R078P01Same residueSplitUniformBenchRoot06R078P01Hints 4
    residueSplitUniformBenchRoot06R078P01Even residueSplitUniformBenchRoot06R078P01Odd residueSplitUniformBenchRoot06R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,192512,194560⟩)
  | _ => false
private theorem rootShard06R078leaf (p : Nat) (box : Rect) (h : rootShard06R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R078restrict _ _ residueSplitUniformBenchRoot06R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R078tree : GridQuad := (.leaf 0)
theorem rootShard06R078Sound (i j : Nat) (h : (gridSquare 12288 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R078leaf p box h) a b hin)
    rootShard06R078tree (by decide +kernel) h
#print axioms rootShard06R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R078 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R078 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R078 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R078 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R078P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R078P01Shot11,residueSplitUniformBenchRoot12R078P01Shot14,residueSplitUniformBenchRoot12R078P01Shot0,residueSplitUniformBenchRoot12R078P01Shot15,residueSplitUniformBenchRoot12R078P01Shot16,residueSplitUniformBenchRoot12R078P01Shot17,residueSplitUniformBenchRoot12R078P01Shot18,residueSplitUniformBenchRoot12R078P01Shot9,residueSplitUniformBenchRoot12R078P01Shot10,residueSplitUniformBenchRoot12R078P01Shot12,residueSplitUniformBenchRoot12R078P01Shot13,residueSplitUniformBenchRoot12R078P01Shot22,residueSplitUniformBenchRoot12R078P01Shot24,residueSplitUniformBenchRoot12R078P01Shot20,residueSplitUniformBenchRoot12R078P01Shot19,residueSplitUniformBenchRoot12R078P01Shot21,residueSplitUniformBenchRoot12R078P01Shot23,residueSplitUniformBenchRoot12R078P01Shot41,residueSplitUniformBenchRoot12R078P01Shot26,residueSplitUniformBenchRoot12R078P01Shot27,residueSplitUniformBenchRoot12R078P01Shot29,residueSplitUniformBenchRoot12R078P01Shot30,residueSplitUniformBenchRoot12R078P01Shot32,residueSplitUniformBenchRoot12R078P01Shot34,residueSplitUniformBenchRoot12R078P01Shot38,residueSplitUniformBenchRoot12R078P01Shot40,residueSplitUniformBenchRoot12R078P01Shot1,residueSplitUniformBenchRoot12R078P01Shot2,residueSplitUniformBenchRoot12R078P01Shot3,residueSplitUniformBenchRoot12R078P01Shot4,residueSplitUniformBenchRoot12R078P01Shot5,residueSplitUniformBenchRoot12R078P01Shot6,residueSplitUniformBenchRoot12R078P01Shot7,residueSplitUniformBenchRoot12R078P01Shot8,residueSplitUniformBenchRoot12R078P01Shot25,residueSplitUniformBenchRoot12R078P01Shot28,residueSplitUniformBenchRoot12R078P01Shot31,residueSplitUniformBenchRoot12R078P01Shot33,residueSplitUniformBenchRoot12R078P01Shot35,residueSplitUniformBenchRoot12R078P01Shot36,residueSplitUniformBenchRoot12R078P01Shot37,residueSplitUniformBenchRoot12R078P01Shot39]
def residueSplitUniformBenchRoot12R078P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot12R078P01Same : residueSplitUniformBenchRoot12R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R078P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [7,9] (.node 1101524893696 [8,10] (.node 2080374784 [26,27,28,29,30,31,32,33,38,39,40,41] (.node 2013265920 [26,27,28,29,30,31,32,33,38,39,40,41] .empty .empty) .empty) (.node 1101524901888 [8,10] (.node 1101524893697 [7,9] .empty .empty) .empty)) (.node 1101592002560 [8,10] (.node 1101524910082 [8,10] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002561 [7,9] .empty .empty))) (.node 1101592018945 [7,9] (.node 1101592010754 [8,10] (.node 1101592010753 [34,35,37] (.node 1101592010752 [7,9] .empty .empty) .empty) (.node 1101592018944 [8,10] .empty .empty)) (.node 1101659111425 [7,9] (.node 1101659111424 [8,10] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [18,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk1 : LaneHints := (.node 1101726236672 [8,10] (.node 1101659127810 [8,10] (.node 1101659127808 [7,9] (.node 1101659119618 [18,20,22] (.node 1101659119617 [7,9] .empty .empty) .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726228480 [7,9] (.node 1101726220289 [7,9] (.node 1101726220288 [8,10] .empty .empty) .empty) (.node 1101726228482 [8,10] .empty .empty))) (.node 1101793337344 [8,10] (.node 1101793329153 [7,9] (.node 1101793329152 [8,10] (.node 1101726236673 [7,9] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [7,9] (.node 1101793337346 [14] (.node 1101793337345 [7,9] .empty .empty) .empty) (.node 1101793345537 [34,35,37] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk2 : LaneHints := .node 1101659119616 [8,10] residueSplitUniformBenchRoot12R078P01HintChunk0 residueSplitUniformBenchRoot12R078P01HintChunk1
private def residueSplitUniformBenchRoot12R078P01HintChunk3 : LaneHints := (.node 2201036521474 [2] (.node 1101860446209 [14] (.node 1101860438018 [18,20,22] (.node 1101860438017 [7,9] (.node 1101860438016 [8,10] .empty .empty) .empty) (.node 1101860446208 [7,9] .empty .empty)) (.node 1101860454401 [7,9] (.node 1101860454400 [8,10] (.node 1101860446210 [8,10] .empty .empty) .empty) (.node 1101860454402 [18,20,22] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [6] (.node 2201036521480 [5] (.node 2201036521477 [25] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [15] (.node 2201036537857 [0,1] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk4 : LaneHints := (.node 2201036570632 [25] (.node 2201036562433 [0,1] (.node 2201036554245 [2] (.node 2201036554242 [5] (.node 2201036546056 [0,1] .empty .empty) .empty) (.node 2201036554248 [0,1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562439 [5] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036570629 [0,1] .empty .empty))) (.node 2201036587012 [15] (.node 2201036578824 [6] (.node 2201036578821 [2] (.node 2201036578818 [0,1] .empty .empty) .empty) (.node 2201036587009 [0,1] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [2] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201237848072 [19,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk5 : LaneHints := .node 2201036546053 [5] residueSplitUniformBenchRoot12R078P01HintChunk3 residueSplitUniformBenchRoot12R078P01HintChunk4
private def residueSplitUniformBenchRoot12R078P01HintChunk6 : LaneHints := .node 1101793345538 [8,10] residueSplitUniformBenchRoot12R078P01HintChunk2 residueSplitUniformBenchRoot12R078P01HintChunk5
private def residueSplitUniformBenchRoot12R078P01HintChunk7 : LaneHints := (.node 2201237880836 [6] (.node 2201237864456 [5] (.node 2201237864450 [0,1] (.node 2201237856263 [16] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [0,1] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [0,1] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [13] (.node 2201237880839 [16] .empty .empty) .empty) (.node 2201237889032 [0,1] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] (.node 2201237897221 [19,21,23] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk8 : LaneHints := (.node 2201439191041 [0,1] (.node 2201439174661 [5] (.node 2201237913608 [13] (.node 2201237913605 [2] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [13] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439182856 [6] .empty .empty))) (.node 2201439199240 [0,1] (.node 2201439199234 [2] (.node 2201439191047 [6] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207432 [0,1] (.node 2201439207429 [2] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439215617 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk9 : LaneHints := .node 2201237905415 [16] residueSplitUniformBenchRoot12R078P01HintChunk7 residueSplitUniformBenchRoot12R078P01HintChunk8
private def residueSplitUniformBenchRoot12R078P01HintChunk10 : LaneHints := (.node 2201439240199 [6] (.node 2201439232002 [0,1] (.node 2201439223813 [0,1] (.node 2201439223810 [2] (.node 2201439215623 [6] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439240193 [0,1] (.node 2201439232008 [13] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [5] .empty .empty))) (.node 2201640509444 [15] (.node 2201640501256 [5] (.node 2201640501253 [25] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [0,1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [0,1] (.node 2201640509447 [5] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk11 : LaneHints := (.node 2201640550405 [5] (.node 2201640534023 [5] (.node 2201640534017 [0,1] (.node 2201640525832 [25] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534020 [15] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [2] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640566786 [6] (.node 2201640558596 [15] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201841827842 [2] (.node 2201640566792 [5] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk12 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot12R078P01HintChunk10 residueSplitUniformBenchRoot12R078P01HintChunk11
private def residueSplitUniformBenchRoot12R078P01HintChunk13 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot12R078P01HintChunk9 residueSplitUniformBenchRoot12R078P01HintChunk12
private def residueSplitUniformBenchRoot12R078P01HintChunk14 : LaneHints := .node 2201237856257 [0,1] residueSplitUniformBenchRoot12R078P01HintChunk6 residueSplitUniformBenchRoot12R078P01HintChunk13
private def residueSplitUniformBenchRoot12R078P01HintChunk15 : LaneHints := (.node 2201841860610 [13] (.node 2201841844228 [6] (.node 2201841836040 [13] (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [0,1] .empty .empty)) (.node 2201841852421 [19,21,23] (.node 2201841852418 [2] (.node 2201841844231 [16] .empty .empty) .empty) (.node 2201841852424 [0,1] .empty .empty))) (.node 2201841868807 [16] (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [0,1] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885186 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk16 : LaneHints := (.node 2202043162631 [6] (.node 2202043154434 [2] (.node 2201841893380 [6] (.node 2201841893377 [0,1] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893383 [16] .empty .empty)) (.node 2202043162625 [0,1] (.node 2202043154440 [6] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))) (.node 2202043179013 [0,1] (.node 2202043170824 [13] (.node 2202043170821 [2] (.node 2202043170818 [0,1] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [0,1] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk17 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot12R078P01HintChunk15 residueSplitUniformBenchRoot12R078P01HintChunk16
private def residueSplitUniformBenchRoot12R078P01HintChunk18 : LaneHints := (.node 2202043219973 [2] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [5] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219970 [13] .empty .empty))) (.node 3300548198408 [3] (.node 3300548149262 [3] (.node 3300548149253 [4] (.node 2202043219976 [6] .empty .empty) .empty) (.node 3300548149271 [12] .empty .empty)) (.node 3300548222981 [3] (.node 3300548198426 [4] (.node 3300548198417 [12] .empty .empty) .empty) (.node 3300548222990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk19 : LaneHints := (.node 3301152129029 [4] (.node 3300548296718 [4] (.node 3300548272154 [3] (.node 3300548272145 [4] (.node 3300548272136 [12] .empty .empty) .empty) (.node 3300548296709 [12] .empty .empty)) (.node 3300548345873 [3] (.node 3300548345864 [4] (.node 3300548296727 [3] .empty .empty) .empty) (.node 3300548345882 [12] .empty .empty))) (.node 3301152153626 [17] (.node 3301152153608 [4] (.node 3301152129047 [24] (.node 3301152129038 [3] .empty .empty) .empty) (.node 3301152153617 [3] .empty .empty)) (.node 3301152202775 [3] (.node 3301152202766 [4] (.node 3301152202757 [24] .empty .empty) .empty) (.node 3301152227336 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk20 : LaneHints := .node 3300548222999 [4] residueSplitUniformBenchRoot12R078P01HintChunk18 residueSplitUniformBenchRoot12R078P01HintChunk19
private def residueSplitUniformBenchRoot12R078P01HintChunk21 : LaneHints := .node 2202043195394 [6] residueSplitUniformBenchRoot12R078P01HintChunk17 residueSplitUniformBenchRoot12R078P01HintChunk20
private def residueSplitUniformBenchRoot12R078P01HintChunk22 : LaneHints := (.node 3301756108823 [11] (.node 3301152301064 [3] (.node 3301152276494 [36] (.node 3301152276485 [3] (.node 3301152227354 [3] .empty .empty) .empty) (.node 3301152276503 [4] .empty .empty)) (.node 3301756108805 [4] (.node 3301152301082 [4] (.node 3301152301073 [17] .empty .empty) .empty) (.node 3301756108814 [3] .empty .empty))) (.node 3301756182542 [11] (.node 3301756157978 [4] (.node 3301756157969 [11] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756182533 [3] .empty .empty)) (.node 3301756231697 [4] (.node 3301756231688 [11] (.node 3301756182551 [4] .empty .empty) .empty) (.node 3301756231706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk23 : LaneHints := (.node 3302360113169 [3] (.node 3301756305434 [11] (.node 3301756305416 [4] (.node 3301756256279 [3] (.node 3301756256270 [4] .empty .empty) .empty) (.node 3301756305425 [3] .empty .empty)) (.node 3302360088599 [12] (.node 3302360088590 [3] (.node 3302360088581 [4] .empty .empty) .empty) (.node 3302360113160 [4] .empty .empty))) (.node 3302360186888 [12] (.node 3302360162318 [4] (.node 3302360162309 [12] (.node 3302360113178 [12] .empty .empty) .empty) (.node 3302360162327 [3] .empty .empty)) (.node 3302360236037 [3] (.node 3302360186906 [3] (.node 3302360186897 [4] .empty .empty) .empty) (.node 3302360236046 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk24 : LaneHints := .node 3301756256261 [11] residueSplitUniformBenchRoot12R078P01HintChunk22 residueSplitUniformBenchRoot12R078P01HintChunk23
private def residueSplitUniformBenchRoot12R078P01HintChunk25 : LaneHints := (.node 3302964142085 [3] (.node 3302964068366 [3] (.node 3302360260634 [4] (.node 3302360260625 [12] (.node 3302360260616 [3] .empty .empty) .empty) (.node 3302964068357 [4] .empty .empty)) (.node 3302964117521 [17] (.node 3302964117512 [3] (.node 3302964068375 [24] .empty .empty) .empty) (.node 3302964117530 [4] .empty .empty))) (.node 3302964191258 [3] (.node 3302964191240 [17] (.node 3302964142103 [4] (.node 3302964142094 [36] .empty .empty) .empty) (.node 3302964191249 [4] .empty .empty)) (.node 3302964215831 [3] (.node 3302964215822 [4] (.node 3302964215813 [24] .empty .empty) .empty) (.node 3302964264968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk26 : LaneHints := (.node 3303568121879 [3] (.node 3303568072712 [4] (.node 3303568048142 [3] (.node 3303568048133 [4] (.node 3302964264986 [17] .empty .empty) .empty) (.node 3303568048151 [11] .empty .empty)) (.node 3303568121861 [11] (.node 3303568072730 [11] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568121870 [4] .empty .empty))) (.node 3303568195598 [11] (.node 3303568146458 [3] (.node 3303568146449 [4] (.node 3303568146440 [11] .empty .empty) .empty) (.node 3303568195589 [3] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220168 [3] (.node 3303568195607 [4] .empty .empty) .empty) (.node 3303568220186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R078P01HintChunk27 : LaneHints := .node 3302964264977 [3] residueSplitUniformBenchRoot12R078P01HintChunk25 residueSplitUniformBenchRoot12R078P01HintChunk26
private def residueSplitUniformBenchRoot12R078P01HintChunk28 : LaneHints := .node 3302360236055 [4] residueSplitUniformBenchRoot12R078P01HintChunk24 residueSplitUniformBenchRoot12R078P01HintChunk27
private def residueSplitUniformBenchRoot12R078P01HintChunk29 : LaneHints := .node 3301152227345 [4] residueSplitUniformBenchRoot12R078P01HintChunk21 residueSplitUniformBenchRoot12R078P01HintChunk28
private def residueSplitUniformBenchRoot12R078P01HintChunk30 : LaneHints := .node 2201841827848 [19,21,23] residueSplitUniformBenchRoot12R078P01HintChunk14 residueSplitUniformBenchRoot12R078P01HintChunk29
def residueSplitUniformBenchRoot12R078P01Hints : LaneHints := residueSplitUniformBenchRoot12R078P01HintChunk30
theorem residueSplitUniformBenchRoot12R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R078P01Atoms residueSplitUniformBenchRoot12R078P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R078P01Atoms residueSplitUniformBenchRoot12R078P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R078P01Boxes : List Rect := [⟨24576,26624,192512,194560⟩]
theorem residueSplitUniformBenchRoot12R078P01Packet : PacketClaim residueSplitUniformBenchRoot12R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R078P01Shots residueSplitUniformBenchRoot12R078P01Atoms residueSplitUniformBenchRoot12R078P01Same residueSplitUniformBenchRoot12R078P01Hints 3
    residueSplitUniformBenchRoot12R078P01Even residueSplitUniformBenchRoot12R078P01Odd residueSplitUniformBenchRoot12R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,192512,194560⟩)
  | _ => false
private theorem rootShard12R078leaf (p : Nat) (box : Rect) (h : rootShard12R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R078restrict _ _ residueSplitUniformBenchRoot12R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R078tree : GridQuad := (.leaf 0)
theorem rootShard12R078Sound (i j : Nat) (h : (gridSquare 24576 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R078leaf p box h) a b hin)
    rootShard12R078tree (by decide +kernel) h
#print axioms rootShard12R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R078 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R078 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R078 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R078 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R078 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R078 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R078 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R078P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R078P01Shot11,residueSplitUniformBenchRoot15R078P01Shot12,residueSplitUniformBenchRoot15R078P01Shot7,residueSplitUniformBenchRoot15R078P01Shot1,residueSplitUniformBenchRoot15R078P01Shot14,residueSplitUniformBenchRoot15R078P01Shot15,residueSplitUniformBenchRoot15R078P01Shot19,residueSplitUniformBenchRoot15R078P01Shot10,residueSplitUniformBenchRoot15R078P01Shot16,residueSplitUniformBenchRoot15R078P01Shot18,residueSplitUniformBenchRoot15R078P01Shot32,residueSplitUniformBenchRoot15R078P01Shot13,residueSplitUniformBenchRoot15R078P01Shot17,residueSplitUniformBenchRoot15R078P01Shot23,residueSplitUniformBenchRoot15R078P01Shot30,residueSplitUniformBenchRoot15R078P01Shot0,residueSplitUniformBenchRoot15R078P01Shot2,residueSplitUniformBenchRoot15R078P01Shot3,residueSplitUniformBenchRoot15R078P01Shot4,residueSplitUniformBenchRoot15R078P01Shot5,residueSplitUniformBenchRoot15R078P01Shot6,residueSplitUniformBenchRoot15R078P01Shot8,residueSplitUniformBenchRoot15R078P01Shot9,residueSplitUniformBenchRoot15R078P01Shot21,residueSplitUniformBenchRoot15R078P01Shot22,residueSplitUniformBenchRoot15R078P01Shot24,residueSplitUniformBenchRoot15R078P01Shot27,residueSplitUniformBenchRoot15R078P01Shot29,residueSplitUniformBenchRoot15R078P01Shot33]
def residueSplitUniformBenchRoot15R078P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R078P01Same : residueSplitUniformBenchRoot15R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R078P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [3] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002560 [3] (.node 1101524910081 [7] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk1 : LaneHints := (.node 1101726220288 [3] (.node 1101659119617 [7] (.node 1101659111426 [10] (.node 1101659111425 [7] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot15R078P01HintChunk0 residueSplitUniformBenchRoot15R078P01HintChunk1
private def residueSplitUniformBenchRoot15R078P01HintChunk3 : LaneHints := (.node 1101860438018 [10] (.node 1101793345536 [3] (.node 1101793337345 [28] (.node 1101793337344 [3] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty))) (.node 1101860454401 [7] (.node 1101860446209 [11] (.node 1101860446208 [3] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201036537858 [0] (.node 1101860454402 [10] .empty .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk4 : LaneHints := (.node 2201103630340 [2] (.node 2201036587010 [1] (.node 2201036562437 [0] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) (.node 2201103630337 [8] .empty .empty))) (.node 2201103638535 [6] (.node 2201103638529 [2] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk5 : LaneHints := .node 2201036537864 [6] residueSplitUniformBenchRoot15R078P01HintChunk3 residueSplitUniformBenchRoot15R078P01HintChunk4
private def residueSplitUniformBenchRoot15R078P01HintChunk6 : LaneHints := .node 1101793329152 [3] residueSplitUniformBenchRoot15R078P01HintChunk2 residueSplitUniformBenchRoot15R078P01HintChunk5
private def residueSplitUniformBenchRoot15R078P01HintChunk7 : LaneHints := (.node 2201170755586 [9] (.node 2201103679495 [12] (.node 2201103679489 [0] (.node 2201103663111 [0] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201170780165 [5] (.node 2201170755592 [4] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [9] .empty .empty)) (.node 2201170804738 [9] (.node 2201170780168 [4] .empty .empty) (.node 2201170804741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk8 : LaneHints := (.node 2201237905413 [6] (.node 2201237880834 [0] (.node 2201237856261 [0] (.node 2201237856258 [9] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201304956935 [12] (.node 2201304956929 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk9 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot15R078P01HintChunk7 residueSplitUniformBenchRoot15R078P01HintChunk8
private def residueSplitUniformBenchRoot15R078P01HintChunk10 : LaneHints := (.node 2201305022465 [2] (.node 2201304997895 [1] (.node 2201304997889 [2] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [8] .empty .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201372073989 [4] (.node 2201305022471 [0] (.node 2201305022468 [8] .empty .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372098562 [5] (.node 2201372073992 [27] .empty .empty) (.node 2201372098565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk11 : LaneHints := (.node 2201439215621 [6] (.node 2201439191042 [9] (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [13] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439240200 [6] (.node 2201439240194 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk12 : LaneHints := .node 2201372098568 [14] residueSplitUniformBenchRoot15R078P01HintChunk10 residueSplitUniformBenchRoot15R078P01HintChunk11
private def residueSplitUniformBenchRoot15R078P01HintChunk13 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot15R078P01HintChunk9 residueSplitUniformBenchRoot15R078P01HintChunk12
private def residueSplitUniformBenchRoot15R078P01HintChunk14 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot15R078P01HintChunk6 residueSplitUniformBenchRoot15R078P01HintChunk13
private def residueSplitUniformBenchRoot15R078P01HintChunk15 : LaneHints := (.node 2201506332673 [8] (.node 2201506308103 [12] (.node 2201506308097 [0] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [6] .empty .empty))) (.node 2201506340868 [8] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201573408770 [4] (.node 2201506340871 [0] .empty .empty) (.node 2201573408773 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk16 : LaneHints := (.node 2201640509445 [6] (.node 2201573457922 [4] (.node 2201573433349 [26] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [13] .empty .empty) (.node 2201640509442 [1] .empty .empty))) (.node 2201640534024 [1] (.node 2201640534018 [9] (.node 2201640509448 [0] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk17 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot15R078P01HintChunk15 residueSplitUniformBenchRoot15R078P01HintChunk16
private def residueSplitUniformBenchRoot15R078P01HintChunk18 : LaneHints := (.node 2201707651073 [2] (.node 2201707626503 [1] (.node 2201707626497 [2] (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [12] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651079 [0] (.node 2201707651076 [8] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk19 : LaneHints := (.node 2201774776325 [5] (.node 2201774751746 [9] (.node 2201774727173 [5] (.node 2201774727170 [9] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [5] .empty .empty) (.node 2201774776322 [9] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844226 [1] (.node 2201774776328 [4] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk20 : LaneHints := .node 2201707675655 [6] residueSplitUniformBenchRoot15R078P01HintChunk18 residueSplitUniformBenchRoot15R078P01HintChunk19
private def residueSplitUniformBenchRoot15R078P01HintChunk21 : LaneHints := .node 2201707610113 [8] residueSplitUniformBenchRoot15R078P01HintChunk17 residueSplitUniformBenchRoot15R078P01HintChunk20
private def residueSplitUniformBenchRoot15R078P01HintChunk22 : LaneHints := (.node 2201908961281 [8] (.node 2201908936711 [12] (.node 2201908936705 [0] (.node 2201841893384 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk23 : LaneHints := (.node 2201976086533 [4] (.node 2201976061954 [5] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201976061960 [13] (.node 2201976061957 [4] .empty .empty) (.node 2201976086530 [5] .empty .empty))) (.node 2201976111112 [27] (.node 2201976111106 [5] (.node 2201976086536 [14] .empty .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk24 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot15R078P01HintChunk22 residueSplitUniformBenchRoot15R078P01HintChunk23
private def residueSplitUniformBenchRoot15R078P01HintChunk25 : LaneHints := (.node 2202110279681 [2] (.node 2202043211784 [1] (.node 2202043211778 [9] (.node 2202043187208 [0] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279687 [0] (.node 2202110279684 [8] .empty .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk26 : LaneHints := (.node 2202177380357 [13] (.node 2202110328833 [2] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [12] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [4] .empty .empty))) (.node 2202177404936 [5] (.node 2202177404930 [4] (.node 2202177380360 [5] .empty .empty) (.node 2202177404933 [26] .empty .empty)) (.node 2202177429509 [14] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R078P01HintChunk27 : LaneHints := .node 2202110304263 [6] residueSplitUniformBenchRoot15R078P01HintChunk25 residueSplitUniformBenchRoot15R078P01HintChunk26
private def residueSplitUniformBenchRoot15R078P01HintChunk28 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot15R078P01HintChunk24 residueSplitUniformBenchRoot15R078P01HintChunk27
private def residueSplitUniformBenchRoot15R078P01HintChunk29 : LaneHints := .node 2201841893378 [9] residueSplitUniformBenchRoot15R078P01HintChunk21 residueSplitUniformBenchRoot15R078P01HintChunk28
private def residueSplitUniformBenchRoot15R078P01HintChunk30 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot15R078P01HintChunk14 residueSplitUniformBenchRoot15R078P01HintChunk29
def residueSplitUniformBenchRoot15R078P01Hints : LaneHints := residueSplitUniformBenchRoot15R078P01HintChunk30
theorem residueSplitUniformBenchRoot15R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R078P01Atoms residueSplitUniformBenchRoot15R078P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R078P01Atoms residueSplitUniformBenchRoot15R078P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R078P01Boxes : List Rect := [⟨30720,32768,192512,194560⟩]
theorem residueSplitUniformBenchRoot15R078P01Packet : PacketClaim residueSplitUniformBenchRoot15R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R078P01Shots residueSplitUniformBenchRoot15R078P01Atoms residueSplitUniformBenchRoot15R078P01Same residueSplitUniformBenchRoot15R078P01Hints 2
    residueSplitUniformBenchRoot15R078P01Even residueSplitUniformBenchRoot15R078P01Odd residueSplitUniformBenchRoot15R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,192512,194560⟩)
  | _ => false
private theorem rootShard15R078leaf (p : Nat) (box : Rect) (h : rootShard15R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R078restrict _ _ residueSplitUniformBenchRoot15R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R078tree : GridQuad := (.leaf 0)
theorem rootShard15R078Sound (i j : Nat) (h : (gridSquare 30720 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R078leaf p box h) a b hin)
    rootShard15R078tree (by decide +kernel) h
#print axioms rootShard15R078Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R078P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R078 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R078 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R078 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R078 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R078 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R078 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary31R078 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary31R078 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary31R078 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R078P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R078P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R078P01Shot2,residueSplitUniformBenchRoot31R078P01Shot9,residueSplitUniformBenchRoot31R078P01Shot10,residueSplitUniformBenchRoot31R078P01Shot16,residueSplitUniformBenchRoot31R078P01Shot0,residueSplitUniformBenchRoot31R078P01Shot11,residueSplitUniformBenchRoot31R078P01Shot17,residueSplitUniformBenchRoot31R078P01Shot1,residueSplitUniformBenchRoot31R078P01Shot12,residueSplitUniformBenchRoot31R078P01Shot13,residueSplitUniformBenchRoot31R078P01Shot15,residueSplitUniformBenchRoot31R078P01Shot20,residueSplitUniformBenchRoot31R078P01Shot22,residueSplitUniformBenchRoot31R078P01Shot26,residueSplitUniformBenchRoot31R078P01Shot29,residueSplitUniformBenchRoot31R078P01Shot28,residueSplitUniformBenchRoot31R078P01Shot14,residueSplitUniformBenchRoot31R078P01Shot35,residueSplitUniformBenchRoot31R078P01Shot37,residueSplitUniformBenchRoot31R078P01Shot27,residueSplitUniformBenchRoot31R078P01Shot3,residueSplitUniformBenchRoot31R078P01Shot4,residueSplitUniformBenchRoot31R078P01Shot5,residueSplitUniformBenchRoot31R078P01Shot6,residueSplitUniformBenchRoot31R078P01Shot7,residueSplitUniformBenchRoot31R078P01Shot8,residueSplitUniformBenchRoot31R078P01Shot21,residueSplitUniformBenchRoot31R078P01Shot23,residueSplitUniformBenchRoot31R078P01Shot24,residueSplitUniformBenchRoot31R078P01Shot25,residueSplitUniformBenchRoot31R078P01Shot31,residueSplitUniformBenchRoot31R078P01Shot32,residueSplitUniformBenchRoot31R078P01Shot36]
def residueSplitUniformBenchRoot31R078P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R078P01Same : residueSplitUniformBenchRoot31R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R078P01HintChunk0 : LaneHints := (.node 1101524910080 [7,8,11,15] (.node 1101524893698 [9,19] (.node 1101524893696 [4,5] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [8,10] .empty .empty)) (.node 1101524901889 [8,15,17] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524901890 [9,10] .empty .empty))) (.node 1101592002561 [4,9] (.node 1101524910082 [4,5] (.node 1101524910081 [9,10] .empty .empty) (.node 1101592002560 [7,5,11,19] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [4,9] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk1 : LaneHints := (.node 1101659127808 [7,11,17,18] (.node 1101659111426 [4,8] (.node 1101659111424 [7,5,11,18] (.node 1101592018946 [10] (.node 1101592018945 [4,9] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [17,18] (.node 1101659119616 [7,5,11,15] .empty .empty) (.node 1101659119618 [4,8] .empty .empty))) (.node 1101726220289 [8,10] (.node 1101659127810 [5,15,31] (.node 1101659127809 [4,8] .empty .empty) (.node 1101726220288 [4,5] .empty .empty)) (.node 1101726228480 [7,8,11,15] (.node 1101726220290 [9,19] .empty .empty) (.node 1101726228481 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk2 : LaneHints := .node 1101592018944 [7,5,11] residueSplitUniformBenchRoot31R078P01HintChunk0 residueSplitUniformBenchRoot31R078P01HintChunk1
private def residueSplitUniformBenchRoot31R078P01HintChunk3 : LaneHints := (.node 1101793345536 [4,9] (.node 1101793329153 [4,9] (.node 1101726236674 [9,10] (.node 1101726236673 [8,15,17] (.node 1101726236672 [4,5] .empty .empty) .empty) (.node 1101793329152 [7,5,11,19] .empty .empty)) (.node 1101793337345 [4,9] (.node 1101793337344 [7,5,11] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [7,5,11,18] .empty .empty)) (.node 1101860446208 [7,11,17,18] (.node 1101860438018 [4,8] .empty .empty) (.node 1101860446209 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk4 : LaneHints := (.node 2201036546056 [3] (.node 2201036521477 [2] (.node 1101860454402 [4,8] (.node 1101860454401 [17,18] (.node 1101860454400 [7,5,11,15] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036546050 [1] (.node 2201036521480 [0] .empty .empty) (.node 2201036546053 [0] .empty .empty))) (.node 2201103630338 [1] (.node 2201036570629 [2] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201103630344 [16,3] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk5 : LaneHints := .node 1101860446210 [5,15,31] residueSplitUniformBenchRoot31R078P01HintChunk3 residueSplitUniformBenchRoot31R078P01HintChunk4
private def residueSplitUniformBenchRoot31R078P01HintChunk6 : LaneHints := .node 1101726228482 [4,5] residueSplitUniformBenchRoot31R078P01HintChunk2 residueSplitUniformBenchRoot31R078P01HintChunk5
private def residueSplitUniformBenchRoot31R078P01HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [1] (.node 2201103646723 [13] (.node 2201103646720 [0] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103654920 [3] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [1] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [12] (.node 2201103663112 [0] .empty .empty) (.node 2201103671299 [14] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201103695878 [6] (.node 2201103695872 [12] (.node 2201103687688 [0] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [0] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237897221 [2] (.node 2201237872648 [3] (.node 2201237872645 [0] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201304956930 [1] (.node 2201237897224 [0] .empty .empty) (.node 2201304956933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot31R078P01HintChunk7 residueSplitUniformBenchRoot31R078P01HintChunk8
private def residueSplitUniformBenchRoot31R078P01HintChunk10 : LaneHints := (.node 2201304981512 [3] (.node 2201304973317 [2] (.node 2201304965126 [0] (.node 2201304965123 [12] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [6,14] .empty .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [13] .empty .empty)) (.node 2201304997896 [32] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk11 : LaneHints := (.node 2201439174661 [0] (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [6] (.node 2201305006088 [16,3] .empty .empty) .empty) (.node 2201305014278 [14] .empty .empty)) (.node 2201305022472 [30] (.node 2201305022469 [2] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439199240 [3] (.node 2201439199234 [0] (.node 2201439174664 [3] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk12 : LaneHints := .node 2201305006085 [2] residueSplitUniformBenchRoot31R078P01HintChunk10 residueSplitUniformBenchRoot31R078P01HintChunk11
private def residueSplitUniformBenchRoot31R078P01HintChunk13 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot31R078P01HintChunk9 residueSplitUniformBenchRoot31R078P01HintChunk12
private def residueSplitUniformBenchRoot31R078P01HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot31R078P01HintChunk6 residueSplitUniformBenchRoot31R078P01HintChunk13
private def residueSplitUniformBenchRoot31R078P01HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506291720 [6,13] (.node 2201506291714 [1] (.node 2201506283528 [3] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [6] (.node 2201506299904 [14] .empty .empty) (.node 2201506299910 [0] .empty .empty))) (.node 2201506316293 [0] (.node 2201506308104 [3] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [14] (.node 2201506316296 [13] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk16 : LaneHints := (.node 2201506349062 [12] (.node 2201506340869 [0] (.node 2201506332680 [16,3] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [13] .empty .empty) (.node 2201506349059 [6] .empty .empty))) (.node 2201640525826 [0] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk17 : LaneHints := .node 2201506324486 [12] residueSplitUniformBenchRoot31R078P01HintChunk15 residueSplitUniformBenchRoot31R078P01HintChunk16
private def residueSplitUniformBenchRoot31R078P01HintChunk18 : LaneHints := (.node 2201707626501 [2] (.node 2201707618304 [12] (.node 2201707610117 [2] (.node 2201707610114 [1] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610120 [16,3] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618307 [0] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707634696 [3] (.node 2201707634690 [1] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642880 [12] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk19 : LaneHints := (.node 2201707675650 [1] (.node 2201707659272 [3] (.node 2201707659266 [1] (.node 2201707651080 [0] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667459 [13] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [6] .empty .empty))) (.node 2201841827845 [2] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841852418 [1] (.node 2201841827848 [3] .empty .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk20 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot31R078P01HintChunk18 residueSplitUniformBenchRoot31R078P01HintChunk19
private def residueSplitUniformBenchRoot31R078P01HintChunk21 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot31R078P01HintChunk17 residueSplitUniformBenchRoot31R078P01HintChunk20
private def residueSplitUniformBenchRoot31R078P01HintChunk22 : LaneHints := (.node 2201908944904 [30] (.node 2201908936709 [2] (.node 2201841877000 [3] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908961282 [1] (.node 2201908953091 [0] (.node 2201908953088 [6] .empty .empty) (.node 2201908953094 [14] .empty .empty)) (.node 2201908961288 [16,3] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk23 : LaneHints := (.node 2201908994053 [2] (.node 2201908985858 [1] (.node 2201908977667 [12] (.node 2201908977664 [0] (.node 2201908969480 [32] .empty .empty) .empty) (.node 2201908977670 [13] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [0] .empty .empty))) (.node 2201909002246 [0] (.node 2201909002240 [6] (.node 2201908994056 [6,14] .empty .empty) (.node 2201909002243 [12] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk24 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot31R078P01HintChunk22 residueSplitUniformBenchRoot31R078P01HintChunk23
private def residueSplitUniformBenchRoot31R078P01HintChunk25 : LaneHints := (.node 2202110271488 [0] (.node 2202043203592 [3] (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [12] (.node 2202110271491 [6] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [13] .empty .empty) (.node 2202110287877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk26 : LaneHints := (.node 2202110312453 [2] (.node 2202110304258 [1] (.node 2202110296067 [0] (.node 2202110296064 [14] .empty .empty) (.node 2202110296070 [12] .empty .empty)) (.node 2202110304264 [13] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [1] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [14] (.node 2202110312456 [3] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R078P01HintChunk27 : LaneHints := .node 2202110287880 [16,3] residueSplitUniformBenchRoot31R078P01HintChunk25 residueSplitUniformBenchRoot31R078P01HintChunk26
private def residueSplitUniformBenchRoot31R078P01HintChunk28 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot31R078P01HintChunk24 residueSplitUniformBenchRoot31R078P01HintChunk27
private def residueSplitUniformBenchRoot31R078P01HintChunk29 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot31R078P01HintChunk21 residueSplitUniformBenchRoot31R078P01HintChunk28
private def residueSplitUniformBenchRoot31R078P01HintChunk30 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot31R078P01HintChunk14 residueSplitUniformBenchRoot31R078P01HintChunk29
def residueSplitUniformBenchRoot31R078P01Hints : LaneHints := residueSplitUniformBenchRoot31R078P01HintChunk30
theorem residueSplitUniformBenchRoot31R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R078P01Atoms residueSplitUniformBenchRoot31R078P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R078P01Atoms residueSplitUniformBenchRoot31R078P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R078P01Boxes : List Rect := [⟨63488,65536,192512,194560⟩]
theorem residueSplitUniformBenchRoot31R078P01Packet : PacketClaim residueSplitUniformBenchRoot31R078P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R078P01Shots residueSplitUniformBenchRoot31R078P01Atoms residueSplitUniformBenchRoot31R078P01Same residueSplitUniformBenchRoot31R078P01Hints 2
    residueSplitUniformBenchRoot31R078P01Even residueSplitUniformBenchRoot31R078P01Odd residueSplitUniformBenchRoot31R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R078P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,192512,194560⟩)
  | _ => false
private theorem rootShard31R078leaf (p : Nat) (box : Rect) (h : rootShard31R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,192512,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R078restrict _ _ residueSplitUniformBenchRoot31R078P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R078tree : GridQuad := (.leaf 0)
theorem rootShard31R078Sound (i j : Nat) (h : (gridSquare 63488 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R078leaf p box h) a b hin)
    rootShard31R078tree (by decide +kernel) h
#print axioms rootShard31R078Sound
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
def rootProdBlock351Boxes : List Rect := [⟨18432,20480,192512,194560⟩,⟨28672,30720,192512,194560⟩,⟨16384,18432,192512,194560⟩,⟨8192,10240,192512,194560⟩,⟨12288,14336,192512,194560⟩,⟨24576,26624,192512,194560⟩,⟨30720,32768,192512,194560⟩,⟨63488,65536,192512,194560⟩]
theorem rootProdBlock351Packet : PacketClaim rootProdBlock351Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock351Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R078P01Packet (by decide +kernel)
theorem rootProdBlock351Count : (coverageCells rootProdBlock351Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock351Boxes, rectApart]
#print axioms rootProdBlock351Packet
#print axioms rootProdBlock351Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock351Boxes = [⟨18432,20480,192512,194560⟩,⟨28672,30720,192512,194560⟩,⟨16384,18432,192512,194560⟩,⟨8192,10240,192512,194560⟩,⟨12288,14336,192512,194560⟩,⟨24576,26624,192512,194560⟩,⟨30720,32768,192512,194560⟩,⟨63488,65536,192512,194560⟩] := rfl
example : PacketClaim rootProdBlock351Boxes := rootProdBlock351Packet
example : (coverageCells rootProdBlock351Boxes).card = 33554432 := rootProdBlock351Count
end Tetrahedral.Stage3
