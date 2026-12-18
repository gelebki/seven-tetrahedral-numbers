import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R094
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

def residueSplitUniformBenchRoot24R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R094P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R094
namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R094P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157442765409226768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305878194122661888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R094P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R094
namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R094P01Shot12,residueSplitUniformBenchRoot24R094P01Shot13,residueSplitUniformBenchRoot24R094P01Shot5,residueSplitUniformBenchRoot24R094P01Shot8,residueSplitUniformBenchRoot24R094P01Shot9,residueSplitUniformBenchRoot24R094P01Shot11,residueSplitUniformBenchRoot24R094P01Shot52,residueSplitUniformBenchRoot24R094P01Shot18,residueSplitUniformBenchRoot24R094P01Shot1,residueSplitUniformBenchRoot24R094P01Shot3,residueSplitUniformBenchRoot24R094P01Shot54,residueSplitUniformBenchRoot24R094P01Shot10,residueSplitUniformBenchRoot24R094P01Shot2,residueSplitUniformBenchRoot24R094P01Shot14,residueSplitUniformBenchRoot24R094P01Shot25,residueSplitUniformBenchRoot24R094P01Shot28,residueSplitUniformBenchRoot24R094P01Shot0,residueSplitUniformBenchRoot24R094P01Shot6,residueSplitUniformBenchRoot24R094P01Shot33,residueSplitUniformBenchRoot24R094P01Shot43,residueSplitUniformBenchRoot24R094P01Shot27,residueSplitUniformBenchRoot24R094P01Shot36,residueSplitUniformBenchRoot24R094P01Shot61,residueSplitUniformBenchRoot24R094P01Shot4,residueSplitUniformBenchRoot24R094P01Shot7,residueSplitUniformBenchRoot24R094P01Shot24,residueSplitUniformBenchRoot24R094P01Shot29,residueSplitUniformBenchRoot24R094P01Shot38,residueSplitUniformBenchRoot24R094P01Shot39,residueSplitUniformBenchRoot24R094P01Shot41,residueSplitUniformBenchRoot24R094P01Shot46,residueSplitUniformBenchRoot24R094P01Shot48,residueSplitUniformBenchRoot24R094P01Shot35,residueSplitUniformBenchRoot24R094P01Shot60,residueSplitUniformBenchRoot24R094P01Shot73,residueSplitUniformBenchRoot24R094P01Shot34,residueSplitUniformBenchRoot24R094P01Shot42,residueSplitUniformBenchRoot24R094P01Shot51,residueSplitUniformBenchRoot24R094P01Shot26,residueSplitUniformBenchRoot24R094P01Shot30,residueSplitUniformBenchRoot24R094P01Shot32,residueSplitUniformBenchRoot24R094P01Shot37,residueSplitUniformBenchRoot24R094P01Shot40,residueSplitUniformBenchRoot24R094P01Shot44,residueSplitUniformBenchRoot24R094P01Shot45,residueSplitUniformBenchRoot24R094P01Shot47,residueSplitUniformBenchRoot24R094P01Shot49,residueSplitUniformBenchRoot24R094P01Shot55,residueSplitUniformBenchRoot24R094P01Shot64,residueSplitUniformBenchRoot24R094P01Shot67,residueSplitUniformBenchRoot24R094P01Shot71,residueSplitUniformBenchRoot24R094P01Shot15,residueSplitUniformBenchRoot24R094P01Shot16,residueSplitUniformBenchRoot24R094P01Shot17,residueSplitUniformBenchRoot24R094P01Shot19,residueSplitUniformBenchRoot24R094P01Shot20,residueSplitUniformBenchRoot24R094P01Shot21,residueSplitUniformBenchRoot24R094P01Shot22,residueSplitUniformBenchRoot24R094P01Shot23,residueSplitUniformBenchRoot24R094P01Shot50,residueSplitUniformBenchRoot24R094P01Shot53,residueSplitUniformBenchRoot24R094P01Shot56,residueSplitUniformBenchRoot24R094P01Shot57,residueSplitUniformBenchRoot24R094P01Shot58,residueSplitUniformBenchRoot24R094P01Shot62,residueSplitUniformBenchRoot24R094P01Shot63,residueSplitUniformBenchRoot24R094P01Shot65,residueSplitUniformBenchRoot24R094P01Shot66,residueSplitUniformBenchRoot24R094P01Shot68,residueSplitUniformBenchRoot24R094P01Shot69,residueSplitUniformBenchRoot24R094P01Shot70,residueSplitUniformBenchRoot24R094P01Shot72]
def residueSplitUniformBenchRoot24R094P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R094P01Same : residueSplitUniformBenchRoot24R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R094P01HintChunk0 : LaneHints := (.node 1101524910080 [16,18] (.node 1101524893697 [29,49] (.node 2080374784 [51,52,53,54,55,56,57,58,61,62,63,66] (.node 2013265920 [51,52,53,54,55,56,57,58,61,62,63,66] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901888 [16,18] (.node 1101524893698 [48] .empty .empty) (.node 1101524901889 [23,29] .empty .empty))) (.node 1101592010752 [16,37] (.node 1101592002560 [16,29] (.node 1101524910082 [41,36] .empty .empty) (.node 1101592002562 [23,18] .empty .empty)) (.node 1101592010754 [23,18] (.node 1101592010753 [36,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101659111425 [23,18] (.node 1101592018946 [18] (.node 1101592018945 [65] .empty .empty) (.node 1101659111424 [16,37] .empty .empty)) (.node 1101659119616 [16,37] (.node 1101659111426 [29,48,49] .empty .empty) .empty)) (.node 1101659127810 [41] (.node 1101659127808 [16,36] (.node 1101659119618 [23,29] .empty .empty) (.node 1101659127809 [23,18] .empty .empty)) (.node 1101726220289 [29,49] (.node 1101726220288 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk2 : LaneHints := .node 1101592018944 [16,29] residueSplitUniformBenchRoot24R094P01HintChunk0 residueSplitUniformBenchRoot24R094P01HintChunk1
private def residueSplitUniformBenchRoot24R094P01HintChunk3 : LaneHints := (.node 1101793337344 [16,29] (.node 1101726236673 [23,29] (.node 1101726228482 [41,36] (.node 1101726228480 [16,18] .empty .empty) (.node 1101726236672 [16,18] .empty .empty)) (.node 1101793329154 [23,18] (.node 1101793329152 [16,29] .empty .empty) .empty)) (.node 1101793345537 [36,60] (.node 1101793337346 [18] (.node 1101793337345 [65] .empty .empty) (.node 1101793345536 [16,37] .empty .empty)) (.node 1101860438016 [16,37] (.node 1101793345538 [23,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk4 : LaneHints := (.node 1101860454402 [23,29] (.node 1101860446210 [41] (.node 1101860446208 [16,36] (.node 1101860438018 [29,48,49] .empty .empty) (.node 1101860446209 [23,18] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [16,37] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 2201036521477 [20] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [39,44] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk5 : LaneHints := .node 1101860438017 [23,18] residueSplitUniformBenchRoot24R094P01HintChunk3 residueSplitUniformBenchRoot24R094P01HintChunk4
private def residueSplitUniformBenchRoot24R094P01HintChunk6 : LaneHints := .node 1101726220290 [48] residueSplitUniformBenchRoot24R094P01HintChunk2 residueSplitUniformBenchRoot24R094P01HintChunk5
private def residueSplitUniformBenchRoot24R094P01HintChunk7 : LaneHints := (.node 2201036562433 [4] (.node 2201036546056 [3] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [20] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562439 [0] (.node 2201036562436 [20] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk8 : LaneHints := (.node 2201103638528 [32] (.node 2201103630337 [27,50] (.node 2201036587009 [4] (.node 2201036578824 [38] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [4] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103638534 [1] (.node 2201103638531 [5] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [28,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk9 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot24R094P01HintChunk7 residueSplitUniformBenchRoot24R094P01HintChunk8
private def residueSplitUniformBenchRoot24R094P01HintChunk10 : LaneHints := (.node 2201103671303 [27,30] (.node 2201103663110 [14] (.node 2201103663104 [0] (.node 2201103654919 [19,30] .empty .empty) (.node 2201103663107 [5] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679492 [3] (.node 2201103679489 [19,30] .empty .empty) (.node 2201103679495 [27,50] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk11 : LaneHints := (.node 2201170747395 [5] (.node 2201170739203 [5] (.node 2201103695879 [19,67] (.node 2201103695876 [1] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170747392 [1] (.node 2201170739206 [25] .empty .empty) .empty)) (.node 2201170763776 [14] (.node 2201170755589 [2] (.node 2201170747398 [0] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk12 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot24R094P01HintChunk10 residueSplitUniformBenchRoot24R094P01HintChunk11
private def residueSplitUniformBenchRoot24R094P01HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot24R094P01HintChunk9 residueSplitUniformBenchRoot24R094P01HintChunk12
private def residueSplitUniformBenchRoot24R094P01HintChunk14 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot24R094P01HintChunk6 residueSplitUniformBenchRoot24R094P01HintChunk13
private def residueSplitUniformBenchRoot24R094P01HintChunk15 : LaneHints := (.node 2201170788358 [25] (.node 2201170780165 [2] (.node 2201170771974 [0] (.node 2201170771971 [5] .empty .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788352 [14] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [3] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [5] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [35] (.node 2201170804741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk16 : LaneHints := (.node 2201237864453 [2] (.node 2201237856260 [11] (.node 2201237848072 [3] (.node 2201237848069 [11] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872648 [11] (.node 2201237872642 [2] (.node 2201237864456 [11] .empty .empty) (.node 2201237872645 [59] .empty .empty)) (.node 2201237880836 [11] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk17 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot24R094P01HintChunk15 residueSplitUniformBenchRoot24R094P01HintChunk16
private def residueSplitUniformBenchRoot24R094P01HintChunk18 : LaneHints := (.node 2201237905409 [4] (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [39,44] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237905415 [20] (.node 2201237905412 [11] .empty .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304956929 [27,19] (.node 2201237913608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk19 : LaneHints := (.node 2201304973318 [1] (.node 2201304965127 [0] (.node 2201304965121 [4] (.node 2201304956935 [28,30] .empty .empty) (.node 2201304965124 [27,19] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [35] .empty .empty) .empty)) (.node 2201304989697 [4] (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [27,19] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [28,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk20 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot24R094P01HintChunk18 residueSplitUniformBenchRoot24R094P01HintChunk19
private def residueSplitUniformBenchRoot24R094P01HintChunk21 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot24R094P01HintChunk17 residueSplitUniformBenchRoot24R094P01HintChunk20
private def residueSplitUniformBenchRoot24R094P01HintChunk22 : LaneHints := (.node 2201305014276 [30] (.node 2201305006084 [4] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [28,30] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [3] .empty .empty) .empty)) (.node 2201305022470 [14] (.node 2201305022464 [0] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065795 [5] (.node 2201372065792 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk23 : LaneHints := (.node 2201372090368 [3] (.node 2201372082176 [47] (.node 2201372073989 [2] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [5] .empty .empty) .empty)) (.node 2201372098565 [2] (.node 2201372090374 [25] (.node 2201372090371 [5] .empty .empty) (.node 2201372098562 [32] .empty .empty)) (.node 2201372106752 [19] (.node 2201372098568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk24 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot24R094P01HintChunk22 residueSplitUniformBenchRoot24R094P01HintChunk23
private def residueSplitUniformBenchRoot24R094P01HintChunk25 : LaneHints := (.node 2201372123144 [69] (.node 2201372114950 [25] (.node 2201372114944 [14] (.node 2201372106758 [1] .empty .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201372131331 [5] (.node 2201372131328 [64] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439174664 [11] (.node 2201439174661 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk26 : LaneHints := (.node 2201439199237 [11] (.node 2201439191044 [32] (.node 2201439182856 [1] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191047 [11] .empty .empty) .empty)) (.node 2201439207432 [11] (.node 2201439207426 [38] (.node 2201439199240 [20] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk27 : LaneHints := .node 2201439182850 [20] residueSplitUniformBenchRoot24R094P01HintChunk25 residueSplitUniformBenchRoot24R094P01HintChunk26
private def residueSplitUniformBenchRoot24R094P01HintChunk28 : LaneHints := .node 2201372106755 [5] residueSplitUniformBenchRoot24R094P01HintChunk24 residueSplitUniformBenchRoot24R094P01HintChunk27
private def residueSplitUniformBenchRoot24R094P01HintChunk29 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot24R094P01HintChunk21 residueSplitUniformBenchRoot24R094P01HintChunk28
private def residueSplitUniformBenchRoot24R094P01HintChunk30 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot24R094P01HintChunk14 residueSplitUniformBenchRoot24R094P01HintChunk29
private def residueSplitUniformBenchRoot24R094P01HintChunk31 : LaneHints := (.node 2201439240196 [0] (.node 2201439232002 [11] (.node 2201439223813 [20] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [4] .empty .empty))) (.node 2201506283527 [28,19] (.node 2201506283521 [3] (.node 2201439240199 [11] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk32 : LaneHints := (.node 2201506316291 [5] (.node 2201506308097 [28,19] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316288 [71] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324481 [4] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk33 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot24R094P01HintChunk31 residueSplitUniformBenchRoot24R094P01HintChunk32
private def residueSplitUniformBenchRoot24R094P01HintChunk34 : LaneHints := (.node 2201573392384 [14] (.node 2201506349057 [4] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573400579 [5] (.node 2201573392390 [25] (.node 2201573392387 [3] .empty .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk35 : LaneHints := (.node 2201573425158 [14] (.node 2201573416966 [25] (.node 2201573416960 [3] (.node 2201573408776 [0] .empty .empty) (.node 2201573416963 [5] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573441536 [14] (.node 2201573433349 [2] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [32] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk36 : LaneHints := .node 2201573408773 [2] residueSplitUniformBenchRoot24R094P01HintChunk34 residueSplitUniformBenchRoot24R094P01HintChunk35
private def residueSplitUniformBenchRoot24R094P01HintChunk37 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot24R094P01HintChunk33 residueSplitUniformBenchRoot24R094P01HintChunk36
private def residueSplitUniformBenchRoot24R094P01HintChunk38 : LaneHints := (.node 2201640501256 [39,44] (.node 2201573457925 [2] (.node 2201573449734 [14] (.node 2201573449731 [5] .empty .empty) (.node 2201573457922 [35] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [20] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509444 [1] (.node 2201640509441 [4] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk39 : LaneHints := (.node 2201640542216 [20] (.node 2201640534023 [0] (.node 2201640534017 [4] (.node 2201640525832 [20] .empty .empty) (.node 2201640534020 [20] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [11] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640550408 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk40 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot24R094P01HintChunk38 residueSplitUniformBenchRoot24R094P01HintChunk39
private def residueSplitUniformBenchRoot24R094P01HintChunk41 : LaneHints := (.node 2201707618311 [19,67] (.node 2201707610119 [3] (.node 2201707610113 [27,50] (.node 2201640566792 [11] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707634689 [19,30] (.node 2201707626499 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634695 [27,50] (.node 2201707634692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk42 : LaneHints := (.node 2201707659268 [4] (.node 2201707651075 [5] (.node 2201707642887 [27,30] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201707667463 [28,70] (.node 2201707667457 [4] (.node 2201707659271 [19,30] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk43 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot24R094P01HintChunk41 residueSplitUniformBenchRoot24R094P01HintChunk42
private def residueSplitUniformBenchRoot24R094P01HintChunk44 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot24R094P01HintChunk40 residueSplitUniformBenchRoot24R094P01HintChunk43
private def residueSplitUniformBenchRoot24R094P01HintChunk45 : LaneHints := .node 2201573449728 [0] residueSplitUniformBenchRoot24R094P01HintChunk37 residueSplitUniformBenchRoot24R094P01HintChunk44
private def residueSplitUniformBenchRoot24R094P01HintChunk46 : LaneHints := (.node 2201774735363 [5] (.node 2201774727170 [0] (.node 2201774718979 [5] (.node 2201774718976 [3] .empty .empty) (.node 2201774718982 [25] .empty .empty)) (.node 2201774727176 [35] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [1] .empty .empty))) (.node 2201774743558 [25] (.node 2201774743552 [14] (.node 2201774735366 [0] .empty .empty) (.node 2201774743555 [3] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk47 : LaneHints := (.node 2201774776325 [2] (.node 2201774768128 [14] (.node 2201774759939 [5] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [0] .empty .empty)) (.node 2201774768134 [3] (.node 2201774768131 [5] .empty .empty) .empty)) (.node 2201774784518 [0] (.node 2201774784512 [1] (.node 2201774776328 [1] .empty .empty) (.node 2201774784515 [5] .empty .empty)) (.node 2201841827845 [11] (.node 2201841827842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk48 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot24R094P01HintChunk46 residueSplitUniformBenchRoot24R094P01HintChunk47
private def residueSplitUniformBenchRoot24R094P01HintChunk49 : LaneHints := (.node 2201841852418 [2] (.node 2201841844225 [4] (.node 2201841836037 [2] (.node 2201841836034 [11] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [20] (.node 2201841844228 [11] .empty .empty) .empty)) (.node 2201841860613 [2] (.node 2201841852424 [39,44] (.node 2201841852421 [3] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [4] (.node 2201841860616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk50 : LaneHints := (.node 2201841885192 [11] (.node 2201841877000 [11] (.node 2201841876994 [2] (.node 2201841868807 [1] .empty .empty) (.node 2201841876997 [59] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201908936705 [27,19] (.node 2201841893380 [11] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [28,30] (.node 2201908936708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk51 : LaneHints := .node 2201841868804 [11] residueSplitUniformBenchRoot24R094P01HintChunk49 residueSplitUniformBenchRoot24R094P01HintChunk50
private def residueSplitUniformBenchRoot24R094P01HintChunk52 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot24R094P01HintChunk48 residueSplitUniformBenchRoot24R094P01HintChunk51
private def residueSplitUniformBenchRoot24R094P01HintChunk53 : LaneHints := (.node 2201908961284 [4] (.node 2201908953092 [30] (.node 2201908944902 [14] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [28,30] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908961287 [3] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [28,47] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk54 : LaneHints := (.node 2201909002241 [4] (.node 2201908994048 [35] (.node 2201908985860 [4] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [27,19] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [5] .empty .empty) .empty)) (.node 2201976045571 [5] (.node 2201909002247 [0] (.node 2201909002244 [27,19] .empty .empty) (.node 2201976045568 [14] .empty .empty)) (.node 2201976053760 [64] (.node 2201976045574 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk55 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot24R094P01HintChunk53 residueSplitUniformBenchRoot24R094P01HintChunk54
private def residueSplitUniformBenchRoot24R094P01HintChunk56 : LaneHints := (.node 2201976070150 [25] (.node 2201976061960 [69] (.node 2201976061954 [0] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070147 [3] (.node 2201976070144 [14] .empty .empty) .empty)) (.node 2201976086530 [32] (.node 2201976078339 [5] (.node 2201976078336 [19] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk57 : LaneHints := (.node 2201976111109 [2] (.node 2201976102915 [5] (.node 2201976094726 [25] (.node 2201976094723 [5] .empty .empty) (.node 2201976102912 [47] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154440 [11] (.node 2202043154434 [2] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk58 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot24R094P01HintChunk56 residueSplitUniformBenchRoot24R094P01HintChunk57
private def residueSplitUniformBenchRoot24R094P01HintChunk59 : LaneHints := .node 2201976053763 [5] residueSplitUniformBenchRoot24R094P01HintChunk55 residueSplitUniformBenchRoot24R094P01HintChunk58
private def residueSplitUniformBenchRoot24R094P01HintChunk60 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot24R094P01HintChunk52 residueSplitUniformBenchRoot24R094P01HintChunk59
private def residueSplitUniformBenchRoot24R094P01HintChunk61 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot24R094P01HintChunk45 residueSplitUniformBenchRoot24R094P01HintChunk60
private def residueSplitUniformBenchRoot24R094P01HintChunk62 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot24R094P01HintChunk30 residueSplitUniformBenchRoot24R094P01HintChunk61
private def residueSplitUniformBenchRoot24R094P01HintChunk63 : LaneHints := (.node 2202043187204 [1] (.node 2202043179010 [2] (.node 2202043170821 [2] (.node 2202043170818 [11] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [20] .empty .empty) (.node 2202043187201 [4] .empty .empty))) (.node 2202043195400 [11] (.node 2202043195394 [38] (.node 2202043187207 [11] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk64 : LaneHints := (.node 2202110263297 [3] (.node 2202043219970 [20] (.node 2202043211780 [32] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110263303 [28,19] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk65 : LaneHints := .node 2202043203592 [20] residueSplitUniformBenchRoot24R094P01HintChunk63 residueSplitUniformBenchRoot24R094P01HintChunk64
private def residueSplitUniformBenchRoot24R094P01HintChunk66 : LaneHints := (.node 2202110296071 [1] (.node 2202110287879 [3] (.node 2202110287873 [68] (.node 2202110279686 [14] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [4] .empty .empty) .empty)) (.node 2202110312449 [28,19] (.node 2202110304259 [5] (.node 2202110304256 [71] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk67 : LaneHints := (.node 2202177372166 [25] (.node 2202110328838 [0] (.node 2202110328832 [1] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202177372163 [3] (.node 2202177372160 [14] .empty .empty) .empty)) (.node 2202177388544 [0] (.node 2202177380357 [2] (.node 2202177380354 [35] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [14] (.node 2202177388547 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk68 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot24R094P01HintChunk66 residueSplitUniformBenchRoot24R094P01HintChunk67
private def residueSplitUniformBenchRoot24R094P01HintChunk69 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot24R094P01HintChunk65 residueSplitUniformBenchRoot24R094P01HintChunk68
private def residueSplitUniformBenchRoot24R094P01HintChunk70 : LaneHints := (.node 2202177413126 [14] (.node 2202177404933 [2] (.node 2202177396742 [3] (.node 2202177396739 [5] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177404936 [32] .empty .empty) (.node 2202177413123 [5] .empty .empty))) (.node 2202177429506 [1] (.node 2202177421315 [5] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [25] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk71 : LaneHints := (.node 3300548214800 [9] (.node 3300548173838 [9] (.node 2202177437702 [14] (.node 2202177437699 [5] .empty .empty) (.node 3300548173829 [45] .empty .empty)) (.node 3300548214791 [21] (.node 3300548173847 [26] .empty .empty) .empty)) (.node 3300548247575 [40,45] (.node 3300548247557 [9] (.node 3300548214809 [7] .empty .empty) (.node 3300548247566 [26] .empty .empty)) (.node 3300548288528 [9] (.node 3300548288519 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk72 : LaneHints := .node 2202177437696 [0] residueSplitUniformBenchRoot24R094P01HintChunk70 residueSplitUniformBenchRoot24R094P01HintChunk71
private def residueSplitUniformBenchRoot24R094P01HintChunk73 : LaneHints := (.node 3300615258113 [33] (.node 3300548362247 [13] (.node 3300548321294 [43] (.node 3300548321285 [26] .empty .empty) (.node 3300548321303 [9] .empty .empty)) (.node 3300548362265 [7] (.node 3300548362256 [9] .empty .empty) .empty)) (.node 3300615307280 [6] (.node 3300615258131 [7] (.node 3300615258122 [10] .empty .empty) (.node 3300615307271 [10] .empty .empty)) (.node 3300615331841 [6] (.node 3300615307289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk74 : LaneHints := (.node 3300615405587 [7] (.node 3300615381017 [8] (.node 3300615380999 [33] (.node 3300615331859 [7] .empty .empty) (.node 3300615381008 [10] .empty .empty)) (.node 3300615405578 [6] (.node 3300615405569 [10] .empty .empty) .empty)) (.node 3300682383362 [21] (.node 3300615454736 [33] (.node 3300615454727 [6] .empty .empty) (.node 3300615454745 [8] .empty .empty)) (.node 3300682383380 [17] (.node 3300682383371 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk75 : LaneHints := .node 3300615331850 [33] residueSplitUniformBenchRoot24R094P01HintChunk73 residueSplitUniformBenchRoot24R094P01HintChunk74
private def residueSplitUniformBenchRoot24R094P01HintChunk76 : LaneHints := .node 3300548288537 [13] residueSplitUniformBenchRoot24R094P01HintChunk72 residueSplitUniformBenchRoot24R094P01HintChunk75
private def residueSplitUniformBenchRoot24R094P01HintChunk77 : LaneHints := .node 2202177396736 [14] residueSplitUniformBenchRoot24R094P01HintChunk69 residueSplitUniformBenchRoot24R094P01HintChunk76
private def residueSplitUniformBenchRoot24R094P01HintChunk78 : LaneHints := (.node 3301017935897 [8] (.node 3300682530827 [46] (.node 3300682457108 [17] (.node 3300682457099 [31] .empty .empty) (.node 3300682530818 [13] .empty .empty)) (.node 3301017935879 [12] (.node 3300682530836 [17] .empty .empty) (.node 3301017935888 [15] .empty .empty))) (.node 3301018009607 [10] (.node 3301017960458 [12] (.node 3301017960449 [6] .empty .empty) (.node 3301017960467 [7] .empty .empty)) (.node 3301018009625 [8] (.node 3301018009616 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk79 : LaneHints := (.node 3301018107914 [15] (.node 3301018083344 [10] (.node 3301018034195 [12] (.node 3301018034186 [6] .empty .empty) (.node 3301018083335 [15] .empty .empty)) (.node 3301018107905 [12] (.node 3301018083353 [8] .empty .empty) .empty)) (.node 3301152137241 [9] (.node 3301152137223 [10] (.node 3301018107923 [7] .empty .empty) (.node 3301152137232 [31] .empty .empty)) (.node 3301152178190 [24] (.node 3301152178181 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk80 : LaneHints := .node 3301018034177 [15] residueSplitUniformBenchRoot24R094P01HintChunk78 residueSplitUniformBenchRoot24R094P01HintChunk79
private def residueSplitUniformBenchRoot24R094P01HintChunk81 : LaneHints := (.node 3301152284679 [13] (.node 3301152251909 [6] (.node 3301152210960 [13] (.node 3301152210951 [31] .empty .empty) (.node 3301152210969 [9] .empty .empty)) (.node 3301152251927 [24] (.node 3301152251918 [9] .empty .empty) .empty)) (.node 3301152325646 [43] (.node 3301152284697 [9] (.node 3301152284688 [6] .empty .empty) (.node 3301152325637 [24] .empty .empty)) (.node 3301219237889 [10] (.node 3301152325655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk82 : LaneHints := (.node 3301219311635 [7] (.node 3301219262489 [8] (.node 3301219262471 [34] (.node 3301219237907 [7] .empty .empty) (.node 3301219262480 [10] .empty .empty)) (.node 3301219311626 [22] (.node 3301219311617 [6] .empty .empty) .empty)) (.node 3301219385345 [22] (.node 3301219336208 [6] (.node 3301219336199 [10] .empty .empty) (.node 3301219336217 [8] .empty .empty)) (.node 3301219385363 [7] (.node 3301219385354 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk83 : LaneHints := .node 3301219237898 [6] residueSplitUniformBenchRoot24R094P01HintChunk81 residueSplitUniformBenchRoot24R094P01HintChunk82
private def residueSplitUniformBenchRoot24R094P01HintChunk84 : LaneHints := .node 3301152178199 [40,6] residueSplitUniformBenchRoot24R094P01HintChunk80 residueSplitUniformBenchRoot24R094P01HintChunk83
private def residueSplitUniformBenchRoot24R094P01HintChunk85 : LaneHints := (.node 3301286477835 [13] (.node 3301286404107 [31] (.node 3301219409945 [8] (.node 3301219409936 [34] .empty .empty) (.node 3301286404098 [10] .empty .empty)) (.node 3301286477826 [31] (.node 3301286404116 [17] .empty .empty) .empty)) (.node 3301286551572 [17] (.node 3301286551554 [13] (.node 3301286477844 [17] .empty .empty) (.node 3301286551563 [46] .empty .empty)) (.node 3301621915658 [12] (.node 3301621915649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk86 : LaneHints := (.node 3301622013959 [15] (.node 3301621989377 [12] (.node 3301621940240 [15] (.node 3301621940231 [12] .empty .empty) (.node 3301621940249 [8] .empty .empty)) (.node 3301621989395 [7] (.node 3301621989386 [15] .empty .empty) .empty)) (.node 3301622063114 [10] (.node 3301622013977 [8] (.node 3301622013968 [42,22] .empty .empty) (.node 3301622063105 [15] .empty .empty)) (.node 3301622087687 [42,22] (.node 3301622063123 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk87 : LaneHints := .node 3301621915667 [7] residueSplitUniformBenchRoot24R094P01HintChunk85 residueSplitUniformBenchRoot24R094P01HintChunk86
private def residueSplitUniformBenchRoot24R094P01HintChunk88 : LaneHints := (.node 3301756174361 [13] (.node 3301756133399 [24] (.node 3301756133381 [9] (.node 3301622087705 [8] .empty .empty) (.node 3301756133390 [26] .empty .empty)) (.node 3301756174352 [21] (.node 3301756174343 [9] .empty .empty) .empty)) (.node 3301756248071 [9] (.node 3301756207118 [24] (.node 3301756207109 [26] .empty .empty) (.node 3301756207127 [9] .empty .empty)) (.node 3301756248089 [7] (.node 3301756248080 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk89 : LaneHints := (.node 3301823217674 [22] (.node 3301756321808 [13] (.node 3301756280855 [26] (.node 3301756280846 [9] .empty .empty) (.node 3301756321799 [9] .empty .empty)) (.node 3301823217665 [6] (.node 3301756321817 [7] .empty .empty) .empty)) (.node 3301823266841 [8] (.node 3301823266823 [34] (.node 3301823217683 [7] .empty .empty) (.node 3301823266832 [10] .empty .empty)) (.node 3301823291402 [6] (.node 3301823291393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk90 : LaneHints := .node 3301756280837 [24] residueSplitUniformBenchRoot24R094P01HintChunk88 residueSplitUniformBenchRoot24R094P01HintChunk89
private def residueSplitUniformBenchRoot24R094P01HintChunk91 : LaneHints := .node 3301622087696 [12] residueSplitUniformBenchRoot24R094P01HintChunk87 residueSplitUniformBenchRoot24R094P01HintChunk90
private def residueSplitUniformBenchRoot24R094P01HintChunk92 : LaneHints := .node 3301219409927 [6] residueSplitUniformBenchRoot24R094P01HintChunk84 residueSplitUniformBenchRoot24R094P01HintChunk91
private def residueSplitUniformBenchRoot24R094P01HintChunk93 : LaneHints := .node 3300682457090 [21] residueSplitUniformBenchRoot24R094P01HintChunk77 residueSplitUniformBenchRoot24R094P01HintChunk92
private def residueSplitUniformBenchRoot24R094P01HintChunk94 : LaneHints := (.node 3301823414288 [6] (.node 3301823365121 [22] (.node 3301823340560 [34] (.node 3301823340551 [6] .empty .empty) (.node 3301823340569 [8] .empty .empty)) (.node 3301823365139 [7] (.node 3301823365130 [10] .empty .empty) (.node 3301823414279 [10] .empty .empty))) (.node 3301890342932 [17] (.node 3301890342914 [6] (.node 3301823414297 [8] .empty .empty) (.node 3301890342923 [21] .empty .empty)) (.node 3301890416651 [21] (.node 3301890416642 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk95 : LaneHints := (.node 3302225920001 [12] (.node 3302225895431 [15] (.node 3301890490379 [13] (.node 3301890490370 [31] .empty .empty) (.node 3301890490388 [17] .empty .empty)) (.node 3302225895449 [8] (.node 3302225895440 [6] .empty .empty) .empty)) (.node 3302225969168 [15] (.node 3302225920019 [7] (.node 3302225920010 [15] .empty .empty) (.node 3302225969159 [12] .empty .empty)) (.node 3302225993729 [22] (.node 3302225969177 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk96 : LaneHints := .node 3301890416660 [17] residueSplitUniformBenchRoot24R094P01HintChunk94 residueSplitUniformBenchRoot24R094P01HintChunk95
private def residueSplitUniformBenchRoot24R094P01HintChunk97 : LaneHints := (.node 3302226067475 [12] (.node 3302226042905 [8] (.node 3302226042887 [6] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [12] .empty .empty)) (.node 3302226067466 [22] (.node 3302226067457 [15] .empty .empty) .empty)) (.node 3302360137733 [26] (.node 3302360096784 [9] (.node 3302360096775 [13] .empty .empty) (.node 3302360096793 [7] .empty .empty)) (.node 3302360137751 [9] (.node 3302360137742 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk98 : LaneHints := (.node 3302360244240 [9] (.node 3302360211470 [26] (.node 3302360170521 [13] (.node 3302360170512 [9] .empty .empty) (.node 3302360211461 [9] .empty .empty)) (.node 3302360244231 [21] (.node 3302360211479 [40,45] .empty .empty) .empty)) (.node 3302360285207 [26] (.node 3302360285189 [45] (.node 3302360244249 [7] .empty .empty) (.node 3302360285198 [9] .empty .empty)) (.node 3302427197450 [10] (.node 3302427197441 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk99 : LaneHints := .node 3302360170503 [21] residueSplitUniformBenchRoot24R094P01HintChunk97 residueSplitUniformBenchRoot24R094P01HintChunk98
private def residueSplitUniformBenchRoot24R094P01HintChunk100 : LaneHints := .node 3302225993738 [12] residueSplitUniformBenchRoot24R094P01HintChunk96 residueSplitUniformBenchRoot24R094P01HintChunk99
private def residueSplitUniformBenchRoot24R094P01HintChunk101 : LaneHints := (.node 3302427295751 [33] (.node 3302427271169 [10] (.node 3302427222032 [33] (.node 3302427222023 [6] .empty .empty) (.node 3302427222041 [8] .empty .empty)) (.node 3302427271187 [7] (.node 3302427271178 [6] .empty .empty) .empty)) (.node 3302427344906 [33] (.node 3302427295769 [8] (.node 3302427295760 [10] .empty .empty) (.node 3302427344897 [6] .empty .empty)) (.node 3302427369479 [10] (.node 3302427344915 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk102 : LaneHints := (.node 3302494437396 [17] (.node 3302494363668 [17] (.node 3302494363650 [13] (.node 3302427369497 [8] .empty .empty) (.node 3302494363659 [46] .empty .empty)) (.node 3302494437387 [31] (.node 3302494437378 [21] .empty .empty) .empty)) (.node 3302829875201 [12] (.node 3302494511115 [13] (.node 3302494511106 [21] .empty .empty) (.node 3302494511124 [17] .empty .empty)) (.node 3302829875219 [7] (.node 3302829875210 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk103 : LaneHints := .node 3302427369488 [6] residueSplitUniformBenchRoot24R094P01HintChunk101 residueSplitUniformBenchRoot24R094P01HintChunk102
private def residueSplitUniformBenchRoot24R094P01HintChunk104 : LaneHints := (.node 3302829973520 [12] (.node 3302829948938 [6] (.node 3302829899801 [8] (.node 3302829899792 [10] .empty .empty) (.node 3302829948929 [15] .empty .empty)) (.node 3302829973511 [10] (.node 3302829948947 [12] .empty .empty) .empty)) (.node 3302830022675 [7] (.node 3302830022657 [6] (.node 3302829973529 [8] .empty .empty) (.node 3302830022666 [12] .empty .empty)) (.node 3302830047248 [15] (.node 3302830047239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk105 : LaneHints := (.node 3302964166661 [6] (.node 3302964133895 [13] (.node 3302964092942 [43] (.node 3302964092933 [24] .empty .empty) (.node 3302964092951 [9] .empty .empty)) (.node 3302964133913 [9] (.node 3302964133904 [6] .empty .empty) .empty)) (.node 3302964207632 [13] (.node 3302964166679 [24] (.node 3302964166670 [9] .empty .empty) (.node 3302964207623 [31] .empty .empty)) (.node 3302964240389 [9] (.node 3302964207641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk106 : LaneHints := .node 3302830047257 [8] residueSplitUniformBenchRoot24R094P01HintChunk104 residueSplitUniformBenchRoot24R094P01HintChunk105
private def residueSplitUniformBenchRoot24R094P01HintChunk107 : LaneHints := .node 3302829899783 [15] residueSplitUniformBenchRoot24R094P01HintChunk103 residueSplitUniformBenchRoot24R094P01HintChunk106
private def residueSplitUniformBenchRoot24R094P01HintChunk108 : LaneHints := .node 3302427197459 [7] residueSplitUniformBenchRoot24R094P01HintChunk100 residueSplitUniformBenchRoot24R094P01HintChunk107
private def residueSplitUniformBenchRoot24R094P01HintChunk109 : LaneHints := (.node 3303031226375 [6] (.node 3302964281369 [9] (.node 3302964281351 [10] (.node 3302964240407 [40,6] .empty .empty) (.node 3302964281360 [31] .empty .empty)) (.node 3303031177226 [6] (.node 3303031177217 [10] .empty .empty) (.node 3303031177235 [7] .empty .empty))) (.node 3303031250954 [10] (.node 3303031226393 [8] (.node 3303031226384 [34] .empty .empty) (.node 3303031250945 [22] .empty .empty)) (.node 3303031300103 [10] (.node 3303031250963 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk110 : LaneHints := (.node 3303031373849 [8] (.node 3303031324691 [7] (.node 3303031324673 [6] (.node 3303031300121 [8] .empty .empty) (.node 3303031324682 [22] .empty .empty)) (.node 3303031373840 [10] (.node 3303031373831 [34] .empty .empty) .empty)) (.node 3303098376194 [31] (.node 3303098302475 [46] (.node 3303098302466 [13] .empty .empty) (.node 3303098302484 [17] .empty .empty)) (.node 3303098376212 [17] (.node 3303098376203 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk111 : LaneHints := .node 3303031300112 [6] residueSplitUniformBenchRoot24R094P01HintChunk109 residueSplitUniformBenchRoot24R094P01HintChunk110
private def residueSplitUniformBenchRoot24R094P01HintChunk112 : LaneHints := (.node 3303433879562 [10] (.node 3303433854992 [12] (.node 3303098449940 [17] (.node 3303098449931 [31] .empty .empty) (.node 3303433854983 [42,22] .empty .empty)) (.node 3303433879553 [15] (.node 3303433855001 [8] .empty .empty) .empty)) (.node 3303433928729 [8] (.node 3303433928711 [15] (.node 3303433879571 [12] .empty .empty) (.node 3303433928720 [42,22] .empty .empty)) (.node 3303433953290 [15] (.node 3303433953281 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk113 : LaneHints := (.node 3303568056327 [9] (.node 3303434027009 [10] (.node 3303434002448 [15] (.node 3303434002439 [12] .empty .empty) (.node 3303434002457 [8] .empty .empty)) (.node 3303434027027 [7] (.node 3303434027018 [12] .empty .empty) .empty)) (.node 3303568097294 [9] (.node 3303568056345 [7] (.node 3303568056336 [13] .empty .empty) (.node 3303568097285 [24] .empty .empty)) (.node 3303568130055 [9] (.node 3303568097303 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk114 : LaneHints := .node 3303433953299 [7] residueSplitUniformBenchRoot24R094P01HintChunk112 residueSplitUniformBenchRoot24R094P01HintChunk113
private def residueSplitUniformBenchRoot24R094P01HintChunk115 : LaneHints := .node 3303098449922 [10] residueSplitUniformBenchRoot24R094P01HintChunk111 residueSplitUniformBenchRoot24R094P01HintChunk114
private def residueSplitUniformBenchRoot24R094P01HintChunk116 : LaneHints := (.node 3303568203801 [13] (.node 3303568171031 [9] (.node 3303568171013 [26] (.node 3303568130073 [7] .empty .empty) (.node 3303568171022 [24] .empty .empty)) (.node 3303568203792 [21] (.node 3303568203783 [9] .empty .empty) .empty)) (.node 3303635156993 [6] (.node 3303568244750 [26] (.node 3303568244741 [9] .empty .empty) (.node 3303568244759 [24] .empty .empty)) (.node 3303635157011 [7] (.node 3303635157002 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk117 : LaneHints := (.node 3303635255312 [34] (.node 3303635230730 [10] (.node 3303635181593 [8] (.node 3303635181584 [6] .empty .empty) (.node 3303635230721 [22] .empty .empty)) (.node 3303635255303 [6] (.node 3303635230739 [7] .empty .empty) .empty)) (.node 3303635304467 [7] (.node 3303635304449 [10] (.node 3303635255321 [8] .empty .empty) (.node 3303635304458 [6] .empty .empty)) (.node 3303635329040 [10] (.node 3303635329031 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk118 : LaneHints := .node 3303635181575 [10] residueSplitUniformBenchRoot24R094P01HintChunk116 residueSplitUniformBenchRoot24R094P01HintChunk117
private def residueSplitUniformBenchRoot24R094P01HintChunk119 : LaneHints := (.node 3303702470658 [6] (.node 3303702396930 [13] (.node 3303702323211 [13] (.node 3303702323202 [31] .empty .empty) (.node 3303702323220 [17] .empty .empty)) (.node 3303702396948 [17] (.node 3303702396939 [21] .empty .empty) .empty)) (.node 3304037834762 [22] (.node 3303702470676 [17] (.node 3303702470667 [21] .empty .empty) (.node 3304037834753 [15] .empty .empty)) (.node 3304037859335 [6] (.node 3304037834771 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk120 : LaneHints := (.node 3304037933081 [8] (.node 3304037908499 [7] (.node 3304037908481 [22] (.node 3304037859353 [8] .empty .empty) (.node 3304037908490 [12] .empty .empty)) (.node 3304037933072 [15] (.node 3304037933063 [12] .empty .empty) .empty)) (.node 3304038006791 [15] (.node 3304037982218 [15] (.node 3304037982209 [12] .empty .empty) (.node 3304037982227 [7] .empty .empty)) (.node 3304038006809 [8] (.node 3304038006800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R094P01HintChunk121 : LaneHints := .node 3304037859344 [12] residueSplitUniformBenchRoot24R094P01HintChunk119 residueSplitUniformBenchRoot24R094P01HintChunk120
private def residueSplitUniformBenchRoot24R094P01HintChunk122 : LaneHints := .node 3303635329049 [8] residueSplitUniformBenchRoot24R094P01HintChunk118 residueSplitUniformBenchRoot24R094P01HintChunk121
private def residueSplitUniformBenchRoot24R094P01HintChunk123 : LaneHints := .node 3303568130064 [21] residueSplitUniformBenchRoot24R094P01HintChunk115 residueSplitUniformBenchRoot24R094P01HintChunk122
private def residueSplitUniformBenchRoot24R094P01HintChunk124 : LaneHints := .node 3302964240398 [24] residueSplitUniformBenchRoot24R094P01HintChunk108 residueSplitUniformBenchRoot24R094P01HintChunk123
private def residueSplitUniformBenchRoot24R094P01HintChunk125 : LaneHints := .node 3301823291411 [7] residueSplitUniformBenchRoot24R094P01HintChunk93 residueSplitUniformBenchRoot24R094P01HintChunk124
private def residueSplitUniformBenchRoot24R094P01HintChunk126 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot24R094P01HintChunk62 residueSplitUniformBenchRoot24R094P01HintChunk125
def residueSplitUniformBenchRoot24R094P01Hints : LaneHints := residueSplitUniformBenchRoot24R094P01HintChunk126
theorem residueSplitUniformBenchRoot24R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R094P01Atoms residueSplitUniformBenchRoot24R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R094P01Atoms residueSplitUniformBenchRoot24R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R094
namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R094P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R094P02Shot8,residueSplitUniformBenchRoot24R094P02Shot7,residueSplitUniformBenchRoot24R094P02Shot9,residueSplitUniformBenchRoot24R094P02Shot16,residueSplitUniformBenchRoot24R094P02Shot4,residueSplitUniformBenchRoot24R094P02Shot17,residueSplitUniformBenchRoot24R094P02Shot3,residueSplitUniformBenchRoot24R094P02Shot18,residueSplitUniformBenchRoot24R094P02Shot20,residueSplitUniformBenchRoot24R094P02Shot0,residueSplitUniformBenchRoot24R094P02Shot1,residueSplitUniformBenchRoot24R094P02Shot13,residueSplitUniformBenchRoot24R094P02Shot22,residueSplitUniformBenchRoot24R094P02Shot2,residueSplitUniformBenchRoot24R094P02Shot5,residueSplitUniformBenchRoot24R094P02Shot6,residueSplitUniformBenchRoot24R094P02Shot19,residueSplitUniformBenchRoot24R094P02Shot21,residueSplitUniformBenchRoot24R094P02Shot31,residueSplitUniformBenchRoot24R094P02Shot32,residueSplitUniformBenchRoot24R094P02Shot34,residueSplitUniformBenchRoot24R094P02Shot41,residueSplitUniformBenchRoot24R094P02Shot23,residueSplitUniformBenchRoot24R094P02Shot24,residueSplitUniformBenchRoot24R094P02Shot25,residueSplitUniformBenchRoot24R094P02Shot27,residueSplitUniformBenchRoot24R094P02Shot28,residueSplitUniformBenchRoot24R094P02Shot29,residueSplitUniformBenchRoot24R094P02Shot30,residueSplitUniformBenchRoot24R094P02Shot33,residueSplitUniformBenchRoot24R094P02Shot35,residueSplitUniformBenchRoot24R094P02Shot43,residueSplitUniformBenchRoot24R094P02Shot44,residueSplitUniformBenchRoot24R094P02Shot10,residueSplitUniformBenchRoot24R094P02Shot11,residueSplitUniformBenchRoot24R094P02Shot12,residueSplitUniformBenchRoot24R094P02Shot14,residueSplitUniformBenchRoot24R094P02Shot15,residueSplitUniformBenchRoot24R094P02Shot36,residueSplitUniformBenchRoot24R094P02Shot37,residueSplitUniformBenchRoot24R094P02Shot38,residueSplitUniformBenchRoot24R094P02Shot39,residueSplitUniformBenchRoot24R094P02Shot40]
def residueSplitUniformBenchRoot24R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R094P02Same : residueSplitUniformBenchRoot24R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R094P02HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [33,34,35,36,37,38,39,40,41] (.node 2013265920 [33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [14] .empty .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [9] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk1 : LaneHints := (.node 1101726220289 [32] (.node 1101659127808 [9] (.node 1101659119617 [24] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [27] (.node 1101726228480 [9] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk2 : LaneHints := .node 1101659111426 [32] residueSplitUniformBenchRoot24R094P02HintChunk0 residueSplitUniformBenchRoot24R094P02HintChunk1
private def residueSplitUniformBenchRoot24R094P02HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [32] (.node 1101860438016 [9] (.node 1101793345538 [14] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [27] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [14] (.node 1101860454401 [24] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [7] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [3] (.node 2201036537860 [8] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562436 [2] (.node 2201036562433 [0] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570632 [5] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk5 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot24R094P02HintChunk3 residueSplitUniformBenchRoot24R094P02HintChunk4
private def residueSplitUniformBenchRoot24R094P02HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot24R094P02HintChunk2 residueSplitUniformBenchRoot24R094P02HintChunk5
private def residueSplitUniformBenchRoot24R094P02HintChunk7 : LaneHints := (.node 2201103638535 [20] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [8] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [3] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [19] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk8 : LaneHints := (.node 2201103687681 [0] (.node 2201103671303 [18] (.node 2201103671297 [0] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [5] .empty .empty))) (.node 2201103695876 [2] (.node 2201103687687 [3] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237848066 [5] (.node 2201103695879 [42] .empty .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk9 : LaneHints := .node 2201103663108 [28] residueSplitUniformBenchRoot24R094P02HintChunk7 residueSplitUniformBenchRoot24R094P02HintChunk8
private def residueSplitUniformBenchRoot24R094P02HintChunk10 : LaneHints := (.node 2201237872648 [3] (.node 2201237864453 [8] (.node 2201237856263 [8] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [22] .empty .empty) (.node 2201237872645 [5] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880836 [7] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [8] .empty .empty)) (.node 2201237889032 [7] (.node 2201237889029 [29] .empty .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk11 : LaneHints := (.node 2201304956929 [3] (.node 2201237905415 [2] (.node 2201237905409 [0] (.node 2201237897224 [5] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [8] .empty .empty))) (.node 2201304965124 [18] (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965127 [30] .empty .empty) (.node 2201304973316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk12 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot24R094P02HintChunk10 residueSplitUniformBenchRoot24R094P02HintChunk11
private def residueSplitUniformBenchRoot24R094P02HintChunk13 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot24R094P02HintChunk9 residueSplitUniformBenchRoot24R094P02HintChunk12
private def residueSplitUniformBenchRoot24R094P02HintChunk14 : LaneHints := .node 2201036578824 [7] residueSplitUniformBenchRoot24R094P02HintChunk6 residueSplitUniformBenchRoot24R094P02HintChunk13
private def residueSplitUniformBenchRoot24R094P02HintChunk15 : LaneHints := (.node 2201304997895 [3] (.node 2201304989700 [19] (.node 2201304981511 [3] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989703 [18] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014276 [30] .empty .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk16 : LaneHints := (.node 2201439191041 [0] (.node 2201439174664 [5] (.node 2201439174658 [3] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [29] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191047 [7] (.node 2201439191044 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk17 : LaneHints := .node 2201305022468 [20] residueSplitUniformBenchRoot24R094P02HintChunk15 residueSplitUniformBenchRoot24R094P02HintChunk16
private def residueSplitUniformBenchRoot24R094P02HintChunk18 : LaneHints := (.node 2201439232008 [2] (.node 2201439223813 [3] (.node 2201439215623 [2] (.node 2201439215620 [25] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [23] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [7] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240196 [25] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk19 : LaneHints := (.node 2201506316292 [3] (.node 2201506308097 [3] (.node 2201506299905 [0] (.node 2201506291719 [3] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324481 [0] (.node 2201506316295 [20] .empty .empty) (.node 2201506324484 [19] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk20 : LaneHints := .node 2201506291716 [1] residueSplitUniformBenchRoot24R094P02HintChunk18 residueSplitUniformBenchRoot24R094P02HintChunk19
private def residueSplitUniformBenchRoot24R094P02HintChunk21 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot24R094P02HintChunk17 residueSplitUniformBenchRoot24R094P02HintChunk20
private def residueSplitUniformBenchRoot24R094P02HintChunk22 : LaneHints := (.node 2201640509441 [0] (.node 2201506349063 [2] (.node 2201506349057 [0] (.node 2201506340871 [1] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [8] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [7] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk23 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [2] (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640542210 [23] .empty .empty)) (.node 2201640550402 [5] (.node 2201640542216 [8] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) (.node 2201640566786 [7] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [22] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk24 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot24R094P02HintChunk22 residueSplitUniformBenchRoot24R094P02HintChunk23
private def residueSplitUniformBenchRoot24R094P02HintChunk25 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [0] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [18] (.node 2201707642881 [0] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651076 [28] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk26 : LaneHints := (.node 2201707675655 [20] (.node 2201707667460 [2] (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [19] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827845 [3] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [8] (.node 2201841836037 [7] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk27 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot24R094P02HintChunk25 residueSplitUniformBenchRoot24R094P02HintChunk26
private def residueSplitUniformBenchRoot24R094P02HintChunk28 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot24R094P02HintChunk24 residueSplitUniformBenchRoot24R094P02HintChunk27
private def residueSplitUniformBenchRoot24R094P02HintChunk29 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot24R094P02HintChunk21 residueSplitUniformBenchRoot24R094P02HintChunk28
private def residueSplitUniformBenchRoot24R094P02HintChunk30 : LaneHints := .node 2201304973319 [28] residueSplitUniformBenchRoot24R094P02HintChunk14 residueSplitUniformBenchRoot24R094P02HintChunk29
private def residueSplitUniformBenchRoot24R094P02HintChunk31 : LaneHints := (.node 2201841868804 [7] (.node 2201841860610 [2] (.node 2201841852421 [1] (.node 2201841852418 [3] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty)) (.node 2201841860616 [7] (.node 2201841860613 [29] .empty .empty) (.node 2201841868801 [0] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [1] (.node 2201841868807 [8] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk32 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [1] (.node 2201841893383 [8] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944897 [0] (.node 2201908936711 [5] .empty .empty) (.node 2201908944900 [20] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953092 [30] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [19] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk33 : LaneHints := .node 2201841893377 [0] residueSplitUniformBenchRoot24R094P02HintChunk31 residueSplitUniformBenchRoot24R094P02HintChunk32
private def residueSplitUniformBenchRoot24R094P02HintChunk34 : LaneHints := (.node 2201908994052 [3] (.node 2201908985857 [1] (.node 2201908977668 [19] (.node 2201908977665 [0] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977671 [18] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002247 [30] (.node 2201909002241 [0] (.node 2201908994055 [28] .empty .empty) (.node 2201909002244 [18] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk35 : LaneHints := (.node 2202043179016 [1] (.node 2202043170821 [7] (.node 2202043162631 [7] (.node 2202043162628 [25] .empty .empty) (.node 2202043170818 [23] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043195394 [7] (.node 2202043187204 [25] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk36 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot24R094P02HintChunk34 residueSplitUniformBenchRoot24R094P02HintChunk35
private def residueSplitUniformBenchRoot24R094P02HintChunk37 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot24R094P02HintChunk33 residueSplitUniformBenchRoot24R094P02HintChunk36
private def residueSplitUniformBenchRoot24R094P02HintChunk38 : LaneHints := (.node 2202110263300 [0] (.node 2202043219970 [8] (.node 2202043211780 [2] (.node 2202043211777 [0] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [29] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271495 [2] (.node 2202110271489 [0] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [18] .empty .empty)) (.node 2202110279684 [20] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk39 : LaneHints := (.node 2202110304263 [20] (.node 2202110296068 [19] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [2] .empty .empty) (.node 2202110304260 [3] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [1] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [2] .empty .empty) (.node 2202110328836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk40 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot24R094P02HintChunk38 residueSplitUniformBenchRoot24R094P02HintChunk39
private def residueSplitUniformBenchRoot24R094P02HintChunk41 : LaneHints := (.node 3300548239376 [11] (.node 3300548190215 [11] (.node 3300548165648 [6] (.node 3300548165639 [4] .empty .empty) (.node 3300548165657 [21] .empty .empty)) (.node 3300548190233 [31] (.node 3300548190224 [4] .empty .empty) (.node 3300548239367 [4] .empty .empty))) (.node 3300548263961 [15] (.node 3300548263943 [11] (.node 3300548239385 [6] .empty .empty) (.node 3300548263952 [4] .empty .empty)) (.node 3300548313104 [11] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk42 : LaneHints := (.node 3301018001430 [16] (.node 3301017927693 [10] (.node 3300548337689 [31] (.node 3300548337680 [4] .empty .empty) (.node 3301017927684 [6] .empty .empty)) (.node 3301018001412 [6] (.node 3301017927702 [13] .empty .empty) (.node 3301018001421 [10] .empty .empty))) (.node 3301152161799 [11] (.node 3301018075149 [10] (.node 3301018075140 [13] .empty .empty) (.node 3301018075158 [17] .empty .empty)) (.node 3301152161817 [4] (.node 3301152161808 [12] .empty .empty) (.node 3301152186375 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk43 : LaneHints := .node 3300548337671 [15] residueSplitUniformBenchRoot24R094P02HintChunk41 residueSplitUniformBenchRoot24R094P02HintChunk42
private def residueSplitUniformBenchRoot24R094P02HintChunk44 : LaneHints := .node 2202110328839 [3] residueSplitUniformBenchRoot24R094P02HintChunk40 residueSplitUniformBenchRoot24R094P02HintChunk43
private def residueSplitUniformBenchRoot24R094P02HintChunk45 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot24R094P02HintChunk37 residueSplitUniformBenchRoot24R094P02HintChunk44
private def residueSplitUniformBenchRoot24R094P02HintChunk46 : LaneHints := (.node 3301152309264 [12] (.node 3301152260103 [21] (.node 3301152235536 [15] (.node 3301152235527 [11] (.node 3301152186393 [6] .empty .empty) .empty) (.node 3301152235545 [4] .empty .empty)) (.node 3301152260121 [12] (.node 3301152260112 [6] .empty .empty) (.node 3301152309255 [15] .empty .empty))) (.node 3301152333849 [12] (.node 3301152333831 [6] (.node 3301152309273 [4] .empty .empty) (.node 3301152333840 [4] .empty .empty)) (.node 3301621948429 [10] (.node 3301621948420 [17] .empty .empty) (.node 3301621948438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk47 : LaneHints := (.node 3301756125209 [6] (.node 3301622095885 [10] (.node 3301622022166 [13] (.node 3301622022157 [10] .empty .empty) (.node 3301622095876 [13] .empty .empty)) (.node 3301756125191 [12] (.node 3301622095894 [6] .empty .empty) (.node 3301756125200 [11] .empty .empty))) (.node 3301756198919 [6] (.node 3301756149776 [26] (.node 3301756149767 [4] .empty .empty) (.node 3301756149785 [15] .empty .empty)) (.node 3301756198937 [4] (.node 3301756198928 [11] .empty .empty) (.node 3301756223495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk48 : LaneHints := .node 3301622022148 [16] residueSplitUniformBenchRoot24R094P02HintChunk46 residueSplitUniformBenchRoot24R094P02HintChunk47
private def residueSplitUniformBenchRoot24R094P02HintChunk49 : LaneHints := (.node 3302225887245 [10] (.node 3301756297223 [4] (.node 3301756272656 [6] (.node 3301756272647 [12] (.node 3301756223513 [12] .empty .empty) .empty) (.node 3301756272665 [4] .empty .empty)) (.node 3301756297241 [12] (.node 3301756297232 [15] .empty .empty) (.node 3302225887236 [17] .empty .empty))) (.node 3302225960982 [17] (.node 3302225960964 [13] (.node 3302225887254 [16] .empty .empty) (.node 3302225960973 [10] .empty .empty)) (.node 3302226034701 [10] (.node 3302226034692 [16] .empty .empty) (.node 3302226034710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk50 : LaneHints := (.node 3302360195097 [15] (.node 3302360145936 [11] (.node 3302360121369 [31] (.node 3302360121360 [4] .empty .empty) (.node 3302360145927 [6] .empty .empty)) (.node 3302360195079 [11] (.node 3302360145945 [21] .empty .empty) (.node 3302360195088 [4] .empty .empty))) (.node 3302360268807 [11] (.node 3302360219664 [11] (.node 3302360219655 [4] .empty .empty) (.node 3302360219673 [6] .empty .empty)) (.node 3302360268825 [31] (.node 3302360268816 [4] .empty .empty) (.node 3302360293383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk51 : LaneHints := .node 3302360121351 [15] residueSplitUniformBenchRoot24R094P02HintChunk49 residueSplitUniformBenchRoot24R094P02HintChunk50
private def residueSplitUniformBenchRoot24R094P02HintChunk52 : LaneHints := .node 3301756223504 [26] residueSplitUniformBenchRoot24R094P02HintChunk48 residueSplitUniformBenchRoot24R094P02HintChunk51
private def residueSplitUniformBenchRoot24R094P02HintChunk53 : LaneHints := (.node 3302830055437 [10] (.node 3302829981700 [6] (.node 3302829907981 [10] (.node 3302829907972 [13] (.node 3302360293401 [21] .empty .empty) .empty) (.node 3302829907990 [17] .empty .empty)) (.node 3302829981718 [16] (.node 3302829981709 [10] .empty .empty) (.node 3302830055428 [6] .empty .empty))) (.node 3302964084761 [12] (.node 3302964084743 [6] (.node 3302830055446 [13] .empty .empty) (.node 3302964084752 [4] .empty .empty)) (.node 3302964109328 [12] (.node 3302964109319 [15] .empty .empty) (.node 3302964109337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk54 : LaneHints := (.node 3302964232217 [6] (.node 3302964183056 [15] (.node 3302964158489 [12] (.node 3302964158480 [6] .empty .empty) (.node 3302964183047 [11] .empty .empty)) (.node 3302964232199 [21] (.node 3302964183065 [4] .empty .empty) (.node 3302964232208 [4] .empty .empty))) (.node 3303433846788 [13] (.node 3302964256784 [12] (.node 3302964256775 [11] .empty .empty) (.node 3302964256793 [4] .empty .empty)) (.node 3303433846806 [6] (.node 3303433846797 [10] .empty .empty) (.node 3303433920516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk55 : LaneHints := .node 3302964158471 [21] residueSplitUniformBenchRoot24R094P02HintChunk53 residueSplitUniformBenchRoot24R094P02HintChunk54
private def residueSplitUniformBenchRoot24R094P02HintChunk56 : LaneHints := (.node 3303568105479 [12] (.node 3303433994262 [6] (.node 3303433994244 [17] (.node 3303433920534 [13] .empty .empty) (.node 3303433994253 [10] .empty .empty)) (.node 3303568080912 [15] (.node 3303568080903 [4] .empty .empty) (.node 3303568080921 [12] .empty .empty))) (.node 3303568154640 [26] (.node 3303568105497 [4] (.node 3303568105488 [6] .empty .empty) (.node 3303568154631 [4] .empty .empty)) (.node 3303568179207 [6] (.node 3303568154649 [12] .empty .empty) (.node 3303568179216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk57 : LaneHints := (.node 3304037867533 [10] (.node 3303568252935 [12] (.node 3303568228368 [26] (.node 3303568228359 [4] .empty .empty) (.node 3303568228377 [15] .empty .empty)) (.node 3303568252953 [6] (.node 3303568252944 [11] .empty .empty) (.node 3304037867524 [16] .empty .empty))) (.node 3304037941270 [17] (.node 3304037941252 [13] (.node 3304037867542 [13] .empty .empty) (.node 3304037941261 [10] .empty .empty)) (.node 3304038014989 [10] (.node 3304038014980 [17] .empty .empty) (.node 3304038014998 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R094P02HintChunk58 : LaneHints := .node 3303568179225 [4] residueSplitUniformBenchRoot24R094P02HintChunk56 residueSplitUniformBenchRoot24R094P02HintChunk57
private def residueSplitUniformBenchRoot24R094P02HintChunk59 : LaneHints := .node 3303433920525 [10] residueSplitUniformBenchRoot24R094P02HintChunk55 residueSplitUniformBenchRoot24R094P02HintChunk58
private def residueSplitUniformBenchRoot24R094P02HintChunk60 : LaneHints := .node 3302360293392 [6] residueSplitUniformBenchRoot24R094P02HintChunk52 residueSplitUniformBenchRoot24R094P02HintChunk59
private def residueSplitUniformBenchRoot24R094P02HintChunk61 : LaneHints := .node 3301152186384 [4] residueSplitUniformBenchRoot24R094P02HintChunk45 residueSplitUniformBenchRoot24R094P02HintChunk60
private def residueSplitUniformBenchRoot24R094P02HintChunk62 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot24R094P02HintChunk30 residueSplitUniformBenchRoot24R094P02HintChunk61
def residueSplitUniformBenchRoot24R094P02Hints : LaneHints := residueSplitUniformBenchRoot24R094P02HintChunk62
theorem residueSplitUniformBenchRoot24R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R094P02Atoms residueSplitUniformBenchRoot24R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R094P02Atoms residueSplitUniformBenchRoot24R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R094
namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R094P01Boxes : List Rect := [⟨49152,50176,225280,226304⟩,⟨49152,50176,226304,227328⟩]
theorem residueSplitUniformBenchRoot24R094P01Packet : PacketClaim residueSplitUniformBenchRoot24R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R094P01Shots residueSplitUniformBenchRoot24R094P01Atoms residueSplitUniformBenchRoot24R094P01Same residueSplitUniformBenchRoot24R094P01Hints 3
    residueSplitUniformBenchRoot24R094P01Even residueSplitUniformBenchRoot24R094P01Odd residueSplitUniformBenchRoot24R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R094P01Packet
end Tetrahedral.Stage3.Astra24R094
namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R094P02Boxes : List Rect := [⟨50176,51200,225280,226304⟩,⟨50176,51200,226304,227328⟩]
theorem residueSplitUniformBenchRoot24R094P02Packet : PacketClaim residueSplitUniformBenchRoot24R094P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R094P02Shots residueSplitUniformBenchRoot24R094P02Atoms residueSplitUniformBenchRoot24R094P02Same residueSplitUniformBenchRoot24R094P02Hints 3
    residueSplitUniformBenchRoot24R094P02Even residueSplitUniformBenchRoot24R094P02Odd residueSplitUniformBenchRoot24R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R094P02Packet
end Tetrahedral.Stage3.Astra24R094

namespace Tetrahedral.Stage3.Astra24R094
open Simplex Step2Finish
private theorem rootShard24R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,225280,226304⟩)
  | 1 => decide (r = ⟨49152,50176,226304,227328⟩)
  | 2 => decide (r = ⟨50176,51200,225280,226304⟩)
  | 3 => decide (r = ⟨50176,51200,226304,227328⟩)
  | _ => false
private theorem rootShard24R094leaf (p : Nat) (box : Rect) (h : rootShard24R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R094restrict _ _ residueSplitUniformBenchRoot24R094P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R094restrict _ _ residueSplitUniformBenchRoot24R094P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R094restrict _ _ residueSplitUniformBenchRoot24R094P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R094restrict _ _ residueSplitUniformBenchRoot24R094P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R094Sound (i j : Nat) (h : (gridSquare 49152 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R094leaf p box h) a b hin)
    rootShard24R094tree (by decide +kernel) h
#print axioms rootShard24R094Sound
end Tetrahedral.Stage3.Astra24R094

namespace Tetrahedral.Stage3.Astra24R094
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
def rootProdBlock8109424Boxes : List Rect := [⟨49152,50176,225280,226304⟩,⟨49152,50176,226304,227328⟩,⟨50176,51200,225280,226304⟩,⟨50176,51200,226304,227328⟩]
theorem rootProdBlock8109424Packet : PacketClaim rootProdBlock8109424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R094P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109424Count : (coverageCells rootProdBlock8109424Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109424Packet
#print axioms rootProdBlock8109424Count
end Tetrahedral.Stage3.Astra24R094
