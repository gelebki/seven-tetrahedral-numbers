import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R103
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

def residueSplitUniformBenchRoot23R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot23R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R103P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R103
namespace Tetrahedral.Stage3.Astra23R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R103P01Shot4,residueSplitUniformBenchRoot23R103P01Shot6,residueSplitUniformBenchRoot23R103P01Shot1,residueSplitUniformBenchRoot23R103P01Shot12,residueSplitUniformBenchRoot23R103P01Shot18,residueSplitUniformBenchRoot23R103P01Shot19,residueSplitUniformBenchRoot23R103P01Shot10,residueSplitUniformBenchRoot23R103P01Shot14,residueSplitUniformBenchRoot23R103P01Shot15,residueSplitUniformBenchRoot23R103P01Shot22,residueSplitUniformBenchRoot23R103P01Shot23,residueSplitUniformBenchRoot23R103P01Shot11,residueSplitUniformBenchRoot23R103P01Shot13,residueSplitUniformBenchRoot23R103P01Shot30,residueSplitUniformBenchRoot23R103P01Shot0,residueSplitUniformBenchRoot23R103P01Shot16,residueSplitUniformBenchRoot23R103P01Shot28,residueSplitUniformBenchRoot23R103P01Shot31,residueSplitUniformBenchRoot23R103P01Shot24,residueSplitUniformBenchRoot23R103P01Shot26,residueSplitUniformBenchRoot23R103P01Shot36,residueSplitUniformBenchRoot23R103P01Shot20,residueSplitUniformBenchRoot23R103P01Shot35,residueSplitUniformBenchRoot23R103P01Shot17,residueSplitUniformBenchRoot23R103P01Shot21,residueSplitUniformBenchRoot23R103P01Shot32,residueSplitUniformBenchRoot23R103P01Shot33,residueSplitUniformBenchRoot23R103P01Shot66,residueSplitUniformBenchRoot23R103P01Shot25,residueSplitUniformBenchRoot23R103P01Shot27,residueSplitUniformBenchRoot23R103P01Shot29,residueSplitUniformBenchRoot23R103P01Shot47,residueSplitUniformBenchRoot23R103P01Shot49,residueSplitUniformBenchRoot23R103P01Shot51,residueSplitUniformBenchRoot23R103P01Shot53,residueSplitUniformBenchRoot23R103P01Shot34,residueSplitUniformBenchRoot23R103P01Shot37,residueSplitUniformBenchRoot23R103P01Shot42,residueSplitUniformBenchRoot23R103P01Shot44,residueSplitUniformBenchRoot23R103P01Shot55,residueSplitUniformBenchRoot23R103P01Shot57,residueSplitUniformBenchRoot23R103P01Shot58,residueSplitUniformBenchRoot23R103P01Shot63,residueSplitUniformBenchRoot23R103P01Shot2,residueSplitUniformBenchRoot23R103P01Shot3,residueSplitUniformBenchRoot23R103P01Shot5,residueSplitUniformBenchRoot23R103P01Shot7,residueSplitUniformBenchRoot23R103P01Shot8,residueSplitUniformBenchRoot23R103P01Shot9,residueSplitUniformBenchRoot23R103P01Shot39,residueSplitUniformBenchRoot23R103P01Shot40,residueSplitUniformBenchRoot23R103P01Shot41,residueSplitUniformBenchRoot23R103P01Shot43,residueSplitUniformBenchRoot23R103P01Shot45,residueSplitUniformBenchRoot23R103P01Shot46,residueSplitUniformBenchRoot23R103P01Shot48,residueSplitUniformBenchRoot23R103P01Shot50,residueSplitUniformBenchRoot23R103P01Shot52,residueSplitUniformBenchRoot23R103P01Shot54,residueSplitUniformBenchRoot23R103P01Shot56,residueSplitUniformBenchRoot23R103P01Shot59,residueSplitUniformBenchRoot23R103P01Shot62,residueSplitUniformBenchRoot23R103P01Shot67,residueSplitUniformBenchRoot23R103P01Shot68,residueSplitUniformBenchRoot23R103P01Shot69]
def residueSplitUniformBenchRoot23R103P01Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot23R103P01Same : residueSplitUniformBenchRoot23R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R103P01HintChunk0 : LaneHints := (.node 1101592002561 [30] (.node 1101524901889 [14,18] (.node 1101524893696 [14,15] (.node 2080374784 [43,44,45,46,47,48,54,55,56,57,58,59] (.node 2013265920 [43,44,45,46,47,48,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910082 [21,28] (.node 1101524910081 [29] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592002560 [21,18] .empty .empty))) (.node 1101592018944 [14,18] (.node 1101592010753 [28] (.node 1101592010752 [37,52,38,53] (.node 1101592002562 [14,15] .empty .empty) .empty) (.node 1101592010754 [14,15] .empty .empty)) (.node 1101659111424 [21,29] (.node 1101592018946 [15] (.node 1101592018945 [30] .empty .empty) .empty) (.node 1101659111425 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk1 : LaneHints := (.node 1101726228481 [29] (.node 1101659127809 [14,15] (.node 1101659119618 [14,18] (.node 1101659119617 [15] (.node 1101659119616 [21,29] .empty .empty) .empty) (.node 1101659127808 [28,37,38] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [14,15] (.node 1101659127810 [21,30] .empty .empty) .empty) (.node 1101726228480 [14,15] .empty .empty))) (.node 1101793329153 [30] (.node 1101726236673 [14,18] (.node 1101726236672 [15] (.node 1101726228482 [21,28] .empty .empty) .empty) (.node 1101793329152 [21,18] .empty .empty)) (.node 1101793337345 [30] (.node 1101793337344 [14,18] (.node 1101793329154 [14,15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot23R103P01HintChunk0 residueSplitUniformBenchRoot23R103P01HintChunk1
private def residueSplitUniformBenchRoot23R103P01HintChunk3 : LaneHints := (.node 1101860454401 [15] (.node 1101860438018 [18] (.node 1101860438016 [21,29] (.node 1101793345538 [14,15] (.node 1101793345537 [28] .empty .empty) .empty) (.node 1101860438017 [14,15] .empty .empty)) (.node 1101860446210 [21,30] (.node 1101860446209 [14,15] (.node 1101860446208 [28,37,38] .empty .empty) .empty) (.node 1101860454400 [21,29] .empty .empty))) (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 2201036521473 [0,1] (.node 1101860454402 [14,18] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529666 [8,19] (.node 2201036521480 [7,17] (.node 2201036521479 [9] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036546050 [3] (.node 2201036537863 [0,1] (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546049 [0,1] .empty .empty)) (.node 2201036546055 [11] (.node 2201036546053 [39,40] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [0,1] (.node 2201036562433 [2] (.node 2201036554248 [3] (.node 2201036554245 [19,49,50,51] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570628 [11] (.node 2201036570626 [8,62,64] (.node 2201036570625 [0,1] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk5 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot23R103P01HintChunk3 residueSplitUniformBenchRoot23R103P01HintChunk4
private def residueSplitUniformBenchRoot23R103P01HintChunk6 : LaneHints := .node 1101793345536 [37,52,38,53] residueSplitUniformBenchRoot23R103P01HintChunk2 residueSplitUniformBenchRoot23R103P01HintChunk5
private def residueSplitUniformBenchRoot23R103P01HintChunk7 : LaneHints := (.node 2201103638528 [5] (.node 2201036587012 [3] (.node 2201036578821 [2] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587009 [2] (.node 2201036578824 [7,19] .empty .empty) .empty)) (.node 2201103630340 [22] (.node 2201103630337 [0,1] (.node 2201036587015 [0,1] .empty .empty) .empty) (.node 2201103630343 [10] .empty .empty))) (.node 2201103638535 [0,1] (.node 2201103638532 [16] (.node 2201103638531 [4] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [0,1] (.node 2201103646724 [16] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654913 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk8 : LaneHints := (.node 2201103671303 [0,1] (.node 2201103663108 [16] (.node 2201103663105 [11] (.node 2201103663104 [5] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671297 [13] (.node 2201103663111 [0,1] (.node 2201103663110 [17] .empty .empty) .empty) (.node 2201103671300 [10] .empty .empty))) (.node 2201103687681 [11] (.node 2201103679495 [9] (.node 2201103679492 [10] (.node 2201103679489 [0,1] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687686 [17] (.node 2201103687684 [16] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103687687 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk9 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot23R103P01HintChunk7 residueSplitUniformBenchRoot23R103P01HintChunk8
private def residueSplitUniformBenchRoot23R103P01HintChunk10 : LaneHints := (.node 2201170788357 [5] (.node 2201170739208 [7] (.node 2201170739202 [8] (.node 2201103695879 [0,1] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763781 [5] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170788354 [8] .empty .empty))) (.node 2201237848069 [2] (.node 2201237848066 [8,17] (.node 2201237848065 [0,1] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201237848068 [11] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [3] (.node 2201237848071 [5] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk11 : LaneHints := (.node 2201237880833 [4] (.node 2201237872642 [3] (.node 2201237864456 [2] (.node 2201237864453 [3] (.node 2201237864450 [8,17] .empty .empty) .empty) (.node 2201237872641 [0,1] .empty .empty)) (.node 2201237872647 [11] (.node 2201237872645 [39,40,41] (.node 2201237872644 [31] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237889032 [7,36,27] (.node 2201237889026 [3] (.node 2201237880839 [0,1] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897220 [9] (.node 2201237897218 [2] (.node 2201237897217 [0,1] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk12 : LaneHints := .node 2201237856263 [0,1] residueSplitUniformBenchRoot23R103P01HintChunk10 residueSplitUniformBenchRoot23R103P01HintChunk11
private def residueSplitUniformBenchRoot23R103P01HintChunk13 : LaneHints := .node 2201103695873 [10] residueSplitUniformBenchRoot23R103P01HintChunk9 residueSplitUniformBenchRoot23R103P01HintChunk12
private def residueSplitUniformBenchRoot23R103P01HintChunk14 : LaneHints := .node 2201036570631 [10] residueSplitUniformBenchRoot23R103P01HintChunk6 residueSplitUniformBenchRoot23R103P01HintChunk13
private def residueSplitUniformBenchRoot23R103P01HintChunk15 : LaneHints := (.node 2201304965121 [10] (.node 2201237913605 [27] (.node 2201237905412 [2] (.node 2201237905409 [4] (.node 2201237897224 [7,41] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237905415 [0,1] .empty .empty) .empty)) (.node 2201304956932 [35] (.node 2201304956929 [0,1] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304973315 [22] (.node 2201304973312 [4] (.node 2201304965127 [0,1] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304973319 [0,1] (.node 2201304973318 [5] (.node 2201304973316 [11] .empty .empty) .empty) (.node 2201304981505 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk16 : LaneHints := (.node 2201304997895 [0,1] (.node 2201304997888 [4] (.node 2201304989700 [10] (.node 2201304989697 [13] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304989703 [0,1] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997891 [22] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305014276 [16] (.node 2201305006087 [13] (.node 2201305006084 [9] (.node 2201305006081 [0,1] .empty .empty) .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022465 [13] (.node 2201305022464 [4] (.node 2201305014279 [0,1] .empty .empty) .empty) (.node 2201305022467 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk17 : LaneHints := .node 2201304981508 [10] residueSplitUniformBenchRoot23R103P01HintChunk15 residueSplitUniformBenchRoot23R103P01HintChunk16
private def residueSplitUniformBenchRoot23R103P01HintChunk18 : LaneHints := (.node 2201372114949 [4] (.node 2201372065800 [7] (.node 2201372065794 [8] (.node 2201305022471 [0,1] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090376 [7] (.node 2201372090373 [4] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372114946 [8] .empty .empty))) (.node 2201439174661 [19,35] (.node 2201439174658 [3] (.node 2201439174657 [0,1] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201439174660 [5] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk19 : LaneHints := (.node 2201439207426 [8,36,42] (.node 2201439199234 [8,19] (.node 2201439191047 [2] (.node 2201439191044 [5] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199233 [0,1] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [2] (.node 2201439199236 [11] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [3] (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223810 [2] (.node 2201439223809 [0,1] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk20 : LaneHints := .node 2201439182856 [7,42,27] residueSplitUniformBenchRoot23R103P01HintChunk18 residueSplitUniformBenchRoot23R103P01HintChunk19
private def residueSplitUniformBenchRoot23R103P01HintChunk21 : LaneHints := .node 2201305022468 [11] residueSplitUniformBenchRoot23R103P01HintChunk17 residueSplitUniformBenchRoot23R103P01HintChunk20
private def residueSplitUniformBenchRoot23R103P01HintChunk22 : LaneHints := (.node 2201506291712 [32,33,34] (.node 2201439240196 [5] (.node 2201439232005 [17,27] (.node 2201439232002 [2] (.node 2201439223816 [7,19] .empty .empty) .empty) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty)) (.node 2201506283524 [61] (.node 2201506283521 [0,1] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506291719 [0,1] (.node 2201506291716 [16] (.node 2201506291715 [5] (.node 2201506291713 [13] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [0,1] (.node 2201506299908 [16] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506308097 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk23 : LaneHints := (.node 2201506324487 [0,1] (.node 2201506316292 [16] (.node 2201506316289 [13] (.node 2201506316288 [32,33,34] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324481 [13] (.node 2201506316295 [0,1] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty))) (.node 2201506340865 [13] (.node 2201506332679 [9] (.node 2201506332676 [10] (.node 2201506332673 [0,1] .empty .empty) .empty) (.node 2201506340864 [32,33,34] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340868 [16] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk24 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot23R103P01HintChunk22 residueSplitUniformBenchRoot23R103P01HintChunk23
private def residueSplitUniformBenchRoot23R103P01HintChunk25 : LaneHints := (.node 2201573441541 [31] (.node 2201573392392 [7] (.node 2201573392386 [8] (.node 2201506349063 [0,1] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573392389 [31] .empty .empty)) (.node 2201573416968 [7] (.node 2201573416965 [22] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty))) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201640501249 [0,1] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [7,17] (.node 2201640501255 [9] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk26 : LaneHints := (.node 2201640534017 [2] (.node 2201640525826 [8,62,64] (.node 2201640517640 [7,19] (.node 2201640517637 [2] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525825 [0,1] .empty .empty)) (.node 2201640525831 [10] (.node 2201640525829 [2] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [2] (.node 2201640534023 [0,1] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [19,49,50,51] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550402 [3] (.node 2201640550401 [0,1] .empty .empty) .empty) (.node 2201640550405 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk27 : LaneHints := .node 2201640509447 [0,1] residueSplitUniformBenchRoot23R103P01HintChunk25 residueSplitUniformBenchRoot23R103P01HintChunk26
private def residueSplitUniformBenchRoot23R103P01HintChunk28 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot23R103P01HintChunk24 residueSplitUniformBenchRoot23R103P01HintChunk27
private def residueSplitUniformBenchRoot23R103P01HintChunk29 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot23R103P01HintChunk21 residueSplitUniformBenchRoot23R103P01HintChunk28
private def residueSplitUniformBenchRoot23R103P01HintChunk30 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot23R103P01HintChunk14 residueSplitUniformBenchRoot23R103P01HintChunk29
private def residueSplitUniformBenchRoot23R103P01HintChunk31 : LaneHints := (.node 2201707618305 [10] (.node 2201640566789 [3] (.node 2201640558596 [3] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566786 [8,19] (.node 2201640558599 [0,1] .empty .empty) .empty)) (.node 2201707610116 [22] (.node 2201707610113 [0,1] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty))) (.node 2201707626499 [4] (.node 2201707626496 [5] (.node 2201707618311 [0,1] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707626497 [11] .empty .empty)) (.node 2201707626503 [0,1] (.node 2201707626502 [17] (.node 2201707626500 [16] .empty .empty) .empty) (.node 2201707634689 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk32 : LaneHints := (.node 2201707651079 [0,1] (.node 2201707651072 [5] (.node 2201707642884 [10] (.node 2201707642881 [13] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707642887 [0,1] .empty .empty)) (.node 2201707651076 [16] (.node 2201707651075 [4] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707651078 [17] .empty .empty))) (.node 2201707667460 [16] (.node 2201707659271 [13] (.node 2201707659268 [9] (.node 2201707659265 [0,1] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675649 [11] (.node 2201707675648 [5] (.node 2201707667463 [0,1] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk33 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot23R103P01HintChunk31 residueSplitUniformBenchRoot23R103P01HintChunk32
private def residueSplitUniformBenchRoot23R103P01HintChunk34 : LaneHints := (.node 2201774768133 [5] (.node 2201774718984 [7] (.node 2201774718978 [8] (.node 2201707675655 [0,1] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [5] (.node 2201774743554 [8] .empty .empty) .empty) (.node 2201774768130 [8] .empty .empty))) (.node 2201841827845 [2] (.node 2201841827842 [8,17] (.node 2201841827841 [0,1] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201841827844 [11] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [3] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836037 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk35 : LaneHints := (.node 2201841860610 [3] (.node 2201841852418 [2] (.node 2201841844231 [0,1] (.node 2201841844228 [2] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841852417 [0,1] .empty .empty)) (.node 2201841852423 [5] (.node 2201841852421 [3] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841852424 [7,41] .empty .empty))) (.node 2201841868807 [0,1] (.node 2201841868801 [4] (.node 2201841860616 [7,36,27] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876996 [31] (.node 2201841876994 [3] (.node 2201841876993 [0,1] .empty .empty) .empty) (.node 2201841876997 [39,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk36 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot23R103P01HintChunk34 residueSplitUniformBenchRoot23R103P01HintChunk35
private def residueSplitUniformBenchRoot23R103P01HintChunk37 : LaneHints := .node 2201707675652 [16] residueSplitUniformBenchRoot23R103P01HintChunk33 residueSplitUniformBenchRoot23R103P01HintChunk36
private def residueSplitUniformBenchRoot23R103P01HintChunk38 : LaneHints := (.node 2201908944896 [4] (.node 2201841893380 [2] (.node 2201841885189 [3] (.node 2201841885186 [8,17] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841893377 [4] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201908936708 [35] (.node 2201908936705 [0,1] (.node 2201841893383 [0,1] .empty .empty) .empty) (.node 2201908936711 [10] .empty .empty))) (.node 2201908944903 [0,1] (.node 2201908944900 [11] (.node 2201908944899 [22] (.node 2201908944897 [13] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908953095 [0,1] (.node 2201908953092 [16] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908961281 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk39 : LaneHints := (.node 2201908977671 [0,1] (.node 2201908969476 [11] (.node 2201908969473 [13] (.node 2201908969472 [4] (.node 2201908961287 [13] .empty .empty) .empty) (.node 2201908969475 [22] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969479 [0,1] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty))) (.node 2201908994049 [13] (.node 2201908985863 [9] (.node 2201908985860 [10] (.node 2201908985857 [0,1] .empty .empty) .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [11] (.node 2201908994051 [22] .empty .empty) .empty) (.node 2201908994055 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk40 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot23R103P01HintChunk38 residueSplitUniformBenchRoot23R103P01HintChunk39
private def residueSplitUniformBenchRoot23R103P01HintChunk41 : LaneHints := (.node 2201976094725 [4] (.node 2201976045576 [7] (.node 2201976045570 [8] (.node 2201909002247 [0,1] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976070152 [7] (.node 2201976070149 [4] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976094722 [8] .empty .empty))) (.node 2202043154437 [19,35] (.node 2202043154434 [3] (.node 2202043154433 [0,1] (.node 2201976094728 [7] .empty .empty) .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154440 [2] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk42 : LaneHints := (.node 2202043187201 [3] (.node 2202043179010 [2] (.node 2202043170824 [3] (.node 2202043170821 [17,27] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [0,1] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [3] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043179016 [7,19] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [8,36,42] (.node 2202043187207 [2] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203588 [11] (.node 2202043203586 [8,19] (.node 2202043203585 [0,1] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk43 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot23R103P01HintChunk41 residueSplitUniformBenchRoot23R103P01HintChunk42
private def residueSplitUniformBenchRoot23R103P01HintChunk44 : LaneHints := .node 2201909002241 [10] residueSplitUniformBenchRoot23R103P01HintChunk40 residueSplitUniformBenchRoot23R103P01HintChunk43
private def residueSplitUniformBenchRoot23R103P01HintChunk45 : LaneHints := .node 2201841876999 [11] residueSplitUniformBenchRoot23R103P01HintChunk37 residueSplitUniformBenchRoot23R103P01HintChunk44
private def residueSplitUniformBenchRoot23R103P01HintChunk46 : LaneHints := (.node 2202110271489 [10] (.node 2202043219973 [2] (.node 2202043211780 [5] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263300 [61] (.node 2202110263297 [0,1] (.node 2202043219976 [7,42,27] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279683 [5] (.node 2202110279680 [32,33,34] (.node 2202110271495 [0,1] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279681 [13] .empty .empty)) (.node 2202110279687 [0,1] (.node 2202110279686 [4] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110287873 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk47 : LaneHints := (.node 2202110304263 [0,1] (.node 2202110304256 [32,33,34] (.node 2202110296068 [10] (.node 2202110296065 [13] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [0,1] .empty .empty)) (.node 2202110304260 [16] (.node 2202110304259 [5] (.node 2202110304257 [13] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [16] (.node 2202110312455 [13] (.node 2202110312452 [9] (.node 2202110312449 [0,1] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110328833 [13] (.node 2202110328832 [32,33,34] (.node 2202110320647 [0,1] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk48 : LaneHints := .node 2202110287876 [10] residueSplitUniformBenchRoot23R103P01HintChunk46 residueSplitUniformBenchRoot23R103P01HintChunk47
private def residueSplitUniformBenchRoot23R103P01HintChunk49 : LaneHints := (.node 2202177421317 [22] (.node 2202177372168 [7] (.node 2202177372162 [8] (.node 2202110328839 [0,1] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372165 [31] .empty .empty)) (.node 2202177396744 [7] (.node 2202177396741 [31] (.node 2202177396738 [8] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty))) (.node 3300548198402 [26] (.node 3300548173838 [24] (.node 3300548173829 [6] (.node 2202177421320 [7] .empty .empty) .empty) (.node 3300548173847 [12] .empty .empty)) (.node 3300548247557 [24] (.node 3300548198420 [60] (.node 3300548198411 [6] .empty .empty) .empty) (.node 3300548247566 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk50 : LaneHints := (.node 3301152153602 [12] (.node 3300548321294 [6] (.node 3300548272148 [20] (.node 3300548272139 [25] (.node 3300548272130 [6] .empty .empty) .empty) (.node 3300548321285 [12] .empty .empty)) (.node 3300548345867 [25] (.node 3300548345858 [26] (.node 3300548321303 [23] .empty .empty) .empty) (.node 3300548345876 [6] .empty .empty))) (.node 3301152178199 [23] (.node 3301152178181 [6] (.node 3301152153620 [25] (.node 3301152153611 [6] .empty .empty) .empty) (.node 3301152178190 [12] .empty .empty)) (.node 3301152227348 [6] (.node 3301152227339 [12] (.node 3301152227330 [20] .empty .empty) .empty) (.node 3301152251909 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk51 : LaneHints := .node 3300548247575 [6] residueSplitUniformBenchRoot23R103P01HintChunk49 residueSplitUniformBenchRoot23R103P01HintChunk50
private def residueSplitUniformBenchRoot23R103P01HintChunk52 : LaneHints := .node 2202110328836 [16] residueSplitUniformBenchRoot23R103P01HintChunk48 residueSplitUniformBenchRoot23R103P01HintChunk51
private def residueSplitUniformBenchRoot23R103P01HintChunk53 : LaneHints := (.node 3301756133399 [23] (.node 3301152325637 [12] (.node 3301152301067 [26] (.node 3301152301058 [6] (.node 3301152251927 [12] .empty .empty) .empty) (.node 3301152301076 [12] .empty .empty)) (.node 3301756133381 [24] (.node 3301152325655 [6] (.node 3301152325646 [20] .empty .empty) .empty) (.node 3301756133390 [6] .empty .empty))) (.node 3301756207118 [20] (.node 3301756157972 [6] (.node 3301756157963 [63] (.node 3301756157954 [12] .empty .empty) .empty) (.node 3301756207109 [6] .empty .empty)) (.node 3301756231691 [6] (.node 3301756231682 [25] (.node 3301756207127 [23] .empty .empty) .empty) (.node 3301756231700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk54 : LaneHints := (.node 3302360137742 [6] (.node 3301756305428 [26] (.node 3301756305410 [6] (.node 3301756280855 [6] (.node 3301756280846 [24] .empty .empty) .empty) (.node 3301756305419 [12] .empty .empty)) (.node 3302360113172 [6] (.node 3302360113163 [25] (.node 3302360113154 [26] .empty .empty) .empty) (.node 3302360137733 [12] .empty .empty))) (.node 3302360211461 [24] (.node 3302360186891 [25] (.node 3302360186882 [6] (.node 3302360137751 [23] .empty .empty) .empty) (.node 3302360186900 [20] .empty .empty)) (.node 3302360260610 [26] (.node 3302360211479 [6] (.node 3302360211470 [12] .empty .empty) .empty) (.node 3302360260619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk55 : LaneHints := .node 3301756280837 [20] residueSplitUniformBenchRoot23R103P01HintChunk53 residueSplitUniformBenchRoot23R103P01HintChunk54
private def residueSplitUniformBenchRoot23R103P01HintChunk56 : LaneHints := (.node 3302964166661 [20] (.node 3302964092942 [20] (.node 3302360285207 [12] (.node 3302360285198 [24] (.node 3302360285189 [6] .empty .empty) .empty) (.node 3302964092933 [12] .empty .empty)) (.node 3302964117515 [26] (.node 3302964117506 [6] (.node 3302964092951 [6] .empty .empty) .empty) (.node 3302964117524 [12] .empty .empty))) (.node 3302964191252 [6] (.node 3302964191234 [20] (.node 3302964166679 [12] (.node 3302964166670 [6] .empty .empty) .empty) (.node 3302964191243 [12] .empty .empty)) (.node 3302964240407 [23] (.node 3302964240398 [12] (.node 3302964240389 [6] .empty .empty) .empty) (.node 3302964264962 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk57 : LaneHints := (.node 3303568146452 [12] (.node 3303568097285 [20] (.node 3303568072715 [12] (.node 3303568072706 [6] (.node 3302964264980 [25] .empty .empty) .empty) (.node 3303568072724 [26] .empty .empty)) (.node 3303568146434 [25] (.node 3303568097303 [6] (.node 3303568097294 [24] .empty .empty) .empty) (.node 3303568146443 [6] .empty .empty))) (.node 3303568220171 [63] (.node 3303568171031 [23] (.node 3303568171022 [20] (.node 3303568171013 [6] .empty .empty) .empty) (.node 3303568220162 [12] .empty .empty)) (.node 3303568244750 [6] (.node 3303568244741 [24] (.node 3303568220180 [6] .empty .empty) .empty) (.node 3303568244759 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R103P01HintChunk58 : LaneHints := .node 3302964264971 [6] residueSplitUniformBenchRoot23R103P01HintChunk56 residueSplitUniformBenchRoot23R103P01HintChunk57
private def residueSplitUniformBenchRoot23R103P01HintChunk59 : LaneHints := .node 3302360260628 [60] residueSplitUniformBenchRoot23R103P01HintChunk55 residueSplitUniformBenchRoot23R103P01HintChunk58
private def residueSplitUniformBenchRoot23R103P01HintChunk60 : LaneHints := .node 3301152251918 [6] residueSplitUniformBenchRoot23R103P01HintChunk52 residueSplitUniformBenchRoot23R103P01HintChunk59
private def residueSplitUniformBenchRoot23R103P01HintChunk61 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot23R103P01HintChunk45 residueSplitUniformBenchRoot23R103P01HintChunk60
private def residueSplitUniformBenchRoot23R103P01HintChunk62 : LaneHints := .node 2201640550407 [11] residueSplitUniformBenchRoot23R103P01HintChunk30 residueSplitUniformBenchRoot23R103P01HintChunk61
def residueSplitUniformBenchRoot23R103P01Hints : LaneHints := residueSplitUniformBenchRoot23R103P01HintChunk62
theorem residueSplitUniformBenchRoot23R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R103P01Atoms residueSplitUniformBenchRoot23R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R103P01Atoms residueSplitUniformBenchRoot23R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R103
namespace Tetrahedral.Stage3.Astra23R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R103P01Boxes : List Rect := [⟨47104,49152,243712,245760⟩]
theorem residueSplitUniformBenchRoot23R103P01Packet : PacketClaim residueSplitUniformBenchRoot23R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R103P01Shots residueSplitUniformBenchRoot23R103P01Atoms residueSplitUniformBenchRoot23R103P01Same residueSplitUniformBenchRoot23R103P01Hints 3
    residueSplitUniformBenchRoot23R103P01Even residueSplitUniformBenchRoot23R103P01Odd residueSplitUniformBenchRoot23R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R103P01Packet
end Tetrahedral.Stage3.Astra23R103

namespace Tetrahedral.Stage3.Astra23R103
open Simplex Step2Finish
private theorem rootShard23R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,243712,245760⟩)
  | _ => false
private theorem rootShard23R103leaf (p : Nat) (box : Rect) (h : rootShard23R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R103restrict _ _ residueSplitUniformBenchRoot23R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R103tree : GridQuad := (.leaf 0)
theorem rootShard23R103Sound (i j : Nat) (h : (gridSquare 47104 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R103leaf p box h) a b hin)
    rootShard23R103tree (by decide +kernel) h
#print axioms rootShard23R103Sound
end Tetrahedral.Stage3.Astra23R103

namespace Tetrahedral.Stage3.Astra23R103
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
def rootProdBlock8110323Boxes : List Rect := [⟨47104,49152,243712,245760⟩]
theorem rootProdBlock8110323Packet : PacketClaim rootProdBlock8110323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110323Count : (coverageCells rootProdBlock8110323Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110323Packet
#print axioms rootProdBlock8110323Count
end Tetrahedral.Stage3.Astra23R103
