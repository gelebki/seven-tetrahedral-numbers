import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R098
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

def residueSplitUniformBenchRoot22R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R098P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R098
namespace Tetrahedral.Stage3.Astra22R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R098P01Shot2,residueSplitUniformBenchRoot22R098P01Shot4,residueSplitUniformBenchRoot22R098P01Shot8,residueSplitUniformBenchRoot22R098P01Shot10,residueSplitUniformBenchRoot22R098P01Shot5,residueSplitUniformBenchRoot22R098P01Shot0,residueSplitUniformBenchRoot22R098P01Shot15,residueSplitUniformBenchRoot22R098P01Shot3,residueSplitUniformBenchRoot22R098P01Shot31,residueSplitUniformBenchRoot22R098P01Shot1,residueSplitUniformBenchRoot22R098P01Shot19,residueSplitUniformBenchRoot22R098P01Shot14,residueSplitUniformBenchRoot22R098P01Shot16,residueSplitUniformBenchRoot22R098P01Shot20,residueSplitUniformBenchRoot22R098P01Shot23,residueSplitUniformBenchRoot22R098P01Shot27,residueSplitUniformBenchRoot22R098P01Shot24,residueSplitUniformBenchRoot22R098P01Shot25,residueSplitUniformBenchRoot22R098P01Shot26,residueSplitUniformBenchRoot22R098P01Shot22,residueSplitUniformBenchRoot22R098P01Shot34,residueSplitUniformBenchRoot22R098P01Shot35,residueSplitUniformBenchRoot22R098P01Shot36,residueSplitUniformBenchRoot22R098P01Shot17,residueSplitUniformBenchRoot22R098P01Shot18,residueSplitUniformBenchRoot22R098P01Shot28,residueSplitUniformBenchRoot22R098P01Shot29,residueSplitUniformBenchRoot22R098P01Shot30,residueSplitUniformBenchRoot22R098P01Shot32,residueSplitUniformBenchRoot22R098P01Shot33,residueSplitUniformBenchRoot22R098P01Shot38,residueSplitUniformBenchRoot22R098P01Shot21,residueSplitUniformBenchRoot22R098P01Shot37,residueSplitUniformBenchRoot22R098P01Shot41,residueSplitUniformBenchRoot22R098P01Shot42,residueSplitUniformBenchRoot22R098P01Shot44,residueSplitUniformBenchRoot22R098P01Shot47,residueSplitUniformBenchRoot22R098P01Shot50,residueSplitUniformBenchRoot22R098P01Shot51,residueSplitUniformBenchRoot22R098P01Shot53,residueSplitUniformBenchRoot22R098P01Shot55,residueSplitUniformBenchRoot22R098P01Shot57,residueSplitUniformBenchRoot22R098P01Shot62,residueSplitUniformBenchRoot22R098P01Shot66,residueSplitUniformBenchRoot22R098P01Shot6,residueSplitUniformBenchRoot22R098P01Shot7,residueSplitUniformBenchRoot22R098P01Shot9,residueSplitUniformBenchRoot22R098P01Shot11,residueSplitUniformBenchRoot22R098P01Shot12,residueSplitUniformBenchRoot22R098P01Shot13,residueSplitUniformBenchRoot22R098P01Shot39,residueSplitUniformBenchRoot22R098P01Shot43,residueSplitUniformBenchRoot22R098P01Shot45,residueSplitUniformBenchRoot22R098P01Shot46,residueSplitUniformBenchRoot22R098P01Shot49,residueSplitUniformBenchRoot22R098P01Shot52,residueSplitUniformBenchRoot22R098P01Shot54,residueSplitUniformBenchRoot22R098P01Shot56,residueSplitUniformBenchRoot22R098P01Shot58,residueSplitUniformBenchRoot22R098P01Shot61,residueSplitUniformBenchRoot22R098P01Shot67,residueSplitUniformBenchRoot22R098P01Shot68,residueSplitUniformBenchRoot22R098P01Shot69]
def residueSplitUniformBenchRoot22R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot22R098P01Same : residueSplitUniformBenchRoot22R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R098P01HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [41] (.node 1101524893696 [9,10] (.node 2080374784 [44,45,46,47,48,49,53,54,55,56,58,59] (.node 2013265920 [44,45,46,47,48,49,53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524893697 [15,43] .empty .empty)) (.node 1101524901889 [9,15] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592002562 [9,10] (.node 1101592002560 [16,15] (.node 1101524910082 [16,25] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [34,51,35,52] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk1 : LaneHints := (.node 1101659127808 [25,34,35] (.node 1101659111426 [15,41,43] (.node 1101659111424 [16,27] (.node 1101592018946 [10] (.node 1101592018945 [28,57] .empty .empty) .empty) (.node 1101659111425 [9,10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [16,27] .empty .empty) (.node 1101659119618 [9,15] .empty .empty))) (.node 1101726220289 [15,43] (.node 1101659127810 [16,28] (.node 1101659127809 [9,10] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [9,10] (.node 1101726220290 [41] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk2 : LaneHints := .node 1101592018944 [9,15] residueSplitUniformBenchRoot22R098P01HintChunk0 residueSplitUniformBenchRoot22R098P01HintChunk1
private def residueSplitUniformBenchRoot22R098P01HintChunk3 : LaneHints := (.node 1101793345536 [34,51,35,52] (.node 1101793329154 [9,10] (.node 1101793329152 [16,15] (.node 1101726236673 [9,15] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [28] .empty .empty)) (.node 1101793337345 [28,57] (.node 1101793337344 [9,15] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [9,10] (.node 1101793345538 [9,10] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [16,27] .empty .empty)) (.node 1101860446208 [25,34,35] (.node 1101860438018 [15,41,43] .empty .empty) (.node 1101860446209 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk4 : LaneHints := (.node 2201036529672 [4] (.node 2201036521477 [6] (.node 1101860454402 [9,15] (.node 1101860454401 [10] (.node 1101860454400 [16,27] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [11] (.node 2201036521480 [23,20] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546050 [6] (.node 2201036537860 [6] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2,3] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [36,37] .empty .empty) (.node 2201036554242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk5 : LaneHints := .node 1101860446210 [16,28] residueSplitUniformBenchRoot22R098P01HintChunk3 residueSplitUniformBenchRoot22R098P01HintChunk4
private def residueSplitUniformBenchRoot22R098P01HintChunk6 : LaneHints := .node 1101726228482 [16,25] residueSplitUniformBenchRoot22R098P01HintChunk2 residueSplitUniformBenchRoot22R098P01HintChunk5
private def residueSplitUniformBenchRoot22R098P01HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [24,61,62] (.node 2201036562436 [0] (.node 2201036562433 [1] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [2,3] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [1] (.node 2201036578824 [11] .empty .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [2,3] .empty .empty) (.node 2201103630343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk8 : LaneHints := (.node 2201103654913 [2,3] (.node 2201103638535 [2,3] (.node 2201103638532 [8] (.node 2201103638531 [13] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103638534 [20] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [2,3] .empty .empty))) (.node 2201103663105 [1] (.node 2201103654919 [29] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [14] .empty .empty)) (.node 2201103663108 [8] (.node 2201103663107 [13] .empty .empty) (.node 2201103663110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot22R098P01HintChunk7 residueSplitUniformBenchRoot22R098P01HintChunk8
private def residueSplitUniformBenchRoot22R098P01HintChunk10 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [1] (.node 2201103671303 [2,3] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [2,3] .empty .empty)) (.node 2201103687680 [14] (.node 2201103679495 [17] .empty .empty) (.node 2201103687681 [1] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687686 [20] (.node 2201103687684 [8] .empty .empty) (.node 2201103687687 [2,3] .empty .empty)) (.node 2201103695879 [2,3] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk11 : LaneHints := (.node 2201237872645 [36,37,42] (.node 2201237864450 [0] (.node 2201237856260 [0] (.node 2201237856257 [1] (.node 2201237848072 [6] .empty .empty) .empty) (.node 2201237856263 [2,3] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [6] .empty .empty) (.node 2201237872642 [6] .empty .empty))) (.node 2201237880839 [2,3] (.node 2201237880833 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk12 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot22R098P01HintChunk10 residueSplitUniformBenchRoot22R098P01HintChunk11
private def residueSplitUniformBenchRoot22R098P01HintChunk13 : LaneHints := .node 2201103663111 [2,3] residueSplitUniformBenchRoot22R098P01HintChunk9 residueSplitUniformBenchRoot22R098P01HintChunk12
private def residueSplitUniformBenchRoot22R098P01HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot22R098P01HintChunk6 residueSplitUniformBenchRoot22R098P01HintChunk13
private def residueSplitUniformBenchRoot22R098P01HintChunk15 : LaneHints := (.node 2201304956929 [2,3] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [23,42] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304965124 [17] (.node 2201304956935 [18] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [2,3] .empty .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk16 : LaneHints := (.node 2201304989703 [2,3] (.node 2201304981508 [1] (.node 2201304973319 [2,3] (.node 2201304973318 [14] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981505 [2,3] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [17] .empty .empty) (.node 2201304989700 [18] .empty .empty))) (.node 2201304997892 [8] (.node 2201304997889 [1] (.node 2201304997888 [19] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [2,3] (.node 2201304997894 [14] .empty .empty) (.node 2201305006081 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk17 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot22R098P01HintChunk15 residueSplitUniformBenchRoot22R098P01HintChunk16
private def residueSplitUniformBenchRoot22R098P01HintChunk18 : LaneHints := (.node 2201305022470 [0] (.node 2201305022464 [19] (.node 2201305014276 [8] (.node 2201305014273 [0] (.node 2201305006087 [29] .empty .empty) .empty) (.node 2201305014279 [2,3] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022465 [1] .empty .empty) (.node 2201305022468 [8] .empty .empty))) (.node 2201439174664 [4] (.node 2201439174658 [6] (.node 2201305022471 [2,3] .empty .empty) (.node 2201439174661 [26,50] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk19 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [6] (.node 2201439199234 [24,26] (.node 2201439191047 [4] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [11] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [23,26] .empty .empty) (.node 2201439232005 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk20 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot22R098P01HintChunk18 residueSplitUniformBenchRoot22R098P01HintChunk19
private def residueSplitUniformBenchRoot22R098P01HintChunk21 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot22R098P01HintChunk17 residueSplitUniformBenchRoot22R098P01HintChunk20
private def residueSplitUniformBenchRoot22R098P01HintChunk22 : LaneHints := (.node 2201506291715 [0] (.node 2201506283524 [1] (.node 2201439240199 [4] (.node 2201439240196 [14] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [2,3] .empty .empty)) (.node 2201506291712 [38,39,40] (.node 2201506283527 [18] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291718 [19] (.node 2201506291716 [8] .empty .empty) (.node 2201506291719 [2,3] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [8] .empty .empty) (.node 2201506308097 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk23 : LaneHints := (.node 2201506324484 [18] (.node 2201506316292 [8] (.node 2201506316289 [1] (.node 2201506316288 [0] (.node 2201506308103 [29] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506316295 [2,3] (.node 2201506316294 [19] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [17] (.node 2201506332673 [2,3] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340865 [1] (.node 2201506340864 [38,39,40] .empty .empty) (.node 2201506340867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk24 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot22R098P01HintChunk22 residueSplitUniformBenchRoot22R098P01HintChunk23
private def residueSplitUniformBenchRoot22R098P01HintChunk25 : LaneHints := (.node 2201640509441 [1] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340871 [2,3] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [4] .empty .empty) (.node 2201640501256 [23,20] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [0] (.node 2201640509444 [6] .empty .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525826 [24,61,62] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk26 : LaneHints := (.node 2201640550405 [36,37] (.node 2201640542210 [4] (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [2,3] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [6] .empty .empty))) (.node 2201640558599 [2,3] (.node 2201640558593 [0] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [11] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk27 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot22R098P01HintChunk25 residueSplitUniformBenchRoot22R098P01HintChunk26
private def residueSplitUniformBenchRoot22R098P01HintChunk28 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot22R098P01HintChunk24 residueSplitUniformBenchRoot22R098P01HintChunk27
private def residueSplitUniformBenchRoot22R098P01HintChunk29 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot22R098P01HintChunk21 residueSplitUniformBenchRoot22R098P01HintChunk28
private def residueSplitUniformBenchRoot22R098P01HintChunk30 : LaneHints := .node 2201237897218 [4] residueSplitUniformBenchRoot22R098P01HintChunk14 residueSplitUniformBenchRoot22R098P01HintChunk29
private def residueSplitUniformBenchRoot22R098P01HintChunk31 : LaneHints := (.node 2201707626500 [8] (.node 2201707618311 [2,3] (.node 2201707618305 [1] (.node 2201707610119 [18] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201707626496 [14] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626503 [2,3] (.node 2201707626502 [20] .empty .empty) (.node 2201707634689 [2,3] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk32 : LaneHints := (.node 2201707659271 [29] (.node 2201707651078 [0] (.node 2201707651075 [13] (.node 2201707651073 [1] (.node 2201707651072 [14] .empty .empty) .empty) (.node 2201707651076 [8] .empty .empty)) (.node 2201707659265 [2,3] (.node 2201707651079 [2,3] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [2,3] .empty .empty)) (.node 2201707675651 [13] (.node 2201707675649 [1] .empty .empty) (.node 2201707675652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk33 : LaneHints := .node 2201707642887 [2,3] residueSplitUniformBenchRoot22R098P01HintChunk31 residueSplitUniformBenchRoot22R098P01HintChunk32
private def residueSplitUniformBenchRoot22R098P01HintChunk34 : LaneHints := (.node 2201841844228 [4] (.node 2201841836034 [0] (.node 2201841827845 [4] (.node 2201841827842 [24,20] (.node 2201707675655 [2,3] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [11] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841852424 [23,42] (.node 2201841852418 [4] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk35 : LaneHints := (.node 2201841893377 [1] (.node 2201841877000 [4] (.node 2201841876994 [6] (.node 2201841868807 [2,3] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876997 [36,37,42] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893383 [2,3] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [2,3] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [18] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk36 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot22R098P01HintChunk34 residueSplitUniformBenchRoot22R098P01HintChunk35
private def residueSplitUniformBenchRoot22R098P01HintChunk37 : LaneHints := .node 2201707675654 [20] residueSplitUniformBenchRoot22R098P01HintChunk33 residueSplitUniformBenchRoot22R098P01HintChunk36
private def residueSplitUniformBenchRoot22R098P01HintChunk38 : LaneHints := (.node 2201908961287 [29] (.node 2201908953092 [8] (.node 2201908944903 [2,3] (.node 2201908944902 [0] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [2,3] (.node 2201908953095 [2,3] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908969476 [8] (.node 2201908969473 [1] (.node 2201908969472 [19] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [2,3] (.node 2201908969478 [14] .empty .empty) (.node 2201908977665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk39 : LaneHints := (.node 2201908994054 [14] (.node 2201908994048 [0] (.node 2201908985860 [1] (.node 2201908985857 [2,3] (.node 2201908977671 [2,3] .empty .empty) .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2201908994051 [13] (.node 2201908994049 [1] .empty .empty) (.node 2201908994052 [8] .empty .empty))) (.node 2201909002247 [2,3] (.node 2201909002241 [0] (.node 2201908994055 [2,3] .empty .empty) (.node 2201909002244 [17] .empty .empty)) (.node 2202043154437 [26,50] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk40 : LaneHints := .node 2201908977668 [18] residueSplitUniformBenchRoot22R098P01HintChunk38 residueSplitUniformBenchRoot22R098P01HintChunk39
private def residueSplitUniformBenchRoot22R098P01HintChunk41 : LaneHints := (.node 2202043187201 [1] (.node 2202043170824 [0] (.node 2202043170818 [4] (.node 2202043162631 [4] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043170821 [11] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [23,26] .empty .empty))) (.node 2202043195397 [6] (.node 2202043187207 [0] (.node 2202043187204 [14] .empty .empty) (.node 2202043195394 [11] .empty .empty)) (.node 2202043203586 [24,26] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk42 : LaneHints := (.node 2202110263300 [1] (.node 2202043219970 [6] (.node 2202043211780 [0] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [4] .empty .empty) (.node 2202110263297 [2,3] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [18] .empty .empty) (.node 2202110271492 [17] .empty .empty)) (.node 2202110279681 [1] (.node 2202110279680 [38,39,40] .empty .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk43 : LaneHints := .node 2202043203592 [6] residueSplitUniformBenchRoot22R098P01HintChunk41 residueSplitUniformBenchRoot22R098P01HintChunk42
private def residueSplitUniformBenchRoot22R098P01HintChunk44 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot22R098P01HintChunk40 residueSplitUniformBenchRoot22R098P01HintChunk43
private def residueSplitUniformBenchRoot22R098P01HintChunk45 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot22R098P01HintChunk37 residueSplitUniformBenchRoot22R098P01HintChunk44
private def residueSplitUniformBenchRoot22R098P01HintChunk46 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [17] (.node 2202110287873 [2,3] (.node 2202110279687 [2,3] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [18] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty))) (.node 2202110304262 [19] (.node 2202110304259 [13] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312449 [2,3] (.node 2202110304263 [2,3] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk47 : LaneHints := (.node 2202110328839 [2,3] (.node 2202110328833 [1] (.node 2202110320647 [0] (.node 2202110320644 [8] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [38,39,40] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328835 [0] .empty .empty) (.node 2202110328838 [19] .empty .empty))) (.node 3300548198402 [22] (.node 3300548173838 [5] (.node 3300548173829 [30] .empty .empty) (.node 3300548173847 [12] .empty .empty)) (.node 3300548198420 [7] (.node 3300548198411 [5] .empty .empty) (.node 3300548247557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk48 : LaneHints := .node 2202110312455 [29] residueSplitUniformBenchRoot22R098P01HintChunk46 residueSplitUniformBenchRoot22R098P01HintChunk47
private def residueSplitUniformBenchRoot22R098P01HintChunk49 : LaneHints := (.node 3300548345867 [21] (.node 3300548321285 [12] (.node 3300548272139 [7] (.node 3300548272130 [5] (.node 3300548247575 [31] .empty .empty) .empty) (.node 3300548272148 [33] .empty .empty)) (.node 3300548321303 [5] (.node 3300548321294 [32] .empty .empty) (.node 3300548345858 [7] .empty .empty))) (.node 3301152153620 [7] (.node 3301152153602 [5] (.node 3300548345876 [5] .empty .empty) (.node 3301152153611 [22] .empty .empty)) (.node 3301152178190 [7] (.node 3301152178181 [5] .empty .empty) (.node 3301152178199 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk50 : LaneHints := (.node 3301152325637 [7] (.node 3301152251927 [7] (.node 3301152251909 [33] (.node 3301152227348 [21] (.node 3301152227339 [5] .empty .empty) .empty) (.node 3301152251918 [5] .empty .empty)) (.node 3301152301067 [7] (.node 3301152301058 [30] .empty .empty) (.node 3301152301076 [5] .empty .empty))) (.node 3301756133390 [12] (.node 3301152325655 [5] (.node 3301152325646 [32] .empty .empty) (.node 3301756133381 [5] .empty .empty)) (.node 3301756157954 [5] (.node 3301756133399 [7] .empty .empty) (.node 3301756157963 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk51 : LaneHints := .node 3301152227330 [7] residueSplitUniformBenchRoot22R098P01HintChunk49 residueSplitUniformBenchRoot22R098P01HintChunk50
private def residueSplitUniformBenchRoot22R098P01HintChunk52 : LaneHints := .node 3300548247566 [12] residueSplitUniformBenchRoot22R098P01HintChunk48 residueSplitUniformBenchRoot22R098P01HintChunk51
private def residueSplitUniformBenchRoot22R098P01HintChunk53 : LaneHints := (.node 3301756280855 [12] (.node 3301756231691 [30] (.node 3301756207127 [5] (.node 3301756207118 [7] (.node 3301756207109 [12] .empty .empty) .empty) (.node 3301756231682 [21] .empty .empty)) (.node 3301756280837 [7] (.node 3301756231700 [5] .empty .empty) (.node 3301756280846 [5] .empty .empty))) (.node 3302360113154 [7] (.node 3301756305419 [5] (.node 3301756305410 [21] .empty .empty) (.node 3301756305428 [22] .empty .empty)) (.node 3302360113172 [5] (.node 3302360113163 [21] .empty .empty) (.node 3302360137733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk54 : LaneHints := (.node 3302360260619 [5] (.node 3302360211461 [5] (.node 3302360186891 [7] (.node 3302360186882 [5] (.node 3302360137751 [5] .empty .empty) .empty) (.node 3302360186900 [33] .empty .empty)) (.node 3302360211479 [31] (.node 3302360211470 [12] .empty .empty) (.node 3302360260610 [22] .empty .empty))) (.node 3302360285207 [12] (.node 3302360285189 [30] (.node 3302360260628 [7] .empty .empty) (.node 3302360285198 [5] .empty .empty)) (.node 3302964092942 [32] (.node 3302964092933 [7] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk55 : LaneHints := .node 3302360137742 [32] residueSplitUniformBenchRoot22R098P01HintChunk53 residueSplitUniformBenchRoot22R098P01HintChunk54
private def residueSplitUniformBenchRoot22R098P01HintChunk56 : LaneHints := (.node 3302964240389 [5] (.node 3302964166679 [7] (.node 3302964166661 [33] (.node 3302964117524 [5] (.node 3302964117515 [7] .empty .empty) .empty) (.node 3302964166670 [5] .empty .empty)) (.node 3302964191243 [5] (.node 3302964191234 [7] .empty .empty) (.node 3302964191252 [21] .empty .empty))) (.node 3302964264971 [22] (.node 3302964240407 [31] (.node 3302964240398 [7] .empty .empty) (.node 3302964264962 [5] .empty .empty)) (.node 3303568072706 [21] (.node 3302964264980 [7] .empty .empty) (.node 3303568072715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk57 : LaneHints := (.node 3303568171022 [7] (.node 3303568146434 [21] (.node 3303568097294 [5] (.node 3303568097285 [7] .empty .empty) (.node 3303568097303 [12] .empty .empty)) (.node 3303568146452 [5] (.node 3303568146443 [30] .empty .empty) (.node 3303568171013 [12] .empty .empty))) (.node 3303568220180 [22] (.node 3303568220162 [5] (.node 3303568171031 [5] .empty .empty) (.node 3303568220171 [60] .empty .empty)) (.node 3303568244750 [12] (.node 3303568244741 [5] .empty .empty) (.node 3303568244759 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R098P01HintChunk58 : LaneHints := .node 3303568072724 [22] residueSplitUniformBenchRoot22R098P01HintChunk56 residueSplitUniformBenchRoot22R098P01HintChunk57
private def residueSplitUniformBenchRoot22R098P01HintChunk59 : LaneHints := .node 3302964117506 [30] residueSplitUniformBenchRoot22R098P01HintChunk55 residueSplitUniformBenchRoot22R098P01HintChunk58
private def residueSplitUniformBenchRoot22R098P01HintChunk60 : LaneHints := .node 3301756157972 [22] residueSplitUniformBenchRoot22R098P01HintChunk52 residueSplitUniformBenchRoot22R098P01HintChunk59
private def residueSplitUniformBenchRoot22R098P01HintChunk61 : LaneHints := .node 2202110279684 [8] residueSplitUniformBenchRoot22R098P01HintChunk45 residueSplitUniformBenchRoot22R098P01HintChunk60
private def residueSplitUniformBenchRoot22R098P01HintChunk62 : LaneHints := .node 2201707610113 [2,3] residueSplitUniformBenchRoot22R098P01HintChunk30 residueSplitUniformBenchRoot22R098P01HintChunk61
def residueSplitUniformBenchRoot22R098P01Hints : LaneHints := residueSplitUniformBenchRoot22R098P01HintChunk62
theorem residueSplitUniformBenchRoot22R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R098P01Atoms residueSplitUniformBenchRoot22R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R098P01Atoms residueSplitUniformBenchRoot22R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R098
namespace Tetrahedral.Stage3.Astra22R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R098P01Boxes : List Rect := [⟨45056,47104,233472,235520⟩]
theorem residueSplitUniformBenchRoot22R098P01Packet : PacketClaim residueSplitUniformBenchRoot22R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R098P01Shots residueSplitUniformBenchRoot22R098P01Atoms residueSplitUniformBenchRoot22R098P01Same residueSplitUniformBenchRoot22R098P01Hints 3
    residueSplitUniformBenchRoot22R098P01Even residueSplitUniformBenchRoot22R098P01Odd residueSplitUniformBenchRoot22R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R098P01Packet
end Tetrahedral.Stage3.Astra22R098

namespace Tetrahedral.Stage3.Astra22R098
open Simplex Step2Finish
private theorem rootShard22R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,233472,235520⟩)
  | _ => false
private theorem rootShard22R098leaf (p : Nat) (box : Rect) (h : rootShard22R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R098restrict _ _ residueSplitUniformBenchRoot22R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R098tree : GridQuad := (.leaf 0)
theorem rootShard22R098Sound (i j : Nat) (h : (gridSquare 45056 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R098leaf p box h) a b hin)
    rootShard22R098tree (by decide +kernel) h
#print axioms rootShard22R098Sound
end Tetrahedral.Stage3.Astra22R098

namespace Tetrahedral.Stage3.Astra22R098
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
def rootProdBlock8109822Boxes : List Rect := [⟨45056,47104,233472,235520⟩]
theorem rootProdBlock8109822Packet : PacketClaim rootProdBlock8109822Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109822Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109822Count : (coverageCells rootProdBlock8109822Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109822Packet
#print axioms rootProdBlock8109822Count
end Tetrahedral.Stage3.Astra22R098
