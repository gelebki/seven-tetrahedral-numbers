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
namespace Tetrahedral.Stage3.Astra14R094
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

def residueSplitUniformBenchRoot14R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R094P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R094P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R094P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R094P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R094P01Shot6,residueSplitUniformBenchRoot14R094P01Shot3,residueSplitUniformBenchRoot14R094P01Shot9,residueSplitUniformBenchRoot14R094P01Shot10,residueSplitUniformBenchRoot14R094P01Shot2,residueSplitUniformBenchRoot14R094P01Shot24,residueSplitUniformBenchRoot14R094P01Shot7,residueSplitUniformBenchRoot14R094P01Shot22,residueSplitUniformBenchRoot14R094P01Shot23,residueSplitUniformBenchRoot14R094P01Shot33,residueSplitUniformBenchRoot14R094P01Shot38,residueSplitUniformBenchRoot14R094P01Shot4,residueSplitUniformBenchRoot14R094P01Shot5,residueSplitUniformBenchRoot14R094P01Shot19,residueSplitUniformBenchRoot14R094P01Shot79,residueSplitUniformBenchRoot14R094P01Shot40,residueSplitUniformBenchRoot14R094P01Shot42,residueSplitUniformBenchRoot14R094P01Shot78,residueSplitUniformBenchRoot14R094P01Shot46,residueSplitUniformBenchRoot14R094P01Shot48,residueSplitUniformBenchRoot14R094P01Shot0,residueSplitUniformBenchRoot14R094P01Shot1,residueSplitUniformBenchRoot14R094P01Shot12,residueSplitUniformBenchRoot14R094P01Shot20,residueSplitUniformBenchRoot14R094P01Shot21,residueSplitUniformBenchRoot14R094P01Shot25,residueSplitUniformBenchRoot14R094P01Shot26,residueSplitUniformBenchRoot14R094P01Shot28,residueSplitUniformBenchRoot14R094P01Shot31,residueSplitUniformBenchRoot14R094P01Shot34,residueSplitUniformBenchRoot14R094P01Shot35,residueSplitUniformBenchRoot14R094P01Shot41,residueSplitUniformBenchRoot14R094P01Shot59,residueSplitUniformBenchRoot14R094P01Shot58,residueSplitUniformBenchRoot14R094P01Shot61,residueSplitUniformBenchRoot14R094P01Shot62,residueSplitUniformBenchRoot14R094P01Shot63,residueSplitUniformBenchRoot14R094P01Shot64,residueSplitUniformBenchRoot14R094P01Shot8,residueSplitUniformBenchRoot14R094P01Shot30,residueSplitUniformBenchRoot14R094P01Shot37,residueSplitUniformBenchRoot14R094P01Shot39,residueSplitUniformBenchRoot14R094P01Shot72,residueSplitUniformBenchRoot14R094P01Shot101,residueSplitUniformBenchRoot14R094P01Shot85,residueSplitUniformBenchRoot14R094P01Shot90,residueSplitUniformBenchRoot14R094P01Shot27,residueSplitUniformBenchRoot14R094P01Shot32,residueSplitUniformBenchRoot14R094P01Shot36,residueSplitUniformBenchRoot14R094P01Shot44,residueSplitUniformBenchRoot14R094P01Shot47,residueSplitUniformBenchRoot14R094P01Shot49,residueSplitUniformBenchRoot14R094P01Shot67,residueSplitUniformBenchRoot14R094P01Shot83,residueSplitUniformBenchRoot14R094P01Shot43,residueSplitUniformBenchRoot14R094P01Shot50,residueSplitUniformBenchRoot14R094P01Shot51,residueSplitUniformBenchRoot14R094P01Shot53,residueSplitUniformBenchRoot14R094P01Shot65,residueSplitUniformBenchRoot14R094P01Shot69,residueSplitUniformBenchRoot14R094P01Shot75,residueSplitUniformBenchRoot14R094P01Shot91,residueSplitUniformBenchRoot14R094P01Shot93,residueSplitUniformBenchRoot14R094P01Shot100,residueSplitUniformBenchRoot14R094P01Shot18,residueSplitUniformBenchRoot14R094P01Shot55,residueSplitUniformBenchRoot14R094P01Shot70,residueSplitUniformBenchRoot14R094P01Shot71,residueSplitUniformBenchRoot14R094P01Shot74,residueSplitUniformBenchRoot14R094P01Shot76,residueSplitUniformBenchRoot14R094P01Shot77,residueSplitUniformBenchRoot14R094P01Shot80,residueSplitUniformBenchRoot14R094P01Shot81,residueSplitUniformBenchRoot14R094P01Shot84,residueSplitUniformBenchRoot14R094P01Shot86,residueSplitUniformBenchRoot14R094P01Shot87,residueSplitUniformBenchRoot14R094P01Shot92,residueSplitUniformBenchRoot14R094P01Shot94,residueSplitUniformBenchRoot14R094P01Shot98,residueSplitUniformBenchRoot14R094P01Shot99,residueSplitUniformBenchRoot14R094P01Shot102,residueSplitUniformBenchRoot14R094P01Shot11,residueSplitUniformBenchRoot14R094P01Shot13,residueSplitUniformBenchRoot14R094P01Shot14,residueSplitUniformBenchRoot14R094P01Shot15,residueSplitUniformBenchRoot14R094P01Shot16,residueSplitUniformBenchRoot14R094P01Shot17,residueSplitUniformBenchRoot14R094P01Shot45,residueSplitUniformBenchRoot14R094P01Shot52,residueSplitUniformBenchRoot14R094P01Shot54,residueSplitUniformBenchRoot14R094P01Shot56,residueSplitUniformBenchRoot14R094P01Shot57,residueSplitUniformBenchRoot14R094P01Shot60,residueSplitUniformBenchRoot14R094P01Shot66,residueSplitUniformBenchRoot14R094P01Shot68,residueSplitUniformBenchRoot14R094P01Shot73,residueSplitUniformBenchRoot14R094P01Shot82,residueSplitUniformBenchRoot14R094P01Shot88,residueSplitUniformBenchRoot14R094P01Shot89,residueSplitUniformBenchRoot14R094P01Shot97,residueSplitUniformBenchRoot14R094P01Shot103,residueSplitUniformBenchRoot14R094P01Shot104]
def residueSplitUniformBenchRoot14R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨7,4,128,81,(44),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R094P01Same : residueSplitUniformBenchRoot14R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R094P01HintChunk0 : LaneHints := (.node 1101524910081 [22,56] (.node 1101524893698 [22,65] (.node 1101524893696 [40] (.node 2080374784 [81,82,83,84,85,86] (.node 2013265920 [81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [22,89] (.node 1101524901889 [27] (.node 1101524901888 [40] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [58,93,59,95,73,74,75,97] (.node 1101592002561 [49] (.node 1101592002560 [22,27] (.node 1101524910082 [65] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592010754 [22,27] (.node 1101592010753 [49,52,66,68] .empty .empty) (.node 1101592018944 [22,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk1 : LaneHints := (.node 1101659127809 [27] (.node 1101659119616 [49,58,52,59] (.node 1101659111425 [22,40] (.node 1101659111424 [56,58,52,59] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [22,40] .empty .empty) (.node 1101659127808 [22,56] .empty .empty))) (.node 1101726228480 [27] (.node 1101726220289 [27] (.node 1101726220288 [40] (.node 1101659127810 [49,52,66,68,73,74,75] .empty .empty) .empty) (.node 1101726220290 [22,65] .empty .empty)) (.node 1101726228482 [65] (.node 1101726228481 [22,56] .empty .empty) (.node 1101726236672 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk2 : LaneHints := .node 1101592018945 [88] residueSplitUniformBenchRoot14R094P01HintChunk0 residueSplitUniformBenchRoot14R094P01HintChunk1
private def residueSplitUniformBenchRoot14R094P01HintChunk3 : LaneHints := (.node 1101793345538 [22,27] (.node 1101793337344 [22,27] (.node 1101793329153 [49] (.node 1101793329152 [22,27] (.node 1101726236674 [22,89] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345536 [58,93,59,95,73,74,75,97] (.node 1101793337346 [40] (.node 1101793337345 [88] .empty .empty) .empty) (.node 1101793345537 [49,52,66,68] .empty .empty))) (.node 1101860446209 [27] (.node 1101860438018 [27] (.node 1101860438017 [22,40] (.node 1101860438016 [56,58,52,59] .empty .empty) .empty) (.node 1101860446208 [22,56] .empty .empty)) (.node 1101860454400 [49,58,52,59] (.node 1101860446210 [49,52,66,68,73,74,75] .empty .empty) (.node 1101860454401 [22,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036562437 [67,98,78] (.node 2201036537864 [0] (.node 2201036537861 [63,100,101] (.node 2201036537858 [39] .empty .empty) .empty) (.node 2201036562434 [39] .empty .empty)) (.node 2201036587010 [39] (.node 2201036562440 [0] .empty .empty) (.node 2201036587013 [33] .empty .empty))) (.node 2201103638529 [8] (.node 2201103630343 [33] (.node 2201103630340 [0] (.node 2201103630337 [53] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [39] (.node 2201103638531 [41] .empty .empty) (.node 2201103638534 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk5 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot14R094P01HintChunk3 residueSplitUniformBenchRoot14R094P01HintChunk4
private def residueSplitUniformBenchRoot14R094P01HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot14R094P01HintChunk2 residueSplitUniformBenchRoot14R094P01HintChunk5
private def residueSplitUniformBenchRoot14R094P01HintChunk7 : LaneHints := (.node 2201103663108 [39] (.node 2201103654916 [17] (.node 2201103646727 [61,76] (.node 2201103646724 [0] (.node 2201103646721 [32] .empty .empty) .empty) (.node 2201103654913 [33] .empty .empty)) (.node 2201103663105 [8] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663107 [41] .empty .empty))) (.node 2201103671303 [32] (.node 2201103671297 [0] (.node 2201103663111 [7] (.node 2201103663110 [57] .empty .empty) .empty) (.node 2201103671300 [17] .empty .empty)) (.node 2201103679492 [33] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [34,35,36,37,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk8 : LaneHints := (.node 2201170755586 [7] (.node 2201103687687 [7] (.node 2201103687684 [39] (.node 2201103687683 [41] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103687686 [57] .empty .empty)) (.node 2201103695876 [32] (.node 2201103695873 [34,35,36,37,44,45,63] .empty .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170780168 [26] (.node 2201170780162 [7] (.node 2201170755592 [26] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170780165 [8] .empty .empty)) (.node 2201170804741 [8] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot14R094P01HintChunk7 residueSplitUniformBenchRoot14R094P01HintChunk8
private def residueSplitUniformBenchRoot14R094P01HintChunk10 : LaneHints := (.node 2201304956932 [33] (.node 2201237880840 [26] (.node 2201237880834 [0] (.node 2201237856264 [26] (.node 2201237856261 [28] .empty .empty) .empty) (.node 2201237880837 [28] .empty .empty)) (.node 2201237905416 [26] (.node 2201237905413 [28] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304956929 [53,80] .empty .empty))) (.node 2201304973312 [41] (.node 2201304965124 [53,61,76] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [32] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [7] .empty .empty) (.node 2201304973316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk11 : LaneHints := (.node 2201304997889 [7] (.node 2201304989697 [32] (.node 2201304981508 [0] (.node 2201304981505 [33] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981511 [17] .empty .empty)) (.node 2201304989703 [34,35,36,37,17] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [41] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [31] (.node 2201304997892 [8] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [28] .empty .empty)) (.node 2201305006087 [33] (.node 2201305006084 [34,35,36,37,45] .empty .empty) (.node 2201305014273 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk12 : LaneHints := .node 2201304973318 [31] residueSplitUniformBenchRoot14R094P01HintChunk10 residueSplitUniformBenchRoot14R094P01HintChunk11
private def residueSplitUniformBenchRoot14R094P01HintChunk13 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot14R094P01HintChunk9 residueSplitUniformBenchRoot14R094P01HintChunk12
private def residueSplitUniformBenchRoot14R094P01HintChunk14 : LaneHints := .node 2201103638535 [7] residueSplitUniformBenchRoot14R094P01HintChunk6 residueSplitUniformBenchRoot14R094P01HintChunk13
private def residueSplitUniformBenchRoot14R094P01HintChunk15 : LaneHints := (.node 2201372073992 [8] (.node 2201305022468 [8] (.node 2201305022465 [7] (.node 2201305022464 [41] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073986 [31] (.node 2201305022471 [28] (.node 2201305022470 [31] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))) (.node 2201372123141 [7] (.node 2201372098568 [8] (.node 2201372098565 [7] (.node 2201372098562 [31] .empty .empty) .empty) (.node 2201372123138 [31] .empty .empty)) (.node 2201439191042 [28] (.node 2201372123144 [8] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk16 : LaneHints := (.node 2201506283527 [44,80] (.node 2201439240197 [0] (.node 2201439215624 [26] (.node 2201439215621 [0] (.node 2201439215618 [28] .empty .empty) .empty) (.node 2201439240194 [28] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [26] .empty .empty) (.node 2201506283524 [45,79] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291715 [31] (.node 2201506291713 [33] (.node 2201506291712 [90] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [8] .empty .empty) (.node 2201506299908 [34,35,36,37,53] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk17 : LaneHints := .node 2201439191048 [26] residueSplitUniformBenchRoot14R094P01HintChunk15 residueSplitUniformBenchRoot14R094P01HintChunk16
private def residueSplitUniformBenchRoot14R094P01HintChunk18 : LaneHints := (.node 2201506324481 [17] (.node 2201506316289 [67,17] (.node 2201506308103 [44,79] (.node 2201506308100 [0] (.node 2201506308097 [34,35,36,37,17] .empty .empty) .empty) (.node 2201506316288 [69,70] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316292 [7] (.node 2201506316291 [31] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [34,35,36,37,17] (.node 2201506324487 [0] (.node 2201506324484 [32] .empty .empty) .empty) (.node 2201506332676 [45] .empty .empty)) (.node 2201506340865 [17] (.node 2201506340864 [69,70,61] .empty .empty) (.node 2201506340867 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk19 : LaneHints := (.node 2201573433346 [8] (.node 2201506349063 [78,63] (.node 2201506349057 [32] (.node 2201506340871 [8] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408773 [17] (.node 2201573408770 [8] .empty .empty) (.node 2201573408776 [7] .empty .empty))) (.node 2201573457928 [7] (.node 2201573457922 [8] (.node 2201573433352 [7] (.node 2201573433349 [17] .empty .empty) .empty) (.node 2201573457925 [17] .empty .empty)) (.node 2201640509445 [33] (.node 2201640509442 [39] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk20 : LaneHints := .node 2201506340868 [7] residueSplitUniformBenchRoot14R094P01HintChunk18 residueSplitUniformBenchRoot14R094P01HintChunk19
private def residueSplitUniformBenchRoot14R094P01HintChunk21 : LaneHints := .node 2201506299911 [32] residueSplitUniformBenchRoot14R094P01HintChunk17 residueSplitUniformBenchRoot14R094P01HintChunk20
private def residueSplitUniformBenchRoot14R094P01HintChunk22 : LaneHints := (.node 2201707618308 [32] (.node 2201640558600 [0] (.node 2201640558594 [39] (.node 2201640534024 [0] (.node 2201640534021 [67,98,78] .empty .empty) .empty) (.node 2201640558597 [63,100,101] .empty .empty)) (.node 2201707610119 [33] (.node 2201707610116 [0] (.node 2201707610113 [53] .empty .empty) .empty) (.node 2201707618305 [34,35,36,37,44,45,63] .empty .empty))) (.node 2201707626500 [39] (.node 2201707626497 [8] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626499 [41] .empty .empty)) (.node 2201707626503 [7] (.node 2201707626502 [57] .empty .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk23 : LaneHints := (.node 2201707651078 [57] (.node 2201707651072 [0] (.node 2201707642884 [17] (.node 2201707642881 [0] (.node 2201707634695 [34,35,36,37,44] .empty .empty) .empty) (.node 2201707642887 [32] .empty .empty)) (.node 2201707651075 [41] (.node 2201707651073 [8] .empty .empty) (.node 2201707651076 [39] .empty .empty))) (.node 2201707667457 [32] (.node 2201707659268 [17] (.node 2201707659265 [33] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [61,76] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk24 : LaneHints := .node 2201707634692 [33] residueSplitUniformBenchRoot14R094P01HintChunk22 residueSplitUniformBenchRoot14R094P01HintChunk23
private def residueSplitUniformBenchRoot14R094P01HintChunk25 : LaneHints := (.node 2201774751752 [26] (.node 2201774727170 [7] (.node 2201707675654 [57] (.node 2201707675652 [39] (.node 2201707675651 [41] .empty .empty) .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774751746 [7] (.node 2201774727176 [26] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774751749 [8] .empty .empty))) (.node 2201841844229 [28] (.node 2201774776328 [26] (.node 2201774776325 [8] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [26] .empty .empty) (.node 2201841868805 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk26 : LaneHints := (.node 2201908944899 [0] (.node 2201908936708 [33] (.node 2201841893384 [26] (.node 2201841893381 [28] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908936705 [53,80] .empty .empty)) (.node 2201908944896 [41] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [7] .empty .empty))) (.node 2201908953092 [32] (.node 2201908944903 [28] (.node 2201908944902 [31] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953089 [44,45] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [34,35,36,37,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk27 : LaneHints := .node 2201841868808 [26] residueSplitUniformBenchRoot14R094P01HintChunk25 residueSplitUniformBenchRoot14R094P01HintChunk26
private def residueSplitUniformBenchRoot14R094P01HintChunk28 : LaneHints := .node 2201707675649 [8] residueSplitUniformBenchRoot14R094P01HintChunk24 residueSplitUniformBenchRoot14R094P01HintChunk27
private def residueSplitUniformBenchRoot14R094P01HintChunk29 : LaneHints := .node 2201640534018 [39] residueSplitUniformBenchRoot14R094P01HintChunk21 residueSplitUniformBenchRoot14R094P01HintChunk28
private def residueSplitUniformBenchRoot14R094P01HintChunk30 : LaneHints := .node 2201305014276 [32] residueSplitUniformBenchRoot14R094P01HintChunk14 residueSplitUniformBenchRoot14R094P01HintChunk29
private def residueSplitUniformBenchRoot14R094P01HintChunk31 : LaneHints := (.node 2201908985857 [33] (.node 2201908969478 [31] (.node 2201908969475 [0] (.node 2201908969473 [7] (.node 2201908969472 [41] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [32] (.node 2201908969479 [28] .empty .empty) .empty) (.node 2201908977671 [34,35,36,37,17] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [41] (.node 2201908985863 [17] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201908994054 [31] (.node 2201908994052 [8] .empty .empty) (.node 2201908994055 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk32 : LaneHints := (.node 2201976111106 [31] (.node 2201976061960 [8] (.node 2201976061954 [31] (.node 2201909002247 [32] (.node 2201909002244 [53,61,76] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [31] .empty .empty) (.node 2201976086536 [8] .empty .empty))) (.node 2202043162632 [26] (.node 2202043162626 [28] (.node 2201976111112 [8] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [28] .empty .empty) (.node 2202043187208 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk33 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot14R094P01HintChunk31 residueSplitUniformBenchRoot14R094P01HintChunk32
private def residueSplitUniformBenchRoot14R094P01HintChunk34 : LaneHints := (.node 2202110279681 [17] (.node 2202110263303 [44,80] (.node 2202110263297 [0] (.node 2202043211784 [26] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [45,79] .empty .empty)) (.node 2202110271495 [78,63] (.node 2202110271492 [0] (.node 2202110271489 [32] .empty .empty) .empty) (.node 2202110279680 [69,70,61] .empty .empty))) (.node 2202110287873 [34,35,36,37,17] (.node 2202110279686 [0] (.node 2202110279684 [7] (.node 2202110279683 [31] .empty .empty) .empty) (.node 2202110279687 [8] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [45] .empty .empty) (.node 2202110296065 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk35 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [7] (.node 2202110304257 [67,17] (.node 2202110304256 [69,70] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304259 [31] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [34,35,36,37,17] .empty .empty))) (.node 2202110328832 [90] (.node 2202110320644 [34,35,36,37,53] (.node 2202110320641 [0] (.node 2202110312455 [44,79] .empty .empty) .empty) (.node 2202110320647 [32] .empty .empty)) (.node 2202110328835 [31] (.node 2202110328833 [33] .empty .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk36 : LaneHints := .node 2202110296068 [32] residueSplitUniformBenchRoot14R094P01HintChunk34 residueSplitUniformBenchRoot14R094P01HintChunk35
private def residueSplitUniformBenchRoot14R094P01HintChunk37 : LaneHints := .node 2202043211778 [28] residueSplitUniformBenchRoot14R094P01HintChunk33 residueSplitUniformBenchRoot14R094P01HintChunk36
private def residueSplitUniformBenchRoot14R094P01HintChunk38 : LaneHints := (.node 2202177429512 [7] (.node 2202177404930 [8] (.node 2202177380357 [17] (.node 2202177380354 [8] (.node 2202110328839 [8] .empty .empty) .empty) (.node 2202177380360 [7] .empty .empty)) (.node 2202177429506 [8] (.node 2202177404936 [7] (.node 2202177404933 [17] .empty .empty) .empty) (.node 2202177429509 [17] .empty .empty))) (.node 3300548263950 [47] (.node 3300548190231 [46] (.node 3300548190222 [21] (.node 3300548190213 [1] .empty .empty) .empty) (.node 3300548263941 [1] .empty .empty)) (.node 3300548337669 [21] (.node 3300548263959 [21] .empty .empty) (.node 3300548337678 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk39 : LaneHints := (.node 3300615380999 [14] (.node 3300615307280 [10] (.node 3300615258131 [1] (.node 3300615258122 [11,12] (.node 3300615258113 [10] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615331841 [1] (.node 3300615307289 [14] .empty .empty) (.node 3300615331850 [11,12] .empty .empty))) (.node 3300615405587 [10] (.node 3300615405569 [42,60] (.node 3300615381017 [10] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615405578 [1] .empty .empty)) (.node 3300615454736 [14] (.node 3300615454727 [10] .empty .empty) (.node 3300615454745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk40 : LaneHints := .node 3300548337687 [46] residueSplitUniformBenchRoot14R094P01HintChunk38 residueSplitUniformBenchRoot14R094P01HintChunk39
private def residueSplitUniformBenchRoot14R094P01HintChunk41 : LaneHints := (.node 3300816715786 [4] (.node 3300816642067 [5] (.node 3300816642049 [71] (.node 3300816633878 [13] (.node 3300816633869 [4] .empty .empty) .empty) (.node 3300816642058 [4] .empty .empty)) (.node 3300816707606 [13] (.node 3300816707597 [4] (.node 3300816707588 [5] .empty .empty) .empty) (.node 3300816715777 [71] .empty .empty))) (.node 3300816789505 [14] (.node 3300816781325 [4] (.node 3300816781316 [5] (.node 3300816715795 [5] .empty .empty) .empty) (.node 3300816781334 [13] .empty .empty)) (.node 3300816789523 [5] (.node 3300816789514 [4] .empty .empty) (.node 3301017927684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk42 : LaneHints := (.node 3301017976848 [18] (.node 3301017960452 [1] (.node 3301017944073 [19] (.node 3301017944064 [24] (.node 3301017927702 [14] .empty .empty) .empty) (.node 3301017944082 [23] .empty .empty)) (.node 3301017960470 [13] (.node 3301017960461 [4] .empty .empty) (.node 3301017976839 [19] .empty .empty))) (.node 3301018017792 [24] (.node 3301018001421 [25] (.node 3301018001412 [20] (.node 3301017976857 [11,12] .empty .empty) .empty) (.node 3301018001430 [43] .empty .empty)) (.node 3301018017810 [23] (.node 3301018017801 [18] .empty .empty) (.node 3301018034180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk43 : LaneHints := .node 3301017927693 [25] residueSplitUniformBenchRoot14R094P01HintChunk41 residueSplitUniformBenchRoot14R094P01HintChunk42
private def residueSplitUniformBenchRoot14R094P01HintChunk44 : LaneHints := .node 3300816633860 [5] residueSplitUniformBenchRoot14R094P01HintChunk40 residueSplitUniformBenchRoot14R094P01HintChunk43
private def residueSplitUniformBenchRoot14R094P01HintChunk45 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot14R094P01HintChunk37 residueSplitUniformBenchRoot14R094P01HintChunk44
private def residueSplitUniformBenchRoot14R094P01HintChunk46 : LaneHints := (.node 3301018091538 [23] (.node 3301018075140 [20] (.node 3301018050576 [18] (.node 3301018050567 [19] (.node 3301018034198 [13] .empty .empty) .empty) (.node 3301018050585 [11,12] .empty .empty)) (.node 3301018091520 [24] (.node 3301018075158 [43] (.node 3301018075149 [25] .empty .empty) .empty) (.node 3301018091529 [94] .empty .empty))) (.node 3301018124304 [18] (.node 3301018107926 [1] (.node 3301018107917 [4] (.node 3301018107908 [5] .empty .empty) .empty) (.node 3301018124295 [19] .empty .empty)) (.node 3301152161797 [47] (.node 3301018124313 [11,12] .empty .empty) (.node 3301152161806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk47 : LaneHints := (.node 3301219237907 [72] (.node 3301152309262 [1] (.node 3301152235543 [46] (.node 3301152235534 [21] (.node 3301152235525 [47] .empty .empty) .empty) (.node 3301152309253 [21] .empty .empty)) (.node 3301219237889 [1] (.node 3301152309271 [46] .empty .empty) (.node 3301219237898 [11,12] .empty .empty))) (.node 3301219311626 [11,12] (.node 3301219262489 [14] (.node 3301219262480 [10] (.node 3301219262471 [1] .empty .empty) .empty) (.node 3301219311617 [10] .empty .empty)) (.node 3301219336199 [10] (.node 3301219311635 [1] .empty .empty) (.node 3301219336208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk48 : LaneHints := .node 3301152161815 [21] residueSplitUniformBenchRoot14R094P01HintChunk46 residueSplitUniformBenchRoot14R094P01HintChunk47
private def residueSplitUniformBenchRoot14R094P01HintChunk49 : LaneHints := (.node 3301420589060 [5] (.node 3301219409936 [1] (.node 3301219385363 [10] (.node 3301219385354 [1] (.node 3301219385345 [42,60,72] .empty .empty) .empty) (.node 3301219409927 [14] .empty .empty)) (.node 3301420580874 [4] (.node 3301420580865 [19] (.node 3301219409945 [10] .empty .empty) .empty) (.node 3301420580883 [5] .empty .empty))) (.node 3301420654611 [5] (.node 3301420654593 [19] (.node 3301420589078 [13] (.node 3301420589069 [4] .empty .empty) .empty) (.node 3301420654602 [4] .empty .empty)) (.node 3301420662797 [4] (.node 3301420662788 [5] .empty .empty) (.node 3301420662806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk50 : LaneHints := (.node 3301621915652 [1] (.node 3301420736534 [13] (.node 3301420736516 [5] (.node 3301420728339 [5] (.node 3301420728330 [4] .empty .empty) .empty) (.node 3301420736525 [4] .empty .empty)) (.node 3301621899280 [42,14] (.node 3301621899271 [18] .empty .empty) (.node 3301621899289 [11,12] .empty .empty))) (.node 3301621932050 [23] (.node 3301621932032 [24] (.node 3301621915670 [13] (.node 3301621915661 [4] .empty .empty) .empty) (.node 3301621932041 [19] .empty .empty)) (.node 3301621948429 [14] (.node 3301621948420 [25] .empty .empty) (.node 3301621948438 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk51 : LaneHints := .node 3301420728321 [19] residueSplitUniformBenchRoot14R094P01HintChunk49 residueSplitUniformBenchRoot14R094P01HintChunk50
private def residueSplitUniformBenchRoot14R094P01HintChunk52 : LaneHints := .node 3301219336217 [1] residueSplitUniformBenchRoot14R094P01HintChunk48 residueSplitUniformBenchRoot14R094P01HintChunk51
private def residueSplitUniformBenchRoot14R094P01HintChunk53 : LaneHints := (.node 3301622022157 [43] (.node 3301621989398 [1] (.node 3301621989380 [5] (.node 3301621973017 [11,12] (.node 3301621973008 [42,77] .empty .empty) .empty) (.node 3301621989389 [4] .empty .empty)) (.node 3301622005778 [23] (.node 3301622005769 [96] (.node 3301622005760 [24] .empty .empty) .empty) (.node 3301622022148 [25] .empty .empty))) (.node 3301622063108 [5] (.node 3301622046736 [42,77] (.node 3301622046727 [18] (.node 3301622022166 [20] .empty .empty) .empty) (.node 3301622046745 [11,12] .empty .empty)) (.node 3301622063126 [13] (.node 3301622063117 [4] .empty .empty) (.node 3301622079488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk54 : LaneHints := (.node 3301756223502 [91] (.node 3301756149765 [10] (.node 3301622095885 [43] (.node 3301622095876 [25] (.node 3301622079506 [23] .empty .empty) .empty) (.node 3301622095894 [20] .empty .empty)) (.node 3301756149783 [21] (.node 3301756149774 [99] .empty .empty) (.node 3301756223493 [21] .empty .empty))) (.node 3301823217665 [42,60] (.node 3301756297230 [21] (.node 3301756297221 [10] (.node 3301756223511 [1] .empty .empty) .empty) (.node 3301756297239 [1] .empty .empty)) (.node 3301823217683 [10] (.node 3301823217674 [1] .empty .empty) (.node 3301823266823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk55 : LaneHints := .node 3301622079497 [18] residueSplitUniformBenchRoot14R094P01HintChunk53 residueSplitUniformBenchRoot14R094P01HintChunk54
private def residueSplitUniformBenchRoot14R094P01HintChunk56 : LaneHints := (.node 3301823414279 [14] (.node 3301823340551 [1] (.node 3301823291402 [11,12] (.node 3301823291393 [10] (.node 3301823266841 [1] .empty .empty) .empty) (.node 3301823291411 [1] .empty .empty)) (.node 3301823365121 [1] (.node 3301823340569 [14] (.node 3301823340560 [10] .empty .empty) .empty) (.node 3301823365130 [11,12] .empty .empty))) (.node 3302024593430 [13] (.node 3302024593412 [5] (.node 3301823414297 [10] (.node 3301823414288 [1] .empty .empty) .empty) (.node 3302024593421 [4] .empty .empty)) (.node 3302024601610 [4] (.node 3302024601601 [18] .empty .empty) (.node 3302024601619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk57 : LaneHints := (.node 3302024749057 [18] (.node 3302024675347 [5] (.node 3302024675329 [18] (.node 3302024667158 [13] (.node 3302024667149 [4] .empty .empty) .empty) (.node 3302024675338 [4] .empty .empty)) (.node 3302024740877 [4] (.node 3302024740868 [5] .empty .empty) (.node 3302024740886 [13] .empty .empty))) (.node 3302225887254 [25] (.node 3302225887236 [43] (.node 3302024749075 [5] (.node 3302024749066 [4] .empty .empty) .empty) (.node 3302225887245 [20] .empty .empty)) (.node 3302225903625 [54] (.node 3302225903616 [24] .empty .empty) (.node 3302225903634 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk58 : LaneHints := .node 3302024667140 [5] residueSplitUniformBenchRoot14R094P01HintChunk56 residueSplitUniformBenchRoot14R094P01HintChunk57
private def residueSplitUniformBenchRoot14R094P01HintChunk59 : LaneHints := .node 3301823266832 [14] residueSplitUniformBenchRoot14R094P01HintChunk55 residueSplitUniformBenchRoot14R094P01HintChunk58
private def residueSplitUniformBenchRoot14R094P01HintChunk60 : LaneHints := .node 3301621972999 [18] residueSplitUniformBenchRoot14R094P01HintChunk52 residueSplitUniformBenchRoot14R094P01HintChunk59
private def residueSplitUniformBenchRoot14R094P01HintChunk61 : LaneHints := .node 3301018034189 [4] residueSplitUniformBenchRoot14R094P01HintChunk45 residueSplitUniformBenchRoot14R094P01HintChunk60
private def residueSplitUniformBenchRoot14R094P01HintChunk62 : LaneHints := .node 2201908961287 [33] residueSplitUniformBenchRoot14R094P01HintChunk30 residueSplitUniformBenchRoot14R094P01HintChunk61
private def residueSplitUniformBenchRoot14R094P01HintChunk63 : LaneHints := (.node 3302225977362 [23] (.node 3302225960964 [14] (.node 3302225936400 [19] (.node 3302225920022 [1] (.node 3302225920013 [4] .empty .empty) .empty) (.node 3302225936409 [11,12] .empty .empty)) (.node 3302225977344 [24] (.node 3302225960982 [25] (.node 3302225960973 [20] .empty .empty) .empty) (.node 3302225977353 [54] .empty .empty))) (.node 3302226010128 [19] (.node 3302225993750 [13] (.node 3302225993741 [4] (.node 3302225993732 [1] .empty .empty) .empty) (.node 3302226010119 [14] .empty .empty)) (.node 3302226034692 [43] (.node 3302226010137 [11,12] .empty .empty) (.node 3302226034701 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk64 : LaneHints := (.node 3302360121349 [21] (.node 3302226067469 [4] (.node 3302226051090 [23] (.node 3302226051081 [54] (.node 3302226051072 [24] .empty .empty) .empty) (.node 3302226067460 [5] .empty .empty)) (.node 3302226083856 [19] (.node 3302226067478 [13] .empty .empty) (.node 3302226083865 [11,12] .empty .empty))) (.node 3302360195095 [21] (.node 3302360195077 [1] (.node 3302360121367 [46] (.node 3302360121358 [47] .empty .empty) .empty) (.node 3302360195086 [47] .empty .empty)) (.node 3302360268814 [21] (.node 3302360268805 [1] .empty .empty) (.node 3302360268823 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk65 : LaneHints := .node 3302226034710 [25] residueSplitUniformBenchRoot14R094P01HintChunk63 residueSplitUniformBenchRoot14R094P01HintChunk64
private def residueSplitUniformBenchRoot14R094P01HintChunk66 : LaneHints := (.node 3302427295760 [1] (.node 3302427222041 [1] (.node 3302427222023 [10] (.node 3302427197459 [1] (.node 3302427197450 [11,12] .empty .empty) .empty) (.node 3302427222032 [14] .empty .empty)) (.node 3302427271187 [10] (.node 3302427271178 [1] (.node 3302427271169 [42,60] .empty .empty) .empty) (.node 3302427295751 [14] .empty .empty))) (.node 3302427369488 [10] (.node 3302427344906 [11,12] (.node 3302427344897 [1] (.node 3302427295769 [10] .empty .empty) .empty) (.node 3302427369479 [1] .empty .empty)) (.node 3302628540417 [14] (.node 3302427369497 [14] .empty .empty) (.node 3302628540426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk67 : LaneHints := (.node 3302628622358 [13] (.node 3302628614154 [4] (.node 3302628548630 [13] (.node 3302628548621 [4] (.node 3302628548612 [5] .empty .empty) .empty) (.node 3302628614145 [71] .empty .empty)) (.node 3302628622340 [5] (.node 3302628614163 [5] .empty .empty) (.node 3302628622349 [4] .empty .empty))) (.node 3302628696077 [4] (.node 3302628687891 [5] (.node 3302628687882 [4] (.node 3302628687873 [71] .empty .empty) .empty) (.node 3302628696068 [5] .empty .empty)) (.node 3302829858823 [19] (.node 3302628696086 [13] .empty .empty) (.node 3302829858832 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk68 : LaneHints := .node 3302628540435 [5] residueSplitUniformBenchRoot14R094P01HintChunk66 residueSplitUniformBenchRoot14R094P01HintChunk67
private def residueSplitUniformBenchRoot14R094P01HintChunk69 : LaneHints := .node 3302427197441 [10] residueSplitUniformBenchRoot14R094P01HintChunk65 residueSplitUniformBenchRoot14R094P01HintChunk68
private def residueSplitUniformBenchRoot14R094P01HintChunk70 : LaneHints := (.node 3302829932551 [19] (.node 3302829891593 [94] (.node 3302829875222 [1] (.node 3302829875213 [4] (.node 3302829875204 [5] .empty .empty) .empty) (.node 3302829891584 [24] .empty .empty)) (.node 3302829907981 [25] (.node 3302829907972 [20] (.node 3302829891602 [23] .empty .empty) .empty) (.node 3302829907990 [43] .empty .empty))) (.node 3302829948950 [13] (.node 3302829948932 [5] (.node 3302829932569 [11,12] (.node 3302829932560 [18] .empty .empty) .empty) (.node 3302829948941 [4] .empty .empty)) (.node 3302829965321 [18] (.node 3302829965312 [24] .empty .empty) (.node 3302829965330 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk71 : LaneHints := (.node 3302830039040 [24] (.node 3302830006297 [11,12] (.node 3302830006279 [19] (.node 3302829981718 [43] (.node 3302829981709 [25] .empty .empty) .empty) (.node 3302830006288 [18] .empty .empty)) (.node 3302830022669 [4] (.node 3302830022660 [1] .empty .empty) (.node 3302830022678 [13] .empty .empty))) (.node 3302830055446 [14] (.node 3302830055428 [20] (.node 3302830039058 [23] (.node 3302830039049 [19] .empty .empty) .empty) (.node 3302830055437 [25] .empty .empty)) (.node 3302964109326 [1] (.node 3302964109317 [21] .empty .empty) (.node 3302964109335 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk72 : LaneHints := .node 3302829981700 [20] residueSplitUniformBenchRoot14R094P01HintChunk70 residueSplitUniformBenchRoot14R094P01HintChunk71
private def residueSplitUniformBenchRoot14R094P01HintChunk73 : LaneHints := (.node 3303031226384 [1] (.node 3302964256791 [21] (.node 3302964256773 [47] (.node 3302964183063 [46] (.node 3302964183054 [21] .empty .empty) .empty) (.node 3302964256782 [1] .empty .empty)) (.node 3303031177235 [72] (.node 3303031177226 [11,12] (.node 3303031177217 [1] .empty .empty) .empty) (.node 3303031226375 [14] .empty .empty))) (.node 3303031300103 [10] (.node 3303031250954 [1] (.node 3303031250945 [42,60,72] (.node 3303031226393 [10] .empty .empty) .empty) (.node 3303031250963 [10] .empty .empty)) (.node 3303031300121 [1] (.node 3303031300112 [14] .empty .empty) (.node 3303031324673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk74 : LaneHints := (.node 3303232561162 [4] (.node 3303232552964 [5] (.node 3303031373840 [10] (.node 3303031373831 [1] (.node 3303031324691 [1] .empty .empty) .empty) (.node 3303031373849 [14] .empty .empty)) (.node 3303232552982 [13] (.node 3303232552973 [4] .empty .empty) (.node 3303232561153 [19] .empty .empty))) (.node 3303232634881 [19] (.node 3303232626701 [4] (.node 3303232626692 [5] (.node 3303232561171 [5] .empty .empty) .empty) (.node 3303232626710 [13] .empty .empty)) (.node 3303232634899 [5] (.node 3303232634890 [4] .empty .empty) (.node 3303232700420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk75 : LaneHints := .node 3303031324682 [11,12] residueSplitUniformBenchRoot14R094P01HintChunk73 residueSplitUniformBenchRoot14R094P01HintChunk74
private def residueSplitUniformBenchRoot14R094P01HintChunk76 : LaneHints := .node 3302964183045 [47] residueSplitUniformBenchRoot14R094P01HintChunk72 residueSplitUniformBenchRoot14R094P01HintChunk75
private def residueSplitUniformBenchRoot14R094P01HintChunk77 : LaneHints := .node 3302829858841 [11,12] residueSplitUniformBenchRoot14R094P01HintChunk69 residueSplitUniformBenchRoot14R094P01HintChunk76
private def residueSplitUniformBenchRoot14R094P01HintChunk78 : LaneHints := (.node 3303433863186 [23] (.node 3303433846788 [25] (.node 3303232708618 [4] (.node 3303232708609 [19] (.node 3303232700438 [13] .empty .empty) .empty) (.node 3303232708627 [5] .empty .empty)) (.node 3303433863168 [24] (.node 3303433846806 [20] (.node 3303433846797 [43] .empty .empty) .empty) (.node 3303433863177 [18] .empty .empty))) (.node 3303433895952 [42,77] (.node 3303433879574 [13] (.node 3303433879565 [4] (.node 3303433879556 [5] .empty .empty) .empty) (.node 3303433895943 [18] .empty .empty)) (.node 3303433920516 [25] (.node 3303433895961 [11,12] .empty .empty) (.node 3303433920525 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk79 : LaneHints := (.node 3303433969689 [11,12] (.node 3303433953293 [4] (.node 3303433936914 [23] (.node 3303433936905 [96] (.node 3303433936896 [24] .empty .empty) .empty) (.node 3303433953284 [5] .empty .empty)) (.node 3303433969671 [18] (.node 3303433953302 [1] .empty .empty) (.node 3303433969680 [42,77] .empty .empty))) (.node 3303434010633 [19] (.node 3303433994262 [20] (.node 3303433994253 [14] (.node 3303433994244 [25] .empty .empty) .empty) (.node 3303434010624 [24] .empty .empty)) (.node 3303434027012 [1] (.node 3303434010642 [23] .empty .empty) (.node 3303434027021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk80 : LaneHints := .node 3303433920534 [20] residueSplitUniformBenchRoot14R094P01HintChunk78 residueSplitUniformBenchRoot14R094P01HintChunk79
private def residueSplitUniformBenchRoot14R094P01HintChunk81 : LaneHints := (.node 3303568228357 [10] (.node 3303568080910 [21] (.node 3303434043417 [11,12] (.node 3303434043408 [42,14] (.node 3303434043399 [18] .empty .empty) .empty) (.node 3303568080901 [10] .empty .empty)) (.node 3303568154638 [91] (.node 3303568154629 [21] (.node 3303568080919 [1] .empty .empty) .empty) (.node 3303568154647 [1] .empty .empty))) (.node 3303635157011 [10] (.node 3303635156993 [42,60] (.node 3303568228375 [21] (.node 3303568228366 [99] .empty .empty) .empty) (.node 3303635157002 [1] .empty .empty)) (.node 3303635181584 [1] (.node 3303635181575 [14] .empty .empty) (.node 3303635181593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk82 : LaneHints := (.node 3303635329040 [14] (.node 3303635304449 [10] (.node 3303635255312 [10] (.node 3303635255303 [1] (.node 3303635230730 [11,12] .empty .empty) .empty) (.node 3303635255321 [14] .empty .empty)) (.node 3303635304467 [1] (.node 3303635304458 [11,12] .empty .empty) (.node 3303635329031 [10] .empty .empty))) (.node 3303836508164 [5] (.node 3303836499978 [4] (.node 3303836499969 [18] (.node 3303635329049 [1] .empty .empty) .empty) (.node 3303836499987 [5] .empty .empty)) (.node 3303836508182 [13] (.node 3303836508173 [4] .empty .empty) (.node 3303836573697 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk83 : LaneHints := .node 3303635230721 [1] residueSplitUniformBenchRoot14R094P01HintChunk81 residueSplitUniformBenchRoot14R094P01HintChunk82
private def residueSplitUniformBenchRoot14R094P01HintChunk84 : LaneHints := .node 3303434027030 [13] residueSplitUniformBenchRoot14R094P01HintChunk80 residueSplitUniformBenchRoot14R094P01HintChunk83
private def residueSplitUniformBenchRoot14R094P01HintChunk85 : LaneHints := (.node 3303836655638 [13] (.node 3303836647425 [18] (.node 3303836581901 [4] (.node 3303836581892 [5] (.node 3303836573715 [5] .empty .empty) .empty) (.node 3303836581910 [13] .empty .empty)) (.node 3303836655620 [5] (.node 3303836647443 [5] (.node 3303836647434 [4] .empty .empty) .empty) (.node 3303836655629 [4] .empty .empty))) (.node 3304037834774 [13] (.node 3304037834756 [5] (.node 3304037818393 [11,12] (.node 3304037818384 [19] .empty .empty) .empty) (.node 3304037834765 [4] .empty .empty)) (.node 3304037851145 [54] (.node 3304037851136 [24] .empty .empty) (.node 3304037851154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk86 : LaneHints := (.node 3304037924864 [24] (.node 3304037892121 [11,12] (.node 3304037892103 [14] (.node 3304037867542 [25] (.node 3304037867533 [20] .empty .empty) .empty) (.node 3304037892112 [19] .empty .empty)) (.node 3304037908493 [4] (.node 3304037908484 [1] .empty .empty) (.node 3304037908502 [13] .empty .empty))) (.node 3304037941270 [25] (.node 3304037941252 [14] (.node 3304037924882 [23] (.node 3304037924873 [54] .empty .empty) .empty) (.node 3304037941261 [20] .empty .empty)) (.node 3304037965849 [11,12] (.node 3304037965840 [19] .empty .empty) (.node 3304037982212 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk87 : LaneHints := .node 3304037867524 [43] residueSplitUniformBenchRoot14R094P01HintChunk85 residueSplitUniformBenchRoot14R094P01HintChunk86
private def residueSplitUniformBenchRoot14R094P01HintChunk88 : LaneHints := (.node 4400126959689 [2] (.node 3304038014980 [43] (.node 3304037998601 [54] (.node 3304037998592 [24] (.node 3304037982230 [1] .empty .empty) .empty) (.node 3304037998610 [23] .empty .empty)) (.node 4400126959635 [9] (.node 3304038014998 [25] (.node 3304038014989 [20] .empty .empty) .empty) (.node 4400126959662 [3] .empty .empty))) (.node 4400127180846 [3] (.node 4400127033399 [16] (.node 4400127033372 [50] (.node 4400127033345 [15] .empty .empty) .empty) (.node 4400127180819 [9] .empty .empty)) (.node 4400127254529 [16] (.node 4400127180873 [2] .empty .empty) (.node 4400127254556 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk89 : LaneHints := (.node 4401334845495 [30] (.node 4400127475740 [16] (.node 4400127402057 [2] (.node 4400127402030 [3] (.node 4400127402003 [9] .empty .empty) .empty) (.node 4400127475713 [62] .empty .empty)) (.node 4401334845441 [29] (.node 4400127475767 [15] .empty .empty) (.node 4401334845468 [16] .empty .empty))) (.node 4401335066652 [29] (.node 4401334992969 [2] (.node 4401334992942 [3] (.node 4401334992915 [9] .empty .empty) .empty) (.node 4401335066625 [30] .empty .empty)) (.node 4401335214099 [9] (.node 4401335066679 [16] .empty .empty) (.node 4401335214126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk90 : LaneHints := .node 4400127254583 [51] residueSplitUniformBenchRoot14R094P01HintChunk88 residueSplitUniformBenchRoot14R094P01HintChunk89
private def residueSplitUniformBenchRoot14R094P01HintChunk91 : LaneHints := .node 3304037982221 [4] residueSplitUniformBenchRoot14R094P01HintChunk87 residueSplitUniformBenchRoot14R094P01HintChunk90
private def residueSplitUniformBenchRoot14R094P01HintChunk92 : LaneHints := .node 3303836573706 [4] residueSplitUniformBenchRoot14R094P01HintChunk84 residueSplitUniformBenchRoot14R094P01HintChunk91
private def residueSplitUniformBenchRoot14R094P01HintChunk93 : LaneHints := .node 3303232700429 [4] residueSplitUniformBenchRoot14R094P01HintChunk77 residueSplitUniformBenchRoot14R094P01HintChunk92
private def residueSplitUniformBenchRoot14R094P01HintChunk94 : LaneHints := (.node 4401737711623 [2] (.node 4401335435310 [3] (.node 4401335287863 [29] (.node 4401335287836 [30] (.node 4401335287809 [16] .empty .empty) .empty) (.node 4401335435283 [9] .empty .empty)) (.node 4401737564194 [38] (.node 4401737564167 [6] (.node 4401335435337 [2] .empty .empty) .empty) (.node 4401737564221 [2] .empty .empty))) (.node 4401737785405 [2] (.node 4401737785351 [6] (.node 4401737711677 [6] (.node 4401737711650 [64] .empty .empty) .empty) (.node 4401737785378 [3] .empty .empty)) (.node 4401737932834 [55] (.node 4401737932807 [2] .empty .empty) (.node 4401737932861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk95 : LaneHints := (.node 4401938972691 [9] (.node 4401738154045 [6] (.node 4401738153991 [2] (.node 4401738006589 [38] (.node 4401738006562 [3] .empty .empty) .empty) (.node 4401738154018 [55] .empty .empty)) (.node 4401938898972 [50] (.node 4401938898945 [15] .empty .empty) (.node 4401938898999 [16] .empty .empty))) (.node 4401939120183 [15] (.node 4401939120129 [62] (.node 4401938972745 [2] (.node 4401938972718 [3] .empty .empty) .empty) (.node 4401939120156 [16] .empty .empty)) (.node 4401939193902 [3] (.node 4401939193875 [9] .empty .empty) (.node 4401939193929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk96 : LaneHints := .node 4401738006535 [6] residueSplitUniformBenchRoot14R094P01HintChunk94 residueSplitUniformBenchRoot14R094P01HintChunk95
private def residueSplitUniformBenchRoot14R094P01HintChunk97 : LaneHints := (.node 4403146858542 [3] (.node 4401939415113 [2] (.node 4401939415059 [9] (.node 4401939341367 [51] (.node 4401939341340 [15] .empty .empty) .empty) (.node 4401939415086 [3] .empty .empty)) (.node 4403146784823 [29] (.node 4403146784796 [30] (.node 4403146784769 [15] .empty .empty) .empty) (.node 4403146858515 [9] .empty .empty))) (.node 4403147079699 [9] (.node 4403147005980 [29] (.node 4403147005953 [30] (.node 4403146858569 [2] .empty .empty) .empty) (.node 4403147006007 [15] .empty .empty)) (.node 4403147079753 [2] (.node 4403147079726 [3] .empty .empty) (.node 4403147227137 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk98 : LaneHints := (.node 4403549593634 [3] (.node 4403549446151 [2] (.node 4403147300910 [3] (.node 4403147300883 [9] (.node 4403147227191 [30] .empty .empty) .empty) (.node 4403147300937 [2] .empty .empty)) (.node 4403549446205 [3] (.node 4403549446178 [6] .empty .empty) (.node 4403549593607 [38] .empty .empty))) (.node 4403549814791 [48] (.node 4403549667362 [6] (.node 4403549667335 [2] (.node 4403549593661 [6] .empty .empty) .empty) (.node 4403549667389 [3] .empty .empty)) (.node 4403549814845 [6] (.node 4403549814818 [38] .empty .empty) (.node 4403549888519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk99 : LaneHints := .node 4403147227164 [15] residueSplitUniformBenchRoot14R094P01HintChunk97 residueSplitUniformBenchRoot14R094P01HintChunk98
private def residueSplitUniformBenchRoot14R094P01HintChunk100 : LaneHints := .node 4401939341313 [16] residueSplitUniformBenchRoot14R094P01HintChunk96 residueSplitUniformBenchRoot14R094P01HintChunk99
private def residueSplitUniformBenchRoot14R094P01HintChunk101 : LaneHints := (.node 4403750912055 [15] (.node 4403750838291 [9] (.node 4403550036002 [3] (.node 4403550035975 [48] (.node 4403549888573 [3] .empty .empty) .empty) (.node 4403550036029 [6] .empty .empty)) (.node 4403750912001 [92] (.node 4403750838345 [2] (.node 4403750838318 [3] .empty .empty) .empty) (.node 4403750912028 [16] .empty .empty))) (.node 4403751133212 [50] (.node 4403751059529 [2] (.node 4403751059502 [3] (.node 4403751059475 [9] .empty .empty) .empty) (.node 4403751133185 [15] .empty .empty)) (.node 4403751280659 [9] (.node 4403751133239 [16] .empty .empty) (.node 4403751280686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk102 : LaneHints := (.node 4404958871625 [2] (.node 4404958724124 [29] (.node 4403751354423 [51] (.node 4403751354396 [15] (.node 4403751354369 [16] .empty .empty) .empty) (.node 4404958724097 [30] .empty .empty)) (.node 4404958871571 [9] (.node 4404958724151 [51] .empty .empty) (.node 4404958871598 [3] .empty .empty))) (.node 4404959092782 [3] (.node 4404958945335 [29] (.node 4404958945308 [30] (.node 4404958945281 [62] .empty .empty) .empty) (.node 4404959092755 [9] .empty .empty)) (.node 4404959166465 [29] (.node 4404959092809 [2] .empty .empty) (.node 4404959166492 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk103 : LaneHints := .node 4403751280713 [2] residueSplitUniformBenchRoot14R094P01HintChunk101 residueSplitUniformBenchRoot14R094P01HintChunk102
private def residueSplitUniformBenchRoot14R094P01HintChunk104 : LaneHints := (.node 4405361664007 [87] (.node 4405361442850 [6] (.node 4404959313993 [2] (.node 4404959313966 [3] (.node 4404959313939 [9] .empty .empty) .empty) (.node 4405361442823 [38] .empty .empty)) (.node 4405361590306 [48] (.node 4405361590279 [6] (.node 4405361442877 [2] .empty .empty) .empty) (.node 4405361590333 [3] .empty .empty))) (.node 4405361811517 [3] (.node 4405361811463 [6] (.node 4405361664061 [38] (.node 4405361664034 [6] .empty .empty) .empty) (.node 4405361811490 [48] .empty .empty)) (.node 4405361885218 [6] (.node 4405361885191 [55] .empty .empty) (.node 4405361885245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk105 : LaneHints := (.node 4405562998785 [16] (.node 4405562777655 [15] (.node 4405562777601 [62] (.node 4405362032701 [3] (.node 4405362032674 [64] .empty .empty) .empty) (.node 4405562777628 [16] .empty .empty)) (.node 4405562851374 [3] (.node 4405562851347 [9] .empty .empty) (.node 4405562851401 [2] .empty .empty))) (.node 4405563072585 [2] (.node 4405563072531 [9] (.node 4405562998839 [51] (.node 4405562998812 [15] .empty .empty) .empty) (.node 4405563072558 [3] .empty .empty)) (.node 4405563219996 [50] (.node 4405563219969 [15] .empty .empty) (.node 4405563220023 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk106 : LaneHints := .node 4405362032647 [6] residueSplitUniformBenchRoot14R094P01HintChunk104 residueSplitUniformBenchRoot14R094P01HintChunk105
private def residueSplitUniformBenchRoot14R094P01HintChunk107 : LaneHints := .node 4404959166519 [30] residueSplitUniformBenchRoot14R094P01HintChunk103 residueSplitUniformBenchRoot14R094P01HintChunk106
private def residueSplitUniformBenchRoot14R094P01HintChunk108 : LaneHints := .node 4403549888546 [6] residueSplitUniformBenchRoot14R094P01HintChunk100 residueSplitUniformBenchRoot14R094P01HintChunk107
private def residueSplitUniformBenchRoot14R094P01HintChunk109 : LaneHints := (.node 4406770884636 [30] (.node 4406770663479 [30] (.node 4406770663425 [29] (.node 4405563293769 [2] (.node 4405563293742 [3] .empty .empty) .empty) (.node 4406770663452 [16] .empty .empty)) (.node 4406770737225 [2] (.node 4406770737198 [3] (.node 4406770737171 [9] .empty .empty) .empty) (.node 4406770884609 [16] .empty .empty))) (.node 4406771105793 [30] (.node 4406770958382 [3] (.node 4406770958355 [9] (.node 4406770884663 [29] .empty .empty) .empty) (.node 4406770958409 [2] .empty .empty)) (.node 4406771105847 [16] (.node 4406771105820 [29] .empty .empty) (.node 4406771179539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk110 : LaneHints := (.node 4407173546018 [55] (.node 4407173472263 [6] (.node 4407173324834 [55] (.node 4407173324807 [2] (.node 4406771179593 [2] .empty .empty) .empty) (.node 4407173324861 [6] .empty .empty)) (.node 4407173472317 [38] (.node 4407173472290 [3] .empty .empty) (.node 4407173545991 [2] .empty .empty))) (.node 4407173767175 [2] (.node 4407173693474 [3] (.node 4407173693447 [6] (.node 4407173546045 [6] .empty .empty) .empty) (.node 4407173693501 [2] .empty .empty)) (.node 4407173767229 [6] (.node 4407173767202 [64] .empty .empty) (.node 4407173914631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk111 : LaneHints := .node 4406771179566 [3] residueSplitUniformBenchRoot14R094P01HintChunk109 residueSplitUniformBenchRoot14R094P01HintChunk110
private def residueSplitUniformBenchRoot14R094P01HintChunk112 : LaneHints := (.node 4407374938185 [2] (.node 4407374790657 [16] (.node 4407374716974 [3] (.node 4407374716947 [9] (.node 4407173914685 [2] .empty .empty) .empty) (.node 4407374717001 [2] .empty .empty)) (.node 4407374938131 [9] (.node 4407374790711 [51] (.node 4407374790684 [15] .empty .empty) .empty) (.node 4407374938158 [3] .empty .empty))) (.node 4407375159342 [3] (.node 4407375011895 [15] (.node 4407375011868 [16] (.node 4407375011841 [62] .empty .empty) .empty) (.node 4407375159315 [9] .empty .empty)) (.node 4407375233025 [15] (.node 4407375159369 [2] .empty .empty) (.node 4407375233052 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk113 : LaneHints := (.node 4408582823991 [30] (.node 4408582750254 [3] (.node 4408582602807 [29] (.node 4408582602780 [30] (.node 4408582602753 [15] .empty .empty) .empty) (.node 4408582750227 [9] .empty .empty)) (.node 4408582823937 [29] (.node 4408582750281 [2] .empty .empty) (.node 4408582823964 [15] .empty .empty))) (.node 4408583045148 [29] (.node 4408582971465 [2] (.node 4408582971438 [3] (.node 4408582971411 [9] .empty .empty) .empty) (.node 4408583045121 [30] .empty .empty)) (.node 4408583192595 [9] (.node 4408583045175 [15] .empty .empty) (.node 4408583192622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk114 : LaneHints := .node 4407375233079 [16] residueSplitUniformBenchRoot14R094P01HintChunk112 residueSplitUniformBenchRoot14R094P01HintChunk113
private def residueSplitUniformBenchRoot14R094P01HintChunk115 : LaneHints := .node 4407173914658 [38] residueSplitUniformBenchRoot14R094P01HintChunk111 residueSplitUniformBenchRoot14R094P01HintChunk114
private def residueSplitUniformBenchRoot14R094P01HintChunk116 : LaneHints := (.node 4408985690119 [2] (.node 4408985468962 [6] (.node 4408985321533 [6] (.node 4408985321506 [3] (.node 4408985321479 [48] .empty .empty) .empty) (.node 4408985468935 [2] .empty .empty)) (.node 4408985542690 [38] (.node 4408985542663 [48] (.node 4408985468989 [3] .empty .empty) .empty) (.node 4408985542717 [6] .empty .empty))) (.node 4408985763901 [6] (.node 4408985763847 [38] (.node 4408985690173 [3] (.node 4408985690146 [6] .empty .empty) .empty) (.node 4408985763874 [3] .empty .empty)) (.node 4408985911330 [6] (.node 4408985911303 [2] .empty .empty) (.node 4408985911357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk117 : LaneHints := (.node 4409186951187 [9] (.node 4409186730057 [2] (.node 4409186730003 [9] (.node 4409186656311 [51] (.node 4409186656284 [15] .empty .empty) .empty) (.node 4409186730030 [3] .empty .empty)) (.node 4409186877468 [50] (.node 4409186877441 [15] .empty .empty) (.node 4409186877495 [16] .empty .empty))) (.node 4409187098679 [15] (.node 4409187098625 [92] (.node 4409186951241 [2] (.node 4409186951214 [3] .empty .empty) .empty) (.node 4409187098652 [16] .empty .empty)) (.node 4409187172398 [3] (.node 4409187172371 [9] .empty .empty) (.node 4409187172425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk118 : LaneHints := .node 4409186656257 [16] residueSplitUniformBenchRoot14R094P01HintChunk116 residueSplitUniformBenchRoot14R094P01HintChunk117
private def residueSplitUniformBenchRoot14R094P01HintChunk119 : LaneHints := (.node 4410394837011 [9] (.node 4410394615881 [2] (.node 4410394615827 [9] (.node 4410394542135 [51] (.node 4410394542108 [29] .empty .empty) .empty) (.node 4410394615854 [3] .empty .empty)) (.node 4410394763292 [50] (.node 4410394763265 [29] .empty .empty) (.node 4410394763319 [30] .empty .empty))) (.node 4410394984503 [29] (.node 4410394984449 [62] (.node 4410394837065 [2] (.node 4410394837038 [3] .empty .empty) .empty) (.node 4410394984476 [30] .empty .empty)) (.node 4410395058222 [3] (.node 4410395058195 [9] .empty .empty) (.node 4410395058249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk120 : LaneHints := (.node 4410797572103 [87] (.node 4410797350973 [2] (.node 4410797350919 [55] (.node 4410797203517 [3] (.node 4410797203490 [64] .empty .empty) .empty) (.node 4410797350946 [6] .empty .empty)) (.node 4410797424674 [48] (.node 4410797424647 [6] .empty .empty) (.node 4410797424701 [3] .empty .empty))) (.node 4410797645885 [3] (.node 4410797645831 [6] (.node 4410797572157 [38] (.node 4410797572130 [6] .empty .empty) .empty) (.node 4410797645858 [48] .empty .empty)) (.node 4410797793314 [6] (.node 4410797793287 [38] .empty .empty) (.node 4410797793341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P01HintChunk121 : LaneHints := .node 4410797203463 [6] residueSplitUniformBenchRoot14R094P01HintChunk119 residueSplitUniformBenchRoot14R094P01HintChunk120
private def residueSplitUniformBenchRoot14R094P01HintChunk122 : LaneHints := .node 4410394542081 [30] residueSplitUniformBenchRoot14R094P01HintChunk118 residueSplitUniformBenchRoot14R094P01HintChunk121
private def residueSplitUniformBenchRoot14R094P01HintChunk123 : LaneHints := .node 4408583192649 [2] residueSplitUniformBenchRoot14R094P01HintChunk115 residueSplitUniformBenchRoot14R094P01HintChunk122
private def residueSplitUniformBenchRoot14R094P01HintChunk124 : LaneHints := .node 4405563293715 [9] residueSplitUniformBenchRoot14R094P01HintChunk108 residueSplitUniformBenchRoot14R094P01HintChunk123
private def residueSplitUniformBenchRoot14R094P01HintChunk125 : LaneHints := .node 4401335214153 [2] residueSplitUniformBenchRoot14R094P01HintChunk93 residueSplitUniformBenchRoot14R094P01HintChunk124
private def residueSplitUniformBenchRoot14R094P01HintChunk126 : LaneHints := .node 3302225920004 [5] residueSplitUniformBenchRoot14R094P01HintChunk62 residueSplitUniformBenchRoot14R094P01HintChunk125
def residueSplitUniformBenchRoot14R094P01Hints : LaneHints := residueSplitUniformBenchRoot14R094P01HintChunk126
theorem residueSplitUniformBenchRoot14R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P01Atoms residueSplitUniformBenchRoot14R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P01Atoms residueSplitUniformBenchRoot14R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R094P01Shot6,residueSplitUniformBenchRoot14R094P02Shot13,residueSplitUniformBenchRoot14R094P02Shot19,residueSplitUniformBenchRoot14R094P01Shot9,residueSplitUniformBenchRoot14R094P01Shot10,residueSplitUniformBenchRoot14R094P01Shot2,residueSplitUniformBenchRoot14R094P02Shot17,residueSplitUniformBenchRoot14R094P01Shot3,residueSplitUniformBenchRoot14R094P01Shot24,residueSplitUniformBenchRoot14R094P01Shot7,residueSplitUniformBenchRoot14R094P01Shot22,residueSplitUniformBenchRoot14R094P01Shot23,residueSplitUniformBenchRoot14R094P01Shot33,residueSplitUniformBenchRoot14R094P01Shot5,residueSplitUniformBenchRoot14R094P02Shot24,residueSplitUniformBenchRoot14R094P01Shot38,residueSplitUniformBenchRoot14R094P01Shot79,residueSplitUniformBenchRoot14R094P01Shot40,residueSplitUniformBenchRoot14R094P01Shot42,residueSplitUniformBenchRoot14R094P01Shot78,residueSplitUniformBenchRoot14R094P01Shot46,residueSplitUniformBenchRoot14R094P01Shot48,residueSplitUniformBenchRoot14R094P01Shot0,residueSplitUniformBenchRoot14R094P01Shot4,residueSplitUniformBenchRoot14R094P01Shot12,residueSplitUniformBenchRoot14R094P01Shot20,residueSplitUniformBenchRoot14R094P01Shot21,residueSplitUniformBenchRoot14R094P01Shot25,residueSplitUniformBenchRoot14R094P01Shot26,residueSplitUniformBenchRoot14R094P01Shot28,residueSplitUniformBenchRoot14R094P01Shot31,residueSplitUniformBenchRoot14R094P01Shot34,residueSplitUniformBenchRoot14R094P01Shot35,residueSplitUniformBenchRoot14R094P01Shot59,residueSplitUniformBenchRoot14R094P01Shot58,residueSplitUniformBenchRoot14R094P01Shot61,residueSplitUniformBenchRoot14R094P01Shot8,residueSplitUniformBenchRoot14R094P01Shot30,residueSplitUniformBenchRoot14R094P01Shot37,residueSplitUniformBenchRoot14R094P01Shot41,residueSplitUniformBenchRoot14R094P01Shot101,residueSplitUniformBenchRoot14R094P01Shot62,residueSplitUniformBenchRoot14R094P01Shot63,residueSplitUniformBenchRoot14R094P01Shot64,residueSplitUniformBenchRoot14R094P01Shot36,residueSplitUniformBenchRoot14R094P01Shot44,residueSplitUniformBenchRoot14R094P01Shot47,residueSplitUniformBenchRoot14R094P01Shot49,residueSplitUniformBenchRoot14R094P01Shot67,residueSplitUniformBenchRoot14R094P01Shot90,residueSplitUniformBenchRoot14R094P01Shot39,residueSplitUniformBenchRoot14R094P01Shot43,residueSplitUniformBenchRoot14R094P01Shot50,residueSplitUniformBenchRoot14R094P01Shot51,residueSplitUniformBenchRoot14R094P01Shot65,residueSplitUniformBenchRoot14R094P01Shot69,residueSplitUniformBenchRoot14R094P01Shot75,residueSplitUniformBenchRoot14R094P01Shot83,residueSplitUniformBenchRoot14R094P01Shot91,residueSplitUniformBenchRoot14R094P01Shot93,residueSplitUniformBenchRoot14R094P01Shot100,residueSplitUniformBenchRoot14R094P01Shot18,residueSplitUniformBenchRoot14R094P01Shot55,residueSplitUniformBenchRoot14R094P01Shot70,residueSplitUniformBenchRoot14R094P01Shot74,residueSplitUniformBenchRoot14R094P01Shot76,residueSplitUniformBenchRoot14R094P01Shot77,residueSplitUniformBenchRoot14R094P01Shot80,residueSplitUniformBenchRoot14R094P01Shot81,residueSplitUniformBenchRoot14R094P01Shot82,residueSplitUniformBenchRoot14R094P01Shot84,residueSplitUniformBenchRoot14R094P01Shot86,residueSplitUniformBenchRoot14R094P01Shot87,residueSplitUniformBenchRoot14R094P01Shot92,residueSplitUniformBenchRoot14R094P01Shot94,residueSplitUniformBenchRoot14R094P01Shot99,residueSplitUniformBenchRoot14R094P01Shot102,residueSplitUniformBenchRoot14R094P01Shot11,residueSplitUniformBenchRoot14R094P01Shot13,residueSplitUniformBenchRoot14R094P01Shot14,residueSplitUniformBenchRoot14R094P01Shot15,residueSplitUniformBenchRoot14R094P01Shot16,residueSplitUniformBenchRoot14R094P01Shot17,residueSplitUniformBenchRoot14R094P01Shot45,residueSplitUniformBenchRoot14R094P01Shot52,residueSplitUniformBenchRoot14R094P01Shot54,residueSplitUniformBenchRoot14R094P01Shot56,residueSplitUniformBenchRoot14R094P01Shot60,residueSplitUniformBenchRoot14R094P01Shot66,residueSplitUniformBenchRoot14R094P01Shot73,residueSplitUniformBenchRoot14R094P01Shot88,residueSplitUniformBenchRoot14R094P01Shot89,residueSplitUniformBenchRoot14R094P01Shot98,residueSplitUniformBenchRoot14R094P01Shot103]
def residueSplitUniformBenchRoot14R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨7,4,128,81,(44),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R094P02Same : residueSplitUniformBenchRoot14R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R094P02HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [24,62] (.node 1101524893696 [38] (.node 2080374784 [77,78,79,80,81,82] (.node 2013265920 [77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [38] .empty .empty) (.node 1101524901890 [24,85] .empty .empty))) (.node 1101592002562 [38] (.node 1101592002560 [24,29] (.node 1101524910082 [62] (.node 1101524910081 [24,53] .empty .empty) .empty) (.node 1101592002561 [45] .empty .empty)) (.node 1101592010753 [45,48,63,64] (.node 1101592010752 [54,88,55,89,70,71,72,90] .empty .empty) (.node 1101592010754 [24,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk1 : LaneHints := (.node 1101659127808 [24,53] (.node 1101659111426 [29] (.node 1101659111424 [53,54,48,55] (.node 1101592018946 [38] (.node 1101592018945 [84] .empty .empty) .empty) (.node 1101659111425 [24,38] .empty .empty)) (.node 1101659119617 [24,38] (.node 1101659119616 [45,54,48,55] .empty .empty) (.node 1101659119618 [29] .empty .empty))) (.node 1101726220290 [24,62] (.node 1101726220288 [38] (.node 1101659127810 [45,48,63,64,70,71,72] (.node 1101659127809 [29] .empty .empty) .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [24,53] (.node 1101726228480 [29] .empty .empty) (.node 1101726228482 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk2 : LaneHints := .node 1101592018944 [24,29] residueSplitUniformBenchRoot14R094P02HintChunk0 residueSplitUniformBenchRoot14R094P02HintChunk1
private def residueSplitUniformBenchRoot14R094P02HintChunk3 : LaneHints := (.node 1101793345536 [54,88,55,89,70,71,72,90] (.node 1101793329154 [38] (.node 1101793329152 [24,29] (.node 1101726236674 [24,85] (.node 1101726236673 [29] .empty .empty) .empty) (.node 1101793329153 [45] .empty .empty)) (.node 1101793337345 [84] (.node 1101793337344 [24,29] .empty .empty) (.node 1101793337346 [38] .empty .empty))) (.node 1101860438018 [29] (.node 1101860438016 [53,54,48,55] (.node 1101793345538 [24,29] (.node 1101793345537 [45,48,63,64] .empty .empty) .empty) (.node 1101860438017 [24,38] .empty .empty)) (.node 1101860446209 [29] (.node 1101860446208 [24,53] .empty .empty) (.node 1101860446210 [45,48,63,64,70,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk4 : LaneHints := (.node 2201036587010 [37] (.node 2201036537864 [0] (.node 2201036537858 [37] (.node 1101860454402 [29] (.node 1101860454401 [24,38] .empty .empty) .empty) (.node 2201036537861 [1,6,2,60,93] .empty .empty)) (.node 2201036562437 [1,6,2,91] (.node 2201036562434 [37] .empty .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587013 [1,6,2,34] .empty .empty) (.node 2201103630337 [1,6,2] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [34] .empty .empty) (.node 2201103638529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk5 : LaneHints := .node 1101860454400 [45,54,48,55] residueSplitUniformBenchRoot14R094P02HintChunk3 residueSplitUniformBenchRoot14R094P02HintChunk4
private def residueSplitUniformBenchRoot14R094P02HintChunk6 : LaneHints := .node 1101726236672 [38] residueSplitUniformBenchRoot14R094P02HintChunk2 residueSplitUniformBenchRoot14R094P02HintChunk5
private def residueSplitUniformBenchRoot14R094P02HintChunk7 : LaneHints := (.node 2201103654919 [0] (.node 2201103646724 [0] (.node 2201103638535 [10] (.node 2201103638534 [1,2] (.node 2201103638532 [37] .empty .empty) .empty) (.node 2201103646721 [1,6,2,33] .empty .empty)) (.node 2201103654913 [34] (.node 2201103646727 [58,73] .empty .empty) (.node 2201103654916 [1,6,2,19] .empty .empty))) (.node 2201103663110 [1,2] (.node 2201103663107 [50] (.node 2201103663105 [11] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [37] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [10] .empty .empty) (.node 2201103671300 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk8 : LaneHints := (.node 2201103687687 [10] (.node 2201103687681 [11] (.node 2201103679495 [1,6,2,35] (.node 2201103679492 [34] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687684 [37] (.node 2201103687683 [50] .empty .empty) (.node 2201103687686 [1,2] .empty .empty))) (.node 2201170755589 [11] (.node 2201103695879 [0] (.node 2201103695876 [1,6,2,33] (.node 2201103695873 [35,41,42,43,49,60] .empty .empty) .empty) (.node 2201170755586 [10] .empty .empty)) (.node 2201170780162 [10] (.node 2201170755592 [28] .empty .empty) (.node 2201170780165 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk9 : LaneHints := .node 2201103671303 [1,6,2,33] residueSplitUniformBenchRoot14R094P02HintChunk7 residueSplitUniformBenchRoot14R094P02HintChunk8
private def residueSplitUniformBenchRoot14R094P02HintChunk10 : LaneHints := (.node 2201237880840 [1,6,2,28] (.node 2201237856261 [30] (.node 2201170804744 [28] (.node 2201170804741 [11] (.node 2201170804738 [10] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237856264 [1,6,2,28] .empty .empty) (.node 2201237880837 [30] .empty .empty))) (.node 2201304956932 [1,6,2,34] (.node 2201237905416 [1,6,2,28] (.node 2201237905413 [30] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304956929 [57,76] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [57,58,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk11 : LaneHints := (.node 2201304981511 [19] (.node 2201304973318 [39] (.node 2201304973315 [0] (.node 2201304973313 [10] (.node 2201304973312 [1,2] .empty .empty) .empty) (.node 2201304973316 [11] .empty .empty)) (.node 2201304981505 [1,6,2,34] (.node 2201304973319 [30] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997888 [1,2] (.node 2201304989700 [0] (.node 2201304989697 [1,6,2,33] .empty .empty) (.node 2201304989703 [35,41,42,43,19] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997889 [10] .empty .empty) (.node 2201304997892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk12 : LaneHints := .node 2201304965127 [1,6,2,33] residueSplitUniformBenchRoot14R094P02HintChunk10 residueSplitUniformBenchRoot14R094P02HintChunk11
private def residueSplitUniformBenchRoot14R094P02HintChunk13 : LaneHints := .node 2201170780168 [28] residueSplitUniformBenchRoot14R094P02HintChunk9 residueSplitUniformBenchRoot14R094P02HintChunk12
private def residueSplitUniformBenchRoot14R094P02HintChunk14 : LaneHints := .node 2201103638531 [50] residueSplitUniformBenchRoot14R094P02HintChunk6 residueSplitUniformBenchRoot14R094P02HintChunk13
private def residueSplitUniformBenchRoot14R094P02HintChunk15 : LaneHints := (.node 2201305022465 [10] (.node 2201305014273 [49] (.node 2201305006084 [35,41,42,43,49] (.node 2201305006081 [0] (.node 2201304997895 [30] .empty .empty) .empty) (.node 2201305006087 [1,6,2,34] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1,6,2,33] .empty .empty) (.node 2201305022464 [1,2] .empty .empty))) (.node 2201372073986 [39] (.node 2201305022470 [39] (.node 2201305022468 [11] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201305022471 [30] .empty .empty)) (.node 2201372073992 [11] (.node 2201372073989 [10] .empty .empty) (.node 2201372098562 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk16 : LaneHints := (.node 2201439215621 [0] (.node 2201439191042 [1,6,2,30] (.node 2201372123141 [10] (.node 2201372123138 [39] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372123144 [11] .empty .empty)) (.node 2201439191048 [28] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [1,6,2,30] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [1,6,2,30] (.node 2201439215624 [28] .empty .empty) .empty) (.node 2201439240200 [28] .empty .empty)) (.node 2201506283527 [1,6,2,76] (.node 2201506283524 [49,75] .empty .empty) (.node 2201506291712 [86] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk17 : LaneHints := .node 2201372098565 [10] residueSplitUniformBenchRoot14R094P02HintChunk15 residueSplitUniformBenchRoot14R094P02HintChunk16
private def residueSplitUniformBenchRoot14R094P02HintChunk18 : LaneHints := (.node 2201506308100 [0] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291716 [10] (.node 2201506291715 [1,2] .empty .empty) .empty) (.node 2201506291719 [11] .empty .empty)) (.node 2201506299911 [1,6,2,33] (.node 2201506299908 [35,41,42,43,57] .empty .empty) (.node 2201506308097 [1,6,2,35,19] .empty .empty))) (.node 2201506316292 [10] (.node 2201506316289 [19] (.node 2201506316288 [65,66] (.node 2201506308103 [75] .empty .empty) .empty) (.node 2201506316291 [1,2] .empty .empty)) (.node 2201506316295 [11] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk19 : LaneHints := (.node 2201506340870 [0] (.node 2201506340864 [65,66,58] (.node 2201506332676 [1,6,2] (.node 2201506332673 [35,41,42,43,19] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340867 [1,2] (.node 2201506340865 [19] .empty .empty) (.node 2201506340868 [10] .empty .empty))) (.node 2201506349063 [92,60] (.node 2201506349057 [1,6,2,33] (.node 2201506340871 [11] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408773 [19] (.node 2201573408770 [11] .empty .empty) (.node 2201573408776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk20 : LaneHints := .node 2201506324484 [1,6,2,33] residueSplitUniformBenchRoot14R094P02HintChunk18 residueSplitUniformBenchRoot14R094P02HintChunk19
private def residueSplitUniformBenchRoot14R094P02HintChunk21 : LaneHints := .node 2201506291713 [34] residueSplitUniformBenchRoot14R094P02HintChunk17 residueSplitUniformBenchRoot14R094P02HintChunk20
private def residueSplitUniformBenchRoot14R094P02HintChunk22 : LaneHints := (.node 2201640534018 [37] (.node 2201573457928 [10] (.node 2201573457922 [11] (.node 2201573433352 [10] (.node 2201573433349 [19] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640509445 [1,6,2,34] (.node 2201640509442 [37] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558594 [37] (.node 2201640534024 [0] (.node 2201640534021 [1,6,2,91] .empty .empty) .empty) (.node 2201640558597 [1,6,2,60,93] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1,6,2] .empty .empty) (.node 2201707610119 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk23 : LaneHints := (.node 2201707634689 [0] (.node 2201707626499 [50] (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [1,6,2,33] .empty .empty) .empty) (.node 2201707626497 [11] .empty .empty)) (.node 2201707626502 [1,2] (.node 2201707626500 [37] .empty .empty) (.node 2201707626503 [10] .empty .empty))) (.node 2201707642884 [19] (.node 2201707634695 [1,6,2,35] (.node 2201707634692 [34] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [1,6,2,33] .empty .empty) (.node 2201707651073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk24 : LaneHints := .node 2201707618305 [35,41,42,43,49,60] residueSplitUniformBenchRoot14R094P02HintChunk22 residueSplitUniformBenchRoot14R094P02HintChunk23
private def residueSplitUniformBenchRoot14R094P02HintChunk25 : LaneHints := (.node 2201707667463 [58,73] (.node 2201707659268 [1,6,2,19] (.node 2201707651079 [10] (.node 2201707651078 [1,2] (.node 2201707651076 [37] .empty .empty) .empty) (.node 2201707659265 [34] .empty .empty)) (.node 2201707667457 [1,6,2,33] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201707675654 [1,2] (.node 2201707675651 [50] (.node 2201707675649 [11] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675652 [37] .empty .empty)) (.node 2201774727170 [10] (.node 2201707675655 [10] .empty .empty) (.node 2201774727173 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk26 : LaneHints := (.node 2201841844232 [1,6,2,28] (.node 2201774776325 [11] (.node 2201774751752 [28] (.node 2201774751749 [11] (.node 2201774751746 [10] .empty .empty) .empty) (.node 2201774776322 [10] .empty .empty)) (.node 2201841844226 [0] (.node 2201774776328 [28] .empty .empty) (.node 2201841844229 [30] .empty .empty))) (.node 2201841893378 [0] (.node 2201841868805 [30] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [1,6,2,28] .empty .empty)) (.node 2201841893384 [1,6,2,28] (.node 2201841893381 [30] .empty .empty) (.node 2201908936705 [57,76] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk27 : LaneHints := .node 2201774727176 [28] residueSplitUniformBenchRoot14R094P02HintChunk25 residueSplitUniformBenchRoot14R094P02HintChunk26
private def residueSplitUniformBenchRoot14R094P02HintChunk28 : LaneHints := .node 2201707651075 [50] residueSplitUniformBenchRoot14R094P02HintChunk24 residueSplitUniformBenchRoot14R094P02HintChunk27
private def residueSplitUniformBenchRoot14R094P02HintChunk29 : LaneHints := .node 2201573433346 [11] residueSplitUniformBenchRoot14R094P02HintChunk21 residueSplitUniformBenchRoot14R094P02HintChunk28
private def residueSplitUniformBenchRoot14R094P02HintChunk30 : LaneHints := .node 2201304997894 [39] residueSplitUniformBenchRoot14R094P02HintChunk14 residueSplitUniformBenchRoot14R094P02HintChunk29
private def residueSplitUniformBenchRoot14R094P02HintChunk31 : LaneHints := (.node 2201908953092 [1,6,2,33] (.node 2201908944900 [11] (.node 2201908944897 [10] (.node 2201908944896 [1,2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944903 [30] (.node 2201908944902 [39] .empty .empty) (.node 2201908953089 [49] .empty .empty))) (.node 2201908969472 [1,2] (.node 2201908961284 [35,41,42,43,49] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [1,6,2,34] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [10] .empty .empty) (.node 2201908969476 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk32 : LaneHints := (.node 2201908994049 [10] (.node 2201908985857 [1,6,2,34] (.node 2201908977668 [0] (.node 2201908977665 [1,6,2,33] (.node 2201908969479 [30] .empty .empty) .empty) (.node 2201908977671 [35,41,42,43,19] .empty .empty)) (.node 2201908985863 [19] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [1,2] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [39] (.node 2201908994052 [11] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [30] .empty .empty)) (.node 2201909002247 [1,6,2,33] (.node 2201909002244 [57,58,73] .empty .empty) (.node 2201976061954 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk33 : LaneHints := .node 2201908969478 [39] residueSplitUniformBenchRoot14R094P02HintChunk31 residueSplitUniformBenchRoot14R094P02HintChunk32
private def residueSplitUniformBenchRoot14R094P02HintChunk34 : LaneHints := (.node 2202043162629 [0] (.node 2201976111106 [39] (.node 2201976086533 [10] (.node 2201976086530 [39] (.node 2201976061960 [11] .empty .empty) .empty) (.node 2201976086536 [11] .empty .empty)) (.node 2201976111112 [11] (.node 2201976111109 [10] .empty .empty) (.node 2202043162626 [1,6,2,30] .empty .empty))) (.node 2202043211778 [1,6,2,30] (.node 2202043187205 [0] (.node 2202043187202 [1,6,2,30] (.node 2202043162632 [28] .empty .empty) .empty) (.node 2202043187208 [28] .empty .empty)) (.node 2202043211784 [28] (.node 2202043211781 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk35 : LaneHints := (.node 2202110279686 [0] (.node 2202110279680 [65,66,58] (.node 2202110271492 [0] (.node 2202110271489 [1,6,2,33] (.node 2202110263303 [1,6,2,76] .empty .empty) .empty) (.node 2202110271495 [92,60] .empty .empty)) (.node 2202110279683 [1,2] (.node 2202110279681 [19] .empty .empty) (.node 2202110279684 [10] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [35,41,42,43,19] (.node 2202110279687 [11] .empty .empty) (.node 2202110287876 [1,6,2] .empty .empty)) (.node 2202110296068 [1,6,2,33] (.node 2202110296065 [19] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk36 : LaneHints := .node 2202110263300 [49,75] residueSplitUniformBenchRoot14R094P02HintChunk34 residueSplitUniformBenchRoot14R094P02HintChunk35
private def residueSplitUniformBenchRoot14R094P02HintChunk37 : LaneHints := .node 2201976061957 [10] residueSplitUniformBenchRoot14R094P02HintChunk33 residueSplitUniformBenchRoot14R094P02HintChunk36
private def residueSplitUniformBenchRoot14R094P02HintChunk38 : LaneHints := (.node 2202110320641 [0] (.node 2202110304263 [11] (.node 2202110304260 [10] (.node 2202110304259 [1,2] (.node 2202110304257 [19] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1,6,2,35,19] .empty .empty) (.node 2202110312455 [75] .empty .empty))) (.node 2202110328835 [1,2] (.node 2202110328832 [86] (.node 2202110320647 [1,6,2,33] (.node 2202110320644 [35,41,42,43,57] .empty .empty) .empty) (.node 2202110328833 [34] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk39 : LaneHints := (.node 3300615258113 [15] (.node 2202177404936 [10] (.node 2202177404930 [11] (.node 2202177380360 [10] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177404933 [19] .empty .empty)) (.node 2202177429509 [19] (.node 2202177429506 [11] .empty .empty) (.node 2202177429512 [10] .empty .empty))) (.node 3300615307280 [15] (.node 3300615258131 [7] (.node 3300615258122 [13] .empty .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615331841 [7] (.node 3300615307289 [16] .empty .empty) (.node 3300615331850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk40 : LaneHints := .node 2202177380354 [11] residueSplitUniformBenchRoot14R094P02HintChunk38 residueSplitUniformBenchRoot14R094P02HintChunk39
private def residueSplitUniformBenchRoot14R094P02HintChunk41 : LaneHints := (.node 3300816633860 [8] (.node 3300615405587 [15] (.node 3300615405569 [56] (.node 3300615381017 [15] (.node 3300615381008 [7] .empty .empty) .empty) (.node 3300615405578 [7] .empty .empty)) (.node 3300615454736 [16] (.node 3300615454727 [15] .empty .empty) (.node 3300615454745 [7] .empty .empty))) (.node 3300816642067 [8] (.node 3300816642049 [67] (.node 3300816633878 [14] (.node 3300816633869 [5] .empty .empty) .empty) (.node 3300816642058 [5] .empty .empty)) (.node 3300816707597 [5] (.node 3300816707588 [8] .empty .empty) (.node 3300816707606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk42 : LaneHints := (.node 3301017927684 [22] (.node 3300816781334 [14] (.node 3300816781316 [8] (.node 3300816715795 [8] (.node 3300816715786 [5] .empty .empty) .empty) (.node 3300816781325 [5] .empty .empty)) (.node 3300816789514 [5] (.node 3300816789505 [16] .empty .empty) (.node 3300816789523 [8] .empty .empty))) (.node 3301017944073 [21] (.node 3301017927702 [16] (.node 3301017927693 [27] .empty .empty) (.node 3301017944064 [26] .empty .empty)) (.node 3301017960452 [7] (.node 3301017944082 [25] .empty .empty) (.node 3301017960461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk43 : LaneHints := .node 3300816715777 [67] residueSplitUniformBenchRoot14R094P02HintChunk41 residueSplitUniformBenchRoot14R094P02HintChunk42
private def residueSplitUniformBenchRoot14R094P02HintChunk44 : LaneHints := .node 3300615380999 [16] residueSplitUniformBenchRoot14R094P02HintChunk40 residueSplitUniformBenchRoot14R094P02HintChunk43
private def residueSplitUniformBenchRoot14R094P02HintChunk45 : LaneHints := .node 2202110304256 [65,66] residueSplitUniformBenchRoot14R094P02HintChunk37 residueSplitUniformBenchRoot14R094P02HintChunk44
private def residueSplitUniformBenchRoot14R094P02HintChunk46 : LaneHints := (.node 3301018017810 [25] (.node 3301018001421 [27] (.node 3301017976857 [23,13] (.node 3301017976848 [20] (.node 3301017976839 [21] .empty .empty) .empty) (.node 3301018001412 [22] .empty .empty)) (.node 3301018017792 [26] (.node 3301018001430 [40] .empty .empty) (.node 3301018017801 [20] .empty .empty))) (.node 3301018050576 [20] (.node 3301018034198 [14] (.node 3301018034189 [5] (.node 3301018034180 [8] .empty .empty) .empty) (.node 3301018050567 [21] .empty .empty)) (.node 3301018075140 [22] (.node 3301018050585 [23,13] .empty .empty) (.node 3301018075149 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk47 : LaneHints := (.node 3301018124313 [23,13] (.node 3301018107917 [5] (.node 3301018091538 [25] (.node 3301018091529 [69] (.node 3301018091520 [26] .empty .empty) .empty) (.node 3301018107908 [8] .empty .empty)) (.node 3301018124295 [21] (.node 3301018107926 [7] .empty .empty) (.node 3301018124304 [20] .empty .empty))) (.node 3301219262480 [15] (.node 3301219237907 [68] (.node 3301219237898 [13] (.node 3301219237889 [7] .empty .empty) .empty) (.node 3301219262471 [7] .empty .empty)) (.node 3301219311617 [15] (.node 3301219262489 [16] .empty .empty) (.node 3301219311626 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk48 : LaneHints := .node 3301018075158 [40] residueSplitUniformBenchRoot14R094P02HintChunk46 residueSplitUniformBenchRoot14R094P02HintChunk47
private def residueSplitUniformBenchRoot14R094P02HintChunk49 : LaneHints := (.node 3301219409945 [15] (.node 3301219385354 [7] (.node 3301219336217 [7] (.node 3301219336208 [16] (.node 3301219336199 [15] .empty .empty) .empty) (.node 3301219385345 [56,68] .empty .empty)) (.node 3301219409927 [16] (.node 3301219385363 [15] .empty .empty) (.node 3301219409936 [7] .empty .empty))) (.node 3301420589069 [5] (.node 3301420580883 [8] (.node 3301420580874 [5] (.node 3301420580865 [21] .empty .empty) .empty) (.node 3301420589060 [8] .empty .empty)) (.node 3301420654593 [21] (.node 3301420589078 [14] .empty .empty) (.node 3301420654602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk50 : LaneHints := (.node 3301420736534 [14] (.node 3301420728330 [5] (.node 3301420662806 [14] (.node 3301420662797 [5] (.node 3301420662788 [8] .empty .empty) .empty) (.node 3301420728321 [21] .empty .empty)) (.node 3301420736516 [8] (.node 3301420728339 [8] .empty .empty) (.node 3301420736525 [5] .empty .empty))) (.node 3301621915652 [7] (.node 3301621899280 [16] (.node 3301621899271 [20] .empty .empty) (.node 3301621899289 [23,13] .empty .empty)) (.node 3301621915670 [14] (.node 3301621915661 [5] .empty .empty) (.node 3301621932032 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk51 : LaneHints := .node 3301420654611 [8] residueSplitUniformBenchRoot14R094P02HintChunk49 residueSplitUniformBenchRoot14R094P02HintChunk50
private def residueSplitUniformBenchRoot14R094P02HintChunk52 : LaneHints := .node 3301219311635 [7] residueSplitUniformBenchRoot14R094P02HintChunk48 residueSplitUniformBenchRoot14R094P02HintChunk51
private def residueSplitUniformBenchRoot14R094P02HintChunk53 : LaneHints := (.node 3301621989389 [5] (.node 3301621972999 [20] (.node 3301621948429 [16] (.node 3301621948420 [27] (.node 3301621932050 [25] .empty .empty) .empty) (.node 3301621948438 [22] .empty .empty)) (.node 3301621973017 [23,13] (.node 3301621973008 [74] .empty .empty) (.node 3301621989380 [8] .empty .empty))) (.node 3301622022148 [27] (.node 3301622005769 [69] (.node 3301622005760 [26] (.node 3301621989398 [7] .empty .empty) .empty) (.node 3301622005778 [25] .empty .empty)) (.node 3301622022166 [22] (.node 3301622022157 [40] .empty .empty) (.node 3301622046727 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk54 : LaneHints := (.node 3301622095885 [40] (.node 3301622079488 [26] (.node 3301622063117 [5] (.node 3301622063108 [8] (.node 3301622046745 [23,13] .empty .empty) .empty) (.node 3301622063126 [14] .empty .empty)) (.node 3301622079506 [25] (.node 3301622079497 [20] .empty .empty) (.node 3301622095876 [27] .empty .empty))) (.node 3301823217683 [15] (.node 3301823217665 [56] (.node 3301622095894 [22] .empty .empty) (.node 3301823217674 [7] .empty .empty)) (.node 3301823266832 [16] (.node 3301823266823 [15] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk55 : LaneHints := .node 3301622046736 [74] residueSplitUniformBenchRoot14R094P02HintChunk53 residueSplitUniformBenchRoot14R094P02HintChunk54
private def residueSplitUniformBenchRoot14R094P02HintChunk56 : LaneHints := (.node 3301823414288 [7] (.node 3301823340569 [16] (.node 3301823340551 [7] (.node 3301823291411 [7] (.node 3301823291402 [13] .empty .empty) .empty) (.node 3301823340560 [15] .empty .empty)) (.node 3301823365130 [13] (.node 3301823365121 [7] .empty .empty) (.node 3301823414279 [16] .empty .empty))) (.node 3302024601601 [20] (.node 3302024593421 [5] (.node 3302024593412 [8] (.node 3301823414297 [15] .empty .empty) .empty) (.node 3302024593430 [14] .empty .empty)) (.node 3302024601619 [8] (.node 3302024601610 [5] .empty .empty) (.node 3302024667140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk57 : LaneHints := (.node 3302024749066 [5] (.node 3302024740868 [8] (.node 3302024675338 [5] (.node 3302024675329 [20] (.node 3302024667158 [14] .empty .empty) .empty) (.node 3302024675347 [8] .empty .empty)) (.node 3302024740886 [14] (.node 3302024740877 [5] .empty .empty) (.node 3302024749057 [20] .empty .empty))) (.node 3302225887254 [27] (.node 3302225887236 [40] (.node 3302024749075 [8] .empty .empty) (.node 3302225887245 [22] .empty .empty)) (.node 3302225903625 [51] (.node 3302225903616 [26] .empty .empty) (.node 3302225903634 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk58 : LaneHints := .node 3302024667149 [5] residueSplitUniformBenchRoot14R094P02HintChunk56 residueSplitUniformBenchRoot14R094P02HintChunk57
private def residueSplitUniformBenchRoot14R094P02HintChunk59 : LaneHints := .node 3301823291393 [15] residueSplitUniformBenchRoot14R094P02HintChunk55 residueSplitUniformBenchRoot14R094P02HintChunk58
private def residueSplitUniformBenchRoot14R094P02HintChunk60 : LaneHints := .node 3301621932041 [21] residueSplitUniformBenchRoot14R094P02HintChunk52 residueSplitUniformBenchRoot14R094P02HintChunk59
private def residueSplitUniformBenchRoot14R094P02HintChunk61 : LaneHints := .node 3301017960470 [14] residueSplitUniformBenchRoot14R094P02HintChunk45 residueSplitUniformBenchRoot14R094P02HintChunk60
private def residueSplitUniformBenchRoot14R094P02HintChunk62 : LaneHints := .node 2201908936708 [1,6,2,34] residueSplitUniformBenchRoot14R094P02HintChunk30 residueSplitUniformBenchRoot14R094P02HintChunk61
private def residueSplitUniformBenchRoot14R094P02HintChunk63 : LaneHints := (.node 3302225977353 [51] (.node 3302225960964 [16] (.node 3302225936400 [21] (.node 3302225920022 [7] (.node 3302225920013 [5] .empty .empty) .empty) (.node 3302225936409 [23,13] .empty .empty)) (.node 3302225960982 [27] (.node 3302225960973 [22] .empty .empty) (.node 3302225977344 [26] .empty .empty))) (.node 3302226010119 [16] (.node 3302225993741 [5] (.node 3302225993732 [7] (.node 3302225977362 [25] .empty .empty) .empty) (.node 3302225993750 [14] .empty .empty)) (.node 3302226010137 [23,13] (.node 3302226010128 [21] .empty .empty) (.node 3302226034692 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk64 : LaneHints := (.node 3302226083865 [23,13] (.node 3302226067460 [8] (.node 3302226051081 [51] (.node 3302226051072 [26] (.node 3302226034710 [27] .empty .empty) .empty) (.node 3302226051090 [25] .empty .empty)) (.node 3302226067478 [14] (.node 3302226067469 [5] .empty .empty) (.node 3302226083856 [21] .empty .empty))) (.node 3302427222032 [16] (.node 3302427197459 [7] (.node 3302427197450 [13] (.node 3302427197441 [15] .empty .empty) .empty) (.node 3302427222023 [15] .empty .empty)) (.node 3302427271169 [56] (.node 3302427222041 [7] .empty .empty) (.node 3302427271178 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk65 : LaneHints := .node 3302226034701 [22] residueSplitUniformBenchRoot14R094P02HintChunk63 residueSplitUniformBenchRoot14R094P02HintChunk64
private def residueSplitUniformBenchRoot14R094P02HintChunk66 : LaneHints := (.node 3302628540417 [16] (.node 3302427344906 [13] (.node 3302427295769 [15] (.node 3302427295760 [7] (.node 3302427295751 [16] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty)) (.node 3302427369488 [15] (.node 3302427369479 [7] .empty .empty) (.node 3302427369497 [16] .empty .empty))) (.node 3302628548630 [14] (.node 3302628548612 [8] (.node 3302628540435 [8] (.node 3302628540426 [5] .empty .empty) .empty) (.node 3302628548621 [5] .empty .empty)) (.node 3302628614154 [5] (.node 3302628614145 [67] .empty .empty) (.node 3302628614163 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk67 : LaneHints := (.node 3302829858823 [21] (.node 3302628687891 [8] (.node 3302628687873 [67] (.node 3302628622358 [14] (.node 3302628622349 [5] .empty .empty) .empty) (.node 3302628687882 [5] .empty .empty)) (.node 3302628696077 [5] (.node 3302628696068 [8] .empty .empty) (.node 3302628696086 [14] .empty .empty))) (.node 3302829875213 [5] (.node 3302829858841 [23,13] (.node 3302829858832 [20] .empty .empty) (.node 3302829875204 [8] .empty .empty)) (.node 3302829891584 [26] (.node 3302829875222 [7] .empty .empty) (.node 3302829891593 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk68 : LaneHints := .node 3302628622340 [8] residueSplitUniformBenchRoot14R094P02HintChunk66 residueSplitUniformBenchRoot14R094P02HintChunk67
private def residueSplitUniformBenchRoot14R094P02HintChunk69 : LaneHints := .node 3302427271187 [15] residueSplitUniformBenchRoot14R094P02HintChunk65 residueSplitUniformBenchRoot14R094P02HintChunk68
private def residueSplitUniformBenchRoot14R094P02HintChunk70 : LaneHints := (.node 3302829948950 [14] (.node 3302829932560 [20] (.node 3302829907990 [40] (.node 3302829907981 [27] (.node 3302829907972 [22] .empty .empty) .empty) (.node 3302829932551 [21] .empty .empty)) (.node 3302829948932 [8] (.node 3302829932569 [23,13] .empty .empty) (.node 3302829948941 [5] .empty .empty))) (.node 3302829981709 [27] (.node 3302829965330 [25] (.node 3302829965321 [20] (.node 3302829965312 [26] .empty .empty) .empty) (.node 3302829981700 [22] .empty .empty)) (.node 3302830006279 [21] (.node 3302829981718 [40] .empty .empty) (.node 3302830006288 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk71 : LaneHints := (.node 3302830055446 [16] (.node 3302830039049 [21] (.node 3302830022678 [14] (.node 3302830022669 [5] (.node 3302830022660 [7] .empty .empty) .empty) (.node 3302830039040 [26] .empty .empty)) (.node 3302830055428 [22] (.node 3302830039058 [25] .empty .empty) (.node 3302830055437 [27] .empty .empty))) (.node 3303031226375 [16] (.node 3303031177226 [13] (.node 3303031177217 [7] .empty .empty) (.node 3303031177235 [68] .empty .empty)) (.node 3303031226393 [15] (.node 3303031226384 [7] .empty .empty) (.node 3303031250945 [56,68] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk72 : LaneHints := .node 3302830006297 [23,13] residueSplitUniformBenchRoot14R094P02HintChunk70 residueSplitUniformBenchRoot14R094P02HintChunk71
private def residueSplitUniformBenchRoot14R094P02HintChunk73 : LaneHints := (.node 3303031373840 [15] (.node 3303031324673 [15] (.node 3303031300112 [16] (.node 3303031300103 [15] (.node 3303031250963 [15] .empty .empty) .empty) (.node 3303031300121 [7] .empty .empty)) (.node 3303031324691 [7] (.node 3303031324682 [13] .empty .empty) (.node 3303031373831 [7] .empty .empty))) (.node 3303232561153 [21] (.node 3303232552973 [5] (.node 3303232552964 [8] (.node 3303031373849 [16] .empty .empty) .empty) (.node 3303232552982 [14] .empty .empty)) (.node 3303232561171 [8] (.node 3303232561162 [5] .empty .empty) (.node 3303232626692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk74 : LaneHints := (.node 3303232708618 [5] (.node 3303232700420 [8] (.node 3303232634890 [5] (.node 3303232634881 [21] (.node 3303232626710 [14] .empty .empty) .empty) (.node 3303232634899 [8] .empty .empty)) (.node 3303232700438 [14] (.node 3303232700429 [5] .empty .empty) (.node 3303232708609 [21] .empty .empty))) (.node 3303433846806 [22] (.node 3303433846788 [27] (.node 3303232708627 [8] .empty .empty) (.node 3303433846797 [40] .empty .empty)) (.node 3303433863177 [20] (.node 3303433863168 [26] .empty .empty) (.node 3303433863186 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk75 : LaneHints := .node 3303232626701 [5] residueSplitUniformBenchRoot14R094P02HintChunk73 residueSplitUniformBenchRoot14R094P02HintChunk74
private def residueSplitUniformBenchRoot14R094P02HintChunk76 : LaneHints := .node 3303031250954 [7] residueSplitUniformBenchRoot14R094P02HintChunk72 residueSplitUniformBenchRoot14R094P02HintChunk75
private def residueSplitUniformBenchRoot14R094P02HintChunk77 : LaneHints := .node 3302829891602 [25] residueSplitUniformBenchRoot14R094P02HintChunk69 residueSplitUniformBenchRoot14R094P02HintChunk76
private def residueSplitUniformBenchRoot14R094P02HintChunk78 : LaneHints := (.node 3303433936896 [26] (.node 3303433895961 [23,13] (.node 3303433895943 [20] (.node 3303433879574 [14] (.node 3303433879565 [5] .empty .empty) .empty) (.node 3303433895952 [74] .empty .empty)) (.node 3303433920525 [40] (.node 3303433920516 [27] .empty .empty) (.node 3303433920534 [22] .empty .empty))) (.node 3303433953302 [7] (.node 3303433953284 [8] (.node 3303433936914 [25] (.node 3303433936905 [69] .empty .empty) .empty) (.node 3303433953293 [5] .empty .empty)) (.node 3303433969680 [74] (.node 3303433969671 [20] .empty .empty) (.node 3303433969689 [23,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk79 : LaneHints := (.node 3303434043399 [20] (.node 3303434010642 [25] (.node 3303434010624 [26] (.node 3303433994262 [22] (.node 3303433994253 [16] .empty .empty) .empty) (.node 3303434010633 [21] .empty .empty)) (.node 3303434027021 [5] (.node 3303434027012 [7] .empty .empty) (.node 3303434027030 [14] .empty .empty))) (.node 3303635157011 [15] (.node 3303635156993 [56] (.node 3303434043417 [23,13] (.node 3303434043408 [16] .empty .empty) .empty) (.node 3303635157002 [7] .empty .empty)) (.node 3303635181584 [7] (.node 3303635181575 [16] .empty .empty) (.node 3303635181593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk80 : LaneHints := .node 3303433994244 [27] residueSplitUniformBenchRoot14R094P02HintChunk78 residueSplitUniformBenchRoot14R094P02HintChunk79
private def residueSplitUniformBenchRoot14R094P02HintChunk81 : LaneHints := (.node 3303635329040 [16] (.node 3303635304449 [15] (.node 3303635255312 [15] (.node 3303635255303 [7] (.node 3303635230730 [13] .empty .empty) .empty) (.node 3303635255321 [16] .empty .empty)) (.node 3303635304467 [7] (.node 3303635304458 [13] .empty .empty) (.node 3303635329031 [15] .empty .empty))) (.node 3303836508164 [8] (.node 3303836499978 [5] (.node 3303836499969 [20] (.node 3303635329049 [7] .empty .empty) .empty) (.node 3303836499987 [8] .empty .empty)) (.node 3303836508182 [14] (.node 3303836508173 [5] .empty .empty) (.node 3303836573697 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk82 : LaneHints := (.node 3303836655629 [5] (.node 3303836647425 [20] (.node 3303836581901 [5] (.node 3303836581892 [8] (.node 3303836573715 [8] .empty .empty) .empty) (.node 3303836581910 [14] .empty .empty)) (.node 3303836647443 [8] (.node 3303836647434 [5] .empty .empty) (.node 3303836655620 [8] .empty .empty))) (.node 3304037834756 [8] (.node 3304037818384 [21] (.node 3303836655638 [14] .empty .empty) (.node 3304037818393 [23,13] .empty .empty)) (.node 3304037834774 [14] (.node 3304037834765 [5] .empty .empty) (.node 3304037851136 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk83 : LaneHints := .node 3303836573706 [5] residueSplitUniformBenchRoot14R094P02HintChunk81 residueSplitUniformBenchRoot14R094P02HintChunk82
private def residueSplitUniformBenchRoot14R094P02HintChunk84 : LaneHints := .node 3303635230721 [7] residueSplitUniformBenchRoot14R094P02HintChunk80 residueSplitUniformBenchRoot14R094P02HintChunk83
private def residueSplitUniformBenchRoot14R094P02HintChunk85 : LaneHints := (.node 3304037908493 [5] (.node 3304037892103 [16] (.node 3304037867533 [22] (.node 3304037867524 [40] (.node 3304037851154 [25] .empty .empty) .empty) (.node 3304037867542 [27] .empty .empty)) (.node 3304037892121 [23,13] (.node 3304037892112 [21] .empty .empty) (.node 3304037908484 [7] .empty .empty))) (.node 3304037941252 [16] (.node 3304037924873 [51] (.node 3304037924864 [26] (.node 3304037908502 [14] .empty .empty) .empty) (.node 3304037924882 [25] .empty .empty)) (.node 3304037941270 [27] (.node 3304037941261 [22] .empty .empty) (.node 3304037965840 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk86 : LaneHints := (.node 3304038014998 [27] (.node 3304037998601 [51] (.node 3304037982230 [7] (.node 3304037982221 [5] (.node 3304037982212 [8] .empty .empty) .empty) (.node 3304037998592 [26] .empty .empty)) (.node 3304038014980 [40] (.node 3304037998610 [25] .empty .empty) (.node 3304038014989 [22] .empty .empty))) (.node 4400127033345 [17] (.node 4400126959662 [4] (.node 4400126959635 [12] .empty .empty) (.node 4400126959689 [3] .empty .empty)) (.node 4400127033399 [18] (.node 4400127033372 [46] .empty .empty) (.node 4400127180819 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk87 : LaneHints := .node 3304037965849 [23,13] residueSplitUniformBenchRoot14R094P02HintChunk85 residueSplitUniformBenchRoot14R094P02HintChunk86
private def residueSplitUniformBenchRoot14R094P02HintChunk88 : LaneHints := (.node 4400127475740 [18] (.node 4400127402003 [12] (.node 4400127254556 [17] (.node 4400127254529 [18] (.node 4400127180873 [3] .empty .empty) .empty) (.node 4400127254583 [47] .empty .empty)) (.node 4400127402057 [3] (.node 4400127402030 [4] .empty .empty) (.node 4400127475713 [59] .empty .empty))) (.node 4401334992915 [12] (.node 4401334845468 [18] (.node 4401334845441 [31] (.node 4400127475767 [17] .empty .empty) .empty) (.node 4401334845495 [32] .empty .empty)) (.node 4401334992969 [3] (.node 4401334992942 [4] .empty .empty) (.node 4401335066625 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk89 : LaneHints := (.node 4401335435310 [4] (.node 4401335287809 [18] (.node 4401335214126 [4] (.node 4401335214099 [12] (.node 4401335066679 [18] .empty .empty) .empty) (.node 4401335214153 [3] .empty .empty)) (.node 4401335287863 [31] (.node 4401335287836 [32] .empty .empty) (.node 4401335435283 [12] .empty .empty))) (.node 4401737564221 [3] (.node 4401737564167 [9] (.node 4401335435337 [3] .empty .empty) (.node 4401737564194 [36] .empty .empty)) (.node 4401737711650 [61] (.node 4401737711623 [3] .empty .empty) (.node 4401737711677 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk90 : LaneHints := .node 4401335066652 [31] residueSplitUniformBenchRoot14R094P02HintChunk88 residueSplitUniformBenchRoot14R094P02HintChunk89
private def residueSplitUniformBenchRoot14R094P02HintChunk91 : LaneHints := .node 4400127180846 [4] residueSplitUniformBenchRoot14R094P02HintChunk87 residueSplitUniformBenchRoot14R094P02HintChunk90
private def residueSplitUniformBenchRoot14R094P02HintChunk92 : LaneHints := .node 3304037851145 [51] residueSplitUniformBenchRoot14R094P02HintChunk84 residueSplitUniformBenchRoot14R094P02HintChunk91
private def residueSplitUniformBenchRoot14R094P02HintChunk93 : LaneHints := .node 3303433879556 [8] residueSplitUniformBenchRoot14R094P02HintChunk77 residueSplitUniformBenchRoot14R094P02HintChunk92
private def residueSplitUniformBenchRoot14R094P02HintChunk94 : LaneHints := (.node 4401738153991 [3] (.node 4401737932861 [9] (.node 4401737932807 [3] (.node 4401737785405 [3] (.node 4401737785378 [4] .empty .empty) .empty) (.node 4401737932834 [52] .empty .empty)) (.node 4401738006562 [4] (.node 4401738006535 [9] .empty .empty) (.node 4401738006589 [36] .empty .empty))) (.node 4401938898999 [18] (.node 4401938898945 [17] (.node 4401738154045 [9] (.node 4401738154018 [52] .empty .empty) .empty) (.node 4401938898972 [46] .empty .empty)) (.node 4401938972718 [4] (.node 4401938972691 [12] .empty .empty) (.node 4401938972745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk95 : LaneHints := (.node 4401939415059 [12] (.node 4401939193929 [3] (.node 4401939193875 [12] (.node 4401939120183 [17] (.node 4401939120156 [18] .empty .empty) .empty) (.node 4401939193902 [4] .empty .empty)) (.node 4401939341340 [17] (.node 4401939341313 [18] .empty .empty) (.node 4401939341367 [47] .empty .empty))) (.node 4403146784823 [31] (.node 4403146784769 [17] (.node 4401939415113 [3] (.node 4401939415086 [4] .empty .empty) .empty) (.node 4403146784796 [32] .empty .empty)) (.node 4403146858542 [4] (.node 4403146858515 [12] .empty .empty) (.node 4403146858569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk96 : LaneHints := .node 4401939120129 [59] residueSplitUniformBenchRoot14R094P02HintChunk94 residueSplitUniformBenchRoot14R094P02HintChunk95
private def residueSplitUniformBenchRoot14R094P02HintChunk97 : LaneHints := (.node 4403147300883 [12] (.node 4403147079753 [3] (.node 4403147079699 [12] (.node 4403147006007 [17] (.node 4403147005980 [31] .empty .empty) .empty) (.node 4403147079726 [4] .empty .empty)) (.node 4403147227164 [17] (.node 4403147227137 [31] .empty .empty) (.node 4403147227191 [32] .empty .empty))) (.node 4403549446205 [4] (.node 4403549446151 [3] (.node 4403147300937 [3] (.node 4403147300910 [4] .empty .empty) .empty) (.node 4403549446178 [9] .empty .empty)) (.node 4403549593634 [4] (.node 4403549593607 [36] .empty .empty) (.node 4403549593661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk98 : LaneHints := (.node 4403550035975 [44] (.node 4403549814845 [9] (.node 4403549814791 [44] (.node 4403549667389 [4] (.node 4403549667362 [9] .empty .empty) .empty) (.node 4403549814818 [36] .empty .empty)) (.node 4403549888546 [9] (.node 4403549888519 [3] .empty .empty) (.node 4403549888573 [4] .empty .empty))) (.node 4403750838318 [4] (.node 4403550036029 [9] (.node 4403550036002 [4] .empty .empty) (.node 4403750838291 [12] .empty .empty)) (.node 4403750912001 [87] (.node 4403750838345 [3] .empty .empty) (.node 4403750912028 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk99 : LaneHints := .node 4403549667335 [3] residueSplitUniformBenchRoot14R094P02HintChunk97 residueSplitUniformBenchRoot14R094P02HintChunk98
private def residueSplitUniformBenchRoot14R094P02HintChunk100 : LaneHints := .node 4403147005953 [32] residueSplitUniformBenchRoot14R094P02HintChunk96 residueSplitUniformBenchRoot14R094P02HintChunk99
private def residueSplitUniformBenchRoot14R094P02HintChunk101 : LaneHints := (.node 4403751280713 [3] (.node 4403751133212 [46] (.node 4403751059529 [3] (.node 4403751059502 [4] (.node 4403751059475 [12] .empty .empty) .empty) (.node 4403751133185 [17] .empty .empty)) (.node 4403751280659 [12] (.node 4403751133239 [18] .empty .empty) (.node 4403751280686 [4] .empty .empty))) (.node 4404958724124 [31] (.node 4403751354423 [47] (.node 4403751354396 [17] (.node 4403751354369 [18] .empty .empty) .empty) (.node 4404958724097 [32] .empty .empty)) (.node 4404958871571 [12] (.node 4404958724151 [47] .empty .empty) (.node 4404958871598 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk102 : LaneHints := (.node 4404959166519 [32] (.node 4404959092782 [4] (.node 4404958945335 [31] (.node 4404958945308 [32] (.node 4404958945281 [59] .empty .empty) .empty) (.node 4404959092755 [12] .empty .empty)) (.node 4404959166465 [31] (.node 4404959092809 [3] .empty .empty) (.node 4404959166492 [46] .empty .empty))) (.node 4405361442823 [36] (.node 4404959313966 [4] (.node 4404959313939 [12] .empty .empty) (.node 4404959313993 [3] .empty .empty)) (.node 4405361442877 [3] (.node 4405361442850 [9] .empty .empty) (.node 4405361590279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk103 : LaneHints := .node 4404958871625 [3] residueSplitUniformBenchRoot14R094P02HintChunk101 residueSplitUniformBenchRoot14R094P02HintChunk102
private def residueSplitUniformBenchRoot14R094P02HintChunk104 : LaneHints := (.node 4405361885218 [9] (.node 4405361811463 [9] (.node 4405361664034 [9] (.node 4405361664007 [83] (.node 4405361590333 [4] .empty .empty) .empty) (.node 4405361664061 [36] .empty .empty)) (.node 4405361811517 [4] (.node 4405361811490 [44] .empty .empty) (.node 4405361885191 [52] .empty .empty))) (.node 4405562777601 [59] (.node 4405362032674 [61] (.node 4405362032647 [9] (.node 4405361885245 [3] .empty .empty) .empty) (.node 4405362032701 [4] .empty .empty)) (.node 4405562777655 [17] (.node 4405562777628 [18] .empty .empty) (.node 4405562851347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk105 : LaneHints := (.node 4405563219996 [46] (.node 4405563072531 [12] (.node 4405562998812 [17] (.node 4405562998785 [18] (.node 4405562851401 [3] .empty .empty) .empty) (.node 4405562998839 [47] .empty .empty)) (.node 4405563072585 [3] (.node 4405563072558 [4] .empty .empty) (.node 4405563219969 [17] .empty .empty))) (.node 4405563293769 [3] (.node 4405563293715 [12] (.node 4405563220023 [18] .empty .empty) (.node 4405563293742 [4] .empty .empty)) (.node 4406770663452 [18] (.node 4406770663425 [31] .empty .empty) (.node 4406770663479 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk106 : LaneHints := .node 4405562851374 [4] residueSplitUniformBenchRoot14R094P02HintChunk104 residueSplitUniformBenchRoot14R094P02HintChunk105
private def residueSplitUniformBenchRoot14R094P02HintChunk107 : LaneHints := .node 4405361590306 [44] residueSplitUniformBenchRoot14R094P02HintChunk103 residueSplitUniformBenchRoot14R094P02HintChunk106
private def residueSplitUniformBenchRoot14R094P02HintChunk108 : LaneHints := .node 4403750912055 [17] residueSplitUniformBenchRoot14R094P02HintChunk100 residueSplitUniformBenchRoot14R094P02HintChunk107
private def residueSplitUniformBenchRoot14R094P02HintChunk109 : LaneHints := (.node 4406771105793 [32] (.node 4406770884663 [31] (.node 4406770884609 [18] (.node 4406770737225 [3] (.node 4406770737198 [4] .empty .empty) .empty) (.node 4406770884636 [32] .empty .empty)) (.node 4406770958382 [4] (.node 4406770958355 [12] .empty .empty) (.node 4406770958409 [3] .empty .empty))) (.node 4406771179593 [3] (.node 4406771179539 [12] (.node 4406771105847 [18] (.node 4406771105820 [31] .empty .empty) .empty) (.node 4406771179566 [4] .empty .empty)) (.node 4407173324834 [52] (.node 4407173324807 [3] .empty .empty) (.node 4407173324861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk110 : LaneHints := (.node 4407173767175 [3] (.node 4407173546045 [9] (.node 4407173545991 [3] (.node 4407173472317 [36] (.node 4407173472290 [4] .empty .empty) .empty) (.node 4407173546018 [52] .empty .empty)) (.node 4407173693474 [4] (.node 4407173693447 [9] .empty .empty) (.node 4407173693501 [3] .empty .empty))) (.node 4407173914685 [3] (.node 4407173914631 [9] (.node 4407173767229 [9] (.node 4407173767202 [61] .empty .empty) .empty) (.node 4407173914658 [36] .empty .empty)) (.node 4407374716974 [4] (.node 4407374716947 [12] .empty .empty) (.node 4407374717001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk111 : LaneHints := .node 4407173472263 [9] residueSplitUniformBenchRoot14R094P02HintChunk109 residueSplitUniformBenchRoot14R094P02HintChunk110
private def residueSplitUniformBenchRoot14R094P02HintChunk112 : LaneHints := (.node 4407375159315 [12] (.node 4407374938185 [3] (.node 4407374938131 [12] (.node 4407374790711 [47] (.node 4407374790684 [17] .empty .empty) .empty) (.node 4407374938158 [4] .empty .empty)) (.node 4407375011868 [18] (.node 4407375011841 [59] .empty .empty) (.node 4407375011895 [17] .empty .empty))) (.node 4407375233079 [18] (.node 4407375233025 [17] (.node 4407375159369 [3] (.node 4407375159342 [4] .empty .empty) .empty) (.node 4407375233052 [46] .empty .empty)) (.node 4408582602780 [32] (.node 4408582602753 [17] .empty .empty) (.node 4408582602807 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk113 : LaneHints := (.node 4408583045121 [32] (.node 4408582823991 [32] (.node 4408582823937 [31] (.node 4408582750281 [3] (.node 4408582750254 [4] .empty .empty) .empty) (.node 4408582823964 [17] .empty .empty)) (.node 4408582971438 [4] (.node 4408582971411 [12] .empty .empty) (.node 4408582971465 [3] .empty .empty))) (.node 4408583192622 [4] (.node 4408583045175 [17] (.node 4408583045148 [31] .empty .empty) (.node 4408583192595 [12] .empty .empty)) (.node 4408985321479 [44] (.node 4408583192649 [3] .empty .empty) (.node 4408985321506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk114 : LaneHints := .node 4408582750227 [12] residueSplitUniformBenchRoot14R094P02HintChunk112 residueSplitUniformBenchRoot14R094P02HintChunk113
private def residueSplitUniformBenchRoot14R094P02HintChunk115 : LaneHints := .node 4407374790657 [18] residueSplitUniformBenchRoot14R094P02HintChunk111 residueSplitUniformBenchRoot14R094P02HintChunk114
private def residueSplitUniformBenchRoot14R094P02HintChunk116 : LaneHints := (.node 4408985690173 [4] (.node 4408985542690 [36] (.node 4408985468989 [4] (.node 4408985468962 [9] (.node 4408985468935 [3] .empty .empty) .empty) (.node 4408985542663 [44] .empty .empty)) (.node 4408985690119 [3] (.node 4408985542717 [9] .empty .empty) (.node 4408985690146 [9] .empty .empty))) (.node 4408985911330 [9] (.node 4408985763901 [9] (.node 4408985763874 [4] (.node 4408985763847 [36] .empty .empty) .empty) (.node 4408985911303 [3] .empty .empty)) (.node 4409186656257 [18] (.node 4408985911357 [4] .empty .empty) (.node 4409186656284 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk117 : LaneHints := (.node 4409186951241 [3] (.node 4409186877468 [46] (.node 4409186730057 [3] (.node 4409186730030 [4] (.node 4409186730003 [12] .empty .empty) .empty) (.node 4409186877441 [17] .empty .empty)) (.node 4409186951187 [12] (.node 4409186877495 [18] .empty .empty) (.node 4409186951214 [4] .empty .empty))) (.node 4409187172371 [12] (.node 4409187098652 [18] (.node 4409187098625 [87] .empty .empty) (.node 4409187098679 [17] .empty .empty)) (.node 4409187172425 [3] (.node 4409187172398 [4] .empty .empty) (.node 4410394542081 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk118 : LaneHints := .node 4409186656311 [47] residueSplitUniformBenchRoot14R094P02HintChunk116 residueSplitUniformBenchRoot14R094P02HintChunk117
private def residueSplitUniformBenchRoot14R094P02HintChunk119 : LaneHints := (.node 4410394837038 [4] (.node 4410394763265 [31] (.node 4410394615854 [4] (.node 4410394615827 [12] (.node 4410394542135 [47] .empty .empty) .empty) (.node 4410394615881 [3] .empty .empty)) (.node 4410394763319 [32] (.node 4410394763292 [46] .empty .empty) (.node 4410394837011 [12] .empty .empty))) (.node 4410395058195 [12] (.node 4410394984476 [32] (.node 4410394984449 [59] (.node 4410394837065 [3] .empty .empty) .empty) (.node 4410394984503 [31] .empty .empty)) (.node 4410395058249 [3] (.node 4410395058222 [4] .empty .empty) (.node 4410797203463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk120 : LaneHints := (.node 4410797572130 [9] (.node 4410797424647 [9] (.node 4410797350946 [9] (.node 4410797350919 [52] (.node 4410797203517 [4] .empty .empty) .empty) (.node 4410797350973 [3] .empty .empty)) (.node 4410797424701 [4] (.node 4410797424674 [44] .empty .empty) (.node 4410797572103 [83] .empty .empty))) (.node 4410797645885 [4] (.node 4410797645831 [9] (.node 4410797572157 [36] .empty .empty) (.node 4410797645858 [44] .empty .empty)) (.node 4410797793314 [9] (.node 4410797793287 [36] .empty .empty) (.node 4410797793341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P02HintChunk121 : LaneHints := .node 4410797203490 [61] residueSplitUniformBenchRoot14R094P02HintChunk119 residueSplitUniformBenchRoot14R094P02HintChunk120
private def residueSplitUniformBenchRoot14R094P02HintChunk122 : LaneHints := .node 4410394542108 [31] residueSplitUniformBenchRoot14R094P02HintChunk118 residueSplitUniformBenchRoot14R094P02HintChunk121
private def residueSplitUniformBenchRoot14R094P02HintChunk123 : LaneHints := .node 4408985321533 [9] residueSplitUniformBenchRoot14R094P02HintChunk115 residueSplitUniformBenchRoot14R094P02HintChunk122
private def residueSplitUniformBenchRoot14R094P02HintChunk124 : LaneHints := .node 4406770737171 [12] residueSplitUniformBenchRoot14R094P02HintChunk108 residueSplitUniformBenchRoot14R094P02HintChunk123
private def residueSplitUniformBenchRoot14R094P02HintChunk125 : LaneHints := .node 4401737785351 [9] residueSplitUniformBenchRoot14R094P02HintChunk93 residueSplitUniformBenchRoot14R094P02HintChunk124
private def residueSplitUniformBenchRoot14R094P02HintChunk126 : LaneHints := .node 3302225920004 [8] residueSplitUniformBenchRoot14R094P02HintChunk62 residueSplitUniformBenchRoot14R094P02HintChunk125
def residueSplitUniformBenchRoot14R094P02Hints : LaneHints := residueSplitUniformBenchRoot14R094P02HintChunk126
theorem residueSplitUniformBenchRoot14R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P02Atoms residueSplitUniformBenchRoot14R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P02Atoms residueSplitUniformBenchRoot14R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R094P01Shot6,residueSplitUniformBenchRoot14R094P03Shot28,residueSplitUniformBenchRoot14R094P03Shot30,residueSplitUniformBenchRoot14R094P01Shot3,residueSplitUniformBenchRoot14R094P03Shot6,residueSplitUniformBenchRoot14R094P03Shot0,residueSplitUniformBenchRoot14R094P03Shot8,residueSplitUniformBenchRoot14R094P01Shot9,residueSplitUniformBenchRoot14R094P01Shot10,residueSplitUniformBenchRoot14R094P01Shot33,residueSplitUniformBenchRoot14R094P01Shot79,residueSplitUniformBenchRoot14R094P01Shot22,residueSplitUniformBenchRoot14R094P01Shot23,residueSplitUniformBenchRoot14R094P03Shot4,residueSplitUniformBenchRoot14R094P03Shot5,residueSplitUniformBenchRoot14R094P03Shot58,residueSplitUniformBenchRoot14R094P01Shot34,residueSplitUniformBenchRoot14R094P03Shot1,residueSplitUniformBenchRoot14R094P01Shot1,residueSplitUniformBenchRoot14R094P01Shot12,residueSplitUniformBenchRoot14R094P01Shot28,residueSplitUniformBenchRoot14R094P01Shot93,residueSplitUniformBenchRoot14R094P01Shot26,residueSplitUniformBenchRoot14R094P03Shot23,residueSplitUniformBenchRoot14R094P01Shot31,residueSplitUniformBenchRoot14R094P01Shot37,residueSplitUniformBenchRoot14R094P01Shot39,residueSplitUniformBenchRoot14R094P01Shot41,residueSplitUniformBenchRoot14R094P01Shot59,residueSplitUniformBenchRoot14R094P01Shot75,residueSplitUniformBenchRoot14R094P03Shot32,residueSplitUniformBenchRoot14R094P03Shot44,residueSplitUniformBenchRoot14R094P01Shot58,residueSplitUniformBenchRoot14R094P01Shot78,residueSplitUniformBenchRoot14R094P01Shot81,residueSplitUniformBenchRoot14R094P01Shot27,residueSplitUniformBenchRoot14R094P01Shot32,residueSplitUniformBenchRoot14R094P01Shot44,residueSplitUniformBenchRoot14R094P01Shot47,residueSplitUniformBenchRoot14R094P01Shot49,residueSplitUniformBenchRoot14R094P03Shot48,residueSplitUniformBenchRoot14R094P01Shot67,residueSplitUniformBenchRoot14R094P01Shot72,residueSplitUniformBenchRoot14R094P03Shot65,residueSplitUniformBenchRoot14R094P01Shot102,residueSplitUniformBenchRoot14R094P01Shot30,residueSplitUniformBenchRoot14R094P01Shot51,residueSplitUniformBenchRoot14R094P01Shot53,residueSplitUniformBenchRoot14R094P01Shot60,residueSplitUniformBenchRoot14R094P01Shot65,residueSplitUniformBenchRoot14R094P01Shot69,residueSplitUniformBenchRoot14R094P03Shot73,residueSplitUniformBenchRoot14R094P01Shot55,residueSplitUniformBenchRoot14R094P01Shot57,residueSplitUniformBenchRoot14R094P01Shot70,residueSplitUniformBenchRoot14R094P01Shot74,residueSplitUniformBenchRoot14R094P03Shot66,residueSplitUniformBenchRoot14R094P03Shot68,residueSplitUniformBenchRoot14R094P01Shot91,residueSplitUniformBenchRoot14R094P03Shot74,residueSplitUniformBenchRoot14R094P01Shot97,residueSplitUniformBenchRoot14R094P03Shot78,residueSplitUniformBenchRoot14R094P01Shot11,residueSplitUniformBenchRoot14R094P01Shot13,residueSplitUniformBenchRoot14R094P01Shot14,residueSplitUniformBenchRoot14R094P01Shot15,residueSplitUniformBenchRoot14R094P01Shot16,residueSplitUniformBenchRoot14R094P01Shot17,residueSplitUniformBenchRoot14R094P01Shot52,residueSplitUniformBenchRoot14R094P01Shot54,residueSplitUniformBenchRoot14R094P01Shot56,residueSplitUniformBenchRoot14R094P01Shot66,residueSplitUniformBenchRoot14R094P03Shot54,residueSplitUniformBenchRoot14R094P01Shot71,residueSplitUniformBenchRoot14R094P01Shot73,residueSplitUniformBenchRoot14R094P03Shot67,residueSplitUniformBenchRoot14R094P03Shot69,residueSplitUniformBenchRoot14R094P01Shot89,residueSplitUniformBenchRoot14R094P01Shot98,residueSplitUniformBenchRoot14R094P01Shot99,residueSplitUniformBenchRoot14R094P01Shot101,residueSplitUniformBenchRoot14R094P03Shot80,residueSplitUniformBenchRoot14R094P03Shot81,residueSplitUniformBenchRoot14R094P01Shot103]
def residueSplitUniformBenchRoot14R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R094P03Same : residueSplitUniformBenchRoot14R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R094P03HintChunk0 : LaneHints := (.node 1101524901890 [19,69] (.node 1101524893697 [20] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [19,52] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [19,20] (.node 1101524910081 [19,46] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [52] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk1 : LaneHints := (.node 1101659111425 [19,25] (.node 1101592018945 [68] (.node 1101592010754 [19,20] (.node 1101592010753 [37,41,54,55] .empty .empty) (.node 1101592018944 [19,20] .empty .empty)) (.node 1101659111424 [46,49,41,50] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119618 [20] (.node 1101659119616 [37,49,41,50] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [19,25] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [19,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk2 : LaneHints := .node 1101592010752 [49,71,50,72,74] residueSplitUniformBenchRoot14R094P03HintChunk0 residueSplitUniformBenchRoot14R094P03HintChunk1
private def residueSplitUniformBenchRoot14R094P03HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228480 [20] (.node 1101726220289 [20] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [19,52] .empty .empty)) (.node 1101726228482 [52] (.node 1101726228481 [19,46] .empty .empty) (.node 1101726236672 [25] .empty .empty))) (.node 1101793329154 [25] (.node 1101793329152 [19,20] (.node 1101726236674 [19,69] .empty .empty) (.node 1101793329153 [37] .empty .empty)) (.node 1101793337345 [68] (.node 1101793337344 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk4 : LaneHints := (.node 1101860446208 [19,46] (.node 1101860438016 [46,49,41,50] (.node 1101793345537 [37,41,54,55] (.node 1101793345536 [49,71,50,72,74] .empty .empty) (.node 1101793345538 [19,20] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [19,25] .empty .empty) .empty)) (.node 1101860454401 [19,25] (.node 1101860446210 [37,41,54,55] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [37,49,41,50] .empty .empty)) (.node 2201036537858 [45] (.node 1101860454402 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot14R094P03HintChunk3 residueSplitUniformBenchRoot14R094P03HintChunk4
private def residueSplitUniformBenchRoot14R094P03HintChunk6 : LaneHints := .node 1101659127810 [37,41,54,55] residueSplitUniformBenchRoot14R094P03HintChunk2 residueSplitUniformBenchRoot14R094P03HintChunk5
private def residueSplitUniformBenchRoot14R094P03HintChunk7 : LaneHints := (.node 2201103630340 [4] (.node 2201036562440 [0] (.node 2201036562434 [45] (.node 2201036537864 [0] .empty .empty) (.node 2201036562437 [73,77,78] .empty .empty)) (.node 2201036587013 [32] (.node 2201036587010 [45] .empty .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103638531 [26] (.node 2201103638528 [0] (.node 2201103630343 [31,32] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103638534 [47] (.node 2201103638532 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103654913 [31,32] (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [58,44] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103663110 [47] (.node 2201103663107 [26] (.node 2201103663105 [4] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk9 : LaneHints := .node 2201103638535 [11] residueSplitUniformBenchRoot14R094P03HintChunk7 residueSplitUniformBenchRoot14R094P03HintChunk8
private def residueSplitUniformBenchRoot14R094P03HintChunk10 : LaneHints := (.node 2201103687684 [5] (.node 2201103687680 [0] (.node 2201103679489 [0] (.node 2201103671303 [28] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [26] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201103695876 [28] (.node 2201103687687 [11] (.node 2201103687686 [47] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170755586 [11] (.node 2201103695879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk11 : LaneHints := (.node 2201170804744 [5] (.node 2201170780168 [5] (.node 2201170780162 [11] (.node 2201170755592 [5] .empty .empty) (.node 2201170780165 [12] .empty .empty)) (.node 2201170804741 [12] (.node 2201170804738 [11] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237856261 [24] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [22] .empty .empty)) (.node 2201237880840 [22] (.node 2201237880837 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk12 : LaneHints := .node 2201170755589 [12] residueSplitUniformBenchRoot14R094P03HintChunk10 residueSplitUniformBenchRoot14R094P03HintChunk11
private def residueSplitUniformBenchRoot14R094P03HintChunk13 : LaneHints := .node 2201103671300 [33] residueSplitUniformBenchRoot14R094P03HintChunk9 residueSplitUniformBenchRoot14R094P03HintChunk12
private def residueSplitUniformBenchRoot14R094P03HintChunk14 : LaneHints := .node 2201036537861 [31,83] residueSplitUniformBenchRoot14R094P03HintChunk6 residueSplitUniformBenchRoot14R094P03HintChunk13
private def residueSplitUniformBenchRoot14R094P03HintChunk15 : LaneHints := (.node 2201304965127 [28] (.node 2201304956932 [4] (.node 2201237905416 [22] (.node 2201237905413 [24] .empty .empty) (.node 2201304956929 [44] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [58,44] .empty .empty))) (.node 2201304973316 [12] (.node 2201304973313 [4] (.node 2201304973312 [26] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973318 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk16 : LaneHints := (.node 2201304997889 [4] (.node 2201304989700 [0] (.node 2201304981511 [33] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [26] (.node 2201304989703 [33] .empty .empty) .empty)) (.node 2201304997895 [5] (.node 2201304997892 [12] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [27] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk17 : LaneHints := .node 2201304981505 [31,32] residueSplitUniformBenchRoot14R094P03HintChunk15 residueSplitUniformBenchRoot14R094P03HintChunk16
private def residueSplitUniformBenchRoot14R094P03HintChunk18 : LaneHints := (.node 2201305022468 [12] (.node 2201305022464 [26] (.node 2201305014276 [28] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [4] .empty .empty) .empty)) (.node 2201372073989 [11] (.node 2201305022471 [5] (.node 2201305022470 [27] .empty .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372098562 [5] (.node 2201372073992 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk19 : LaneHints := (.node 2201439191048 [22] (.node 2201372123144 [12] (.node 2201372123138 [5] (.node 2201372098568 [12] .empty .empty) (.node 2201372123141 [11] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [24] .empty .empty) .empty)) (.node 2201439240194 [24] (.node 2201439215621 [0] (.node 2201439215618 [24] .empty .empty) (.node 2201439215624 [22] .empty .empty)) (.node 2201439240200 [22] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk20 : LaneHints := .node 2201372098565 [11] residueSplitUniformBenchRoot14R094P03HintChunk18 residueSplitUniformBenchRoot14R094P03HintChunk19
private def residueSplitUniformBenchRoot14R094P03HintChunk21 : LaneHints := .node 2201305006087 [31,32] residueSplitUniformBenchRoot14R094P03HintChunk17 residueSplitUniformBenchRoot14R094P03HintChunk20
private def residueSplitUniformBenchRoot14R094P03HintChunk22 : LaneHints := (.node 2201506291719 [12] (.node 2201506291713 [5] (.node 2201506283527 [44] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [70] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291715 [27] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308097 [33] (.node 2201506299908 [56,57] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [28] .empty .empty)) (.node 2201506308103 [79] (.node 2201506308100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk23 : LaneHints := (.node 2201506324484 [28] (.node 2201506316294 [0] (.node 2201506316291 [27] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [11] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [12] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332673 [33] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340865 [5] (.node 2201506340864 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk24 : LaneHints := .node 2201506316288 [82] residueSplitUniformBenchRoot14R094P03HintChunk22 residueSplitUniformBenchRoot14R094P03HintChunk23
private def residueSplitUniformBenchRoot14R094P03HintChunk25 : LaneHints := (.node 2201573408770 [12] (.node 2201506349057 [4] (.node 2201506340870 [0] (.node 2201506340868 [11] .empty .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201506349063 [75,76] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573433349 [5] (.node 2201573408776 [11] (.node 2201573408773 [5] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573457922 [12] (.node 2201573433352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk26 : LaneHints := (.node 2201640534024 [0] (.node 2201640509448 [0] (.node 2201640509442 [45] (.node 2201573457928 [11] .empty .empty) (.node 2201640509445 [32] .empty .empty)) (.node 2201640534021 [73,77,78] (.node 2201640534018 [45] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201640558597 [31,83] (.node 2201640558594 [45] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk27 : LaneHints := .node 2201573457925 [5] residueSplitUniformBenchRoot14R094P03HintChunk25 residueSplitUniformBenchRoot14R094P03HintChunk26
private def residueSplitUniformBenchRoot14R094P03HintChunk28 : LaneHints := .node 2201506340867 [27] residueSplitUniformBenchRoot14R094P03HintChunk24 residueSplitUniformBenchRoot14R094P03HintChunk27
private def residueSplitUniformBenchRoot14R094P03HintChunk29 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot14R094P03HintChunk21 residueSplitUniformBenchRoot14R094P03HintChunk28
private def residueSplitUniformBenchRoot14R094P03HintChunk30 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot14R094P03HintChunk14 residueSplitUniformBenchRoot14R094P03HintChunk29
private def residueSplitUniformBenchRoot14R094P03HintChunk31 : LaneHints := (.node 2201707634689 [0] (.node 2201707626499 [26] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707626502 [47] (.node 2201707626500 [5] .empty .empty) (.node 2201707626503 [11] .empty .empty))) (.node 2201707642887 [28] (.node 2201707642881 [4] (.node 2201707634692 [4] .empty .empty) (.node 2201707642884 [33] .empty .empty)) (.node 2201707651073 [4] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk32 : LaneHints := (.node 2201707667457 [4] (.node 2201707659265 [31,32] (.node 2201707651078 [47] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [4] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707667463 [58,44] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675651 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk33 : LaneHints := .node 2201707651075 [26] residueSplitUniformBenchRoot14R094P03HintChunk31 residueSplitUniformBenchRoot14R094P03HintChunk32
private def residueSplitUniformBenchRoot14R094P03HintChunk34 : LaneHints := (.node 2201774751752 [5] (.node 2201774727176 [5] (.node 2201774727170 [11] (.node 2201707675655 [11] .empty .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774751749 [12] (.node 2201774751746 [11] .empty .empty) .empty)) (.node 2201841844226 [0] (.node 2201774776325 [12] (.node 2201774776322 [11] .empty .empty) (.node 2201774776328 [5] .empty .empty)) (.node 2201841844232 [22] (.node 2201841844229 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk35 : LaneHints := (.node 2201908936708 [4] (.node 2201841893381 [24] (.node 2201841868808 [22] (.node 2201841868805 [24] .empty .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936705 [44] (.node 2201841893384 [22] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [26] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944902 [27] (.node 2201908944900 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk36 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot14R094P03HintChunk34 residueSplitUniformBenchRoot14R094P03HintChunk35
private def residueSplitUniformBenchRoot14R094P03HintChunk37 : LaneHints := .node 2201707675654 [47] residueSplitUniformBenchRoot14R094P03HintChunk33 residueSplitUniformBenchRoot14R094P03HintChunk36
private def residueSplitUniformBenchRoot14R094P03HintChunk38 : LaneHints := (.node 2201908969473 [4] (.node 2201908961281 [0] (.node 2201908953092 [28] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [31,32] (.node 2201908961284 [4] .empty .empty) (.node 2201908969472 [26] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969476 [12] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [27] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk39 : LaneHints := (.node 2201908994052 [12] (.node 2201908994048 [26] (.node 2201908985860 [4] (.node 2201908985857 [31,32] .empty .empty) (.node 2201908985863 [33] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [4] .empty .empty) .empty)) (.node 2201909002244 [58,44] (.node 2201908994055 [5] (.node 2201908994054 [27] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061954 [5] (.node 2201909002247 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk40 : LaneHints := .node 2201908977671 [33] residueSplitUniformBenchRoot14R094P03HintChunk38 residueSplitUniformBenchRoot14R094P03HintChunk39
private def residueSplitUniformBenchRoot14R094P03HintChunk41 : LaneHints := (.node 2201976111112 [12] (.node 2201976086536 [12] (.node 2201976086530 [5] (.node 2201976061960 [12] .empty .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976111109 [11] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043187202 [24] (.node 2202043162629 [0] (.node 2202043162626 [24] .empty .empty) (.node 2202043162632 [22] .empty .empty)) (.node 2202043187208 [22] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk42 : LaneHints := (.node 2202110271492 [0] (.node 2202110263300 [4] (.node 2202043211784 [22] (.node 2202043211781 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [44] .empty .empty) .empty)) (.node 2202110279683 [27] (.node 2202110279680 [56,57] (.node 2202110271495 [75,76] .empty .empty) (.node 2202110279681 [5] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk43 : LaneHints := .node 2202043211778 [24] residueSplitUniformBenchRoot14R094P03HintChunk41 residueSplitUniformBenchRoot14R094P03HintChunk42
private def residueSplitUniformBenchRoot14R094P03HintChunk44 : LaneHints := .node 2201976061957 [11] residueSplitUniformBenchRoot14R094P03HintChunk40 residueSplitUniformBenchRoot14R094P03HintChunk43
private def residueSplitUniformBenchRoot14R094P03HintChunk45 : LaneHints := .node 2201908944903 [5] residueSplitUniformBenchRoot14R094P03HintChunk37 residueSplitUniformBenchRoot14R094P03HintChunk44
private def residueSplitUniformBenchRoot14R094P03HintChunk46 : LaneHints := (.node 2202110304257 [5] (.node 2202110296065 [4] (.node 2202110287876 [4] (.node 2202110287873 [33] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [28] .empty .empty) (.node 2202110304256 [82] .empty .empty))) (.node 2202110304263 [12] (.node 2202110304260 [11] (.node 2202110304259 [27] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk47 : LaneHints := (.node 2202110328836 [11] (.node 2202110328832 [70] (.node 2202110320644 [56,57] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [28] .empty .empty)) (.node 2202110328835 [27] (.node 2202110328833 [5] .empty .empty) .empty)) (.node 2202177380357 [5] (.node 2202110328839 [12] (.node 2202110328838 [0] .empty .empty) (.node 2202177380354 [12] .empty .empty)) (.node 2202177404930 [12] (.node 2202177380360 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk48 : LaneHints := .node 2202110312455 [79] residueSplitUniformBenchRoot14R094P03HintChunk46 residueSplitUniformBenchRoot14R094P03HintChunk47
private def residueSplitUniformBenchRoot14R094P03HintChunk49 : LaneHints := (.node 3300548190231 [35] (.node 2202177429512 [11] (.node 2202177429506 [12] (.node 2202177404936 [11] .empty .empty) (.node 2202177429509 [5] .empty .empty)) (.node 3300548190222 [18] (.node 3300548190213 [3] .empty .empty) .empty)) (.node 3300548337669 [18] (.node 3300548263950 [36] (.node 3300548263941 [3] .empty .empty) (.node 3300548263959 [18] .empty .empty)) (.node 3300548337687 [35] (.node 3300548337678 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk50 : LaneHints := (.node 3300615331850 [13,14,10] (.node 3300615307280 [13,14] (.node 3300615258131 [3] (.node 3300615258122 [15] .empty .empty) (.node 3300615307271 [3] .empty .empty)) (.node 3300615331841 [3] (.node 3300615307289 [10] .empty .empty) .empty)) (.node 3300615381017 [13,14,81] (.node 3300615380999 [10] (.node 3300615331859 [15] .empty .empty) (.node 3300615381008 [3] .empty .empty)) (.node 3300615405578 [3] (.node 3300615405569 [42,15,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk51 : LaneHints := .node 3300615258113 [13,14,29] residueSplitUniformBenchRoot14R094P03HintChunk49 residueSplitUniformBenchRoot14R094P03HintChunk50
private def residueSplitUniformBenchRoot14R094P03HintChunk52 : LaneHints := .node 2202177404933 [5] residueSplitUniformBenchRoot14R094P03HintChunk48 residueSplitUniformBenchRoot14R094P03HintChunk51
private def residueSplitUniformBenchRoot14R094P03HintChunk53 : LaneHints := (.node 3301152235534 [18] (.node 3301152161797 [36] (.node 3300615454736 [10] (.node 3300615454727 [13,14,80] .empty .empty) (.node 3300615454745 [3] .empty .empty)) (.node 3301152161815 [18] (.node 3301152161806 [3] .empty .empty) (.node 3301152235525 [36] .empty .empty))) (.node 3301152309271 [35] (.node 3301152309253 [18] (.node 3301152235543 [35] .empty .empty) (.node 3301152309262 [3] .empty .empty)) (.node 3301219237898 [10] (.node 3301219237889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk54 : LaneHints := (.node 3301219336199 [15,34] (.node 3301219311617 [42,29,10] (.node 3301219262480 [15,34] (.node 3301219262471 [3] .empty .empty) (.node 3301219262489 [13,14,10] .empty .empty)) (.node 3301219311635 [3] (.node 3301219311626 [13,14,34] .empty .empty) .empty)) (.node 3301219385354 [3] (.node 3301219336217 [3] (.node 3301219336208 [13,14,10] .empty .empty) (.node 3301219385345 [13,14,29] .empty .empty)) (.node 3301219409927 [13,14,10] (.node 3301219385363 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk55 : LaneHints := .node 3301219237907 [13,14,34] residueSplitUniformBenchRoot14R094P03HintChunk53 residueSplitUniformBenchRoot14R094P03HintChunk54
private def residueSplitUniformBenchRoot14R094P03HintChunk56 : LaneHints := (.node 3301756223511 [3] (.node 3301756149783 [18] (.node 3301756149765 [53] (.node 3301219409945 [15,34] .empty .empty) (.node 3301756149774 [60] .empty .empty)) (.node 3301756223502 [53] (.node 3301756223493 [18] .empty .empty) .empty)) (.node 3301823217665 [42,29] (.node 3301756297230 [18] (.node 3301756297221 [60] .empty .empty) (.node 3301756297239 [3] .empty .empty)) (.node 3301823217683 [15,10] (.node 3301823217674 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk57 : LaneHints := (.node 3301823340569 [15,10] (.node 3301823291411 [3] (.node 3301823266841 [3] (.node 3301823266832 [15,10] .empty .empty) (.node 3301823291393 [42,15,29,10] .empty .empty)) (.node 3301823340560 [51] (.node 3301823340551 [3] .empty .empty) .empty)) (.node 3301823414288 [3] (.node 3301823365130 [15,10] (.node 3301823365121 [3] .empty .empty) (.node 3301823414279 [15,10] .empty .empty)) (.node 3302360121349 [18] (.node 3301823414297 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk58 : LaneHints := .node 3301823266823 [51] residueSplitUniformBenchRoot14R094P03HintChunk56 residueSplitUniformBenchRoot14R094P03HintChunk57
private def residueSplitUniformBenchRoot14R094P03HintChunk59 : LaneHints := .node 3301219409936 [3] residueSplitUniformBenchRoot14R094P03HintChunk55 residueSplitUniformBenchRoot14R094P03HintChunk58
private def residueSplitUniformBenchRoot14R094P03HintChunk60 : LaneHints := .node 3300615405587 [13,14,10] residueSplitUniformBenchRoot14R094P03HintChunk52 residueSplitUniformBenchRoot14R094P03HintChunk59
private def residueSplitUniformBenchRoot14R094P03HintChunk61 : LaneHints := .node 2202110279687 [12] residueSplitUniformBenchRoot14R094P03HintChunk45 residueSplitUniformBenchRoot14R094P03HintChunk60
private def residueSplitUniformBenchRoot14R094P03HintChunk62 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot14R094P03HintChunk30 residueSplitUniformBenchRoot14R094P03HintChunk61
private def residueSplitUniformBenchRoot14R094P03HintChunk63 : LaneHints := (.node 3302427197441 [13,14,29] (.node 3302360195095 [18] (.node 3302360195077 [3] (.node 3302360121367 [35] .empty .empty) (.node 3302360195086 [36] .empty .empty)) (.node 3302360268814 [18] (.node 3302360268805 [3] .empty .empty) (.node 3302360268823 [35] .empty .empty))) (.node 3302427222032 [10] (.node 3302427197459 [3] (.node 3302427197450 [15] .empty .empty) (.node 3302427222023 [13,14,80] .empty .empty)) (.node 3302427271169 [42,15,29] (.node 3302427222041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk64 : LaneHints := (.node 3302427344915 [15] (.node 3302427295769 [13,14,81] (.node 3302427295751 [10] (.node 3302427271187 [13,14,10] .empty .empty) (.node 3302427295760 [3] .empty .empty)) (.node 3302427344906 [13,14,10] (.node 3302427344897 [3] .empty .empty) .empty)) (.node 3302964109317 [18] (.node 3302427369488 [13,14] (.node 3302427369479 [3] .empty .empty) (.node 3302427369497 [10] .empty .empty)) (.node 3302964109335 [35] (.node 3302964109326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk65 : LaneHints := .node 3302427271178 [3] residueSplitUniformBenchRoot14R094P03HintChunk63 residueSplitUniformBenchRoot14R094P03HintChunk64
private def residueSplitUniformBenchRoot14R094P03HintChunk66 : LaneHints := (.node 3303031177226 [10] (.node 3302964256782 [3] (.node 3302964183063 [35] (.node 3302964183054 [18] .empty .empty) (.node 3302964256773 [36] .empty .empty)) (.node 3303031177217 [3] (.node 3302964256791 [18] .empty .empty) .empty)) (.node 3303031226393 [15,34] (.node 3303031226375 [13,14,10] (.node 3303031177235 [13,14,34] .empty .empty) (.node 3303031226384 [3] .empty .empty)) (.node 3303031250954 [3] (.node 3303031250945 [13,14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk67 : LaneHints := (.node 3303031373831 [3] (.node 3303031324673 [42,29,10] (.node 3303031300112 [13,14,10] (.node 3303031300103 [15,34] .empty .empty) (.node 3303031300121 [3] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [13,14,34] .empty .empty) .empty)) (.node 3303568080910 [18] (.node 3303031373849 [13,14,10] (.node 3303031373840 [15,34] .empty .empty) (.node 3303568080901 [60] .empty .empty)) (.node 3303568154629 [18] (.node 3303568080919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk68 : LaneHints := .node 3303031250963 [10] residueSplitUniformBenchRoot14R094P03HintChunk66 residueSplitUniformBenchRoot14R094P03HintChunk67
private def residueSplitUniformBenchRoot14R094P03HintChunk69 : LaneHints := .node 3302964183045 [36] residueSplitUniformBenchRoot14R094P03HintChunk65 residueSplitUniformBenchRoot14R094P03HintChunk68
private def residueSplitUniformBenchRoot14R094P03HintChunk70 : LaneHints := (.node 3303635181575 [15,10] (.node 3303568228375 [18] (.node 3303568228357 [53] (.node 3303568154647 [3] .empty .empty) (.node 3303568228366 [60] .empty .empty)) (.node 3303635157002 [3] (.node 3303635156993 [42,29] .empty .empty) (.node 3303635157011 [15,10] .empty .empty))) (.node 3303635230730 [15,10] (.node 3303635181593 [51] (.node 3303635181584 [3] .empty .empty) (.node 3303635230721 [3] .empty .empty)) (.node 3303635255312 [51] (.node 3303635255303 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk71 : LaneHints := (.node 4400126885925 [2] (.node 3303635329040 [15,10] (.node 3303635304467 [3] (.node 3303635304449 [42,15,29,10] .empty .empty) (.node 3303635329031 [51] .empty .empty)) (.node 4400126885898 [6] (.node 3303635329049 [3] .empty .empty) .empty)) (.node 4400126935110 [17] (.node 4400126935056 [43] (.node 4400126885952 [1] .empty .empty) (.node 4400126935083 [23] .empty .empty)) (.node 4400126959662 [8] (.node 4400126959635 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk72 : LaneHints := .node 3303635255321 [15,10] residueSplitUniformBenchRoot14R094P03HintChunk70 residueSplitUniformBenchRoot14R094P03HintChunk71
private def residueSplitUniformBenchRoot14R094P03HintChunk73 : LaneHints := (.node 4400127156240 [59] (.node 4400127107082 [6] (.node 4400127033372 [38] (.node 4400127033345 [1] .empty .empty) (.node 4400127033399 [2] .empty .empty)) (.node 4400127107136 [2] (.node 4400127107109 [21] .empty .empty) .empty)) (.node 4400127180846 [8] (.node 4400127156294 [17] (.node 4400127156267 [43] .empty .empty) (.node 4400127180819 [9] .empty .empty)) (.node 4400127254529 [2] (.node 4400127180873 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk74 : LaneHints := (.node 4400127377478 [17] (.node 4400127328320 [21] (.node 4400127328266 [6] (.node 4400127254583 [39] .empty .empty) (.node 4400127328293 [1] .empty .empty)) (.node 4400127377451 [59] (.node 4400127377424 [23] .empty .empty) .empty)) (.node 4400127475713 [21] (.node 4400127402030 [8] (.node 4400127402003 [9] .empty .empty) (.node 4400127402057 [7] .empty .empty)) (.node 4400127475767 [1] (.node 4400127475740 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk75 : LaneHints := .node 4400127254556 [1] residueSplitUniformBenchRoot14R094P03HintChunk73 residueSplitUniformBenchRoot14R094P03HintChunk74
private def residueSplitUniformBenchRoot14R094P03HintChunk76 : LaneHints := .node 4400126959689 [7] residueSplitUniformBenchRoot14R094P03HintChunk72 residueSplitUniformBenchRoot14R094P03HintChunk75
private def residueSplitUniformBenchRoot14R094P03HintChunk77 : LaneHints := .node 3303568154638 [53] residueSplitUniformBenchRoot14R094P03HintChunk69 residueSplitUniformBenchRoot14R094P03HintChunk76
private def residueSplitUniformBenchRoot14R094P03HintChunk78 : LaneHints := (.node 4401334992969 [7] (.node 4401334919205 [16] (.node 4401334845495 [1] (.node 4401334845468 [2] .empty .empty) (.node 4401334919178 [6] .empty .empty)) (.node 4401334992915 [9] (.node 4401334919232 [1] .empty .empty) (.node 4401334992942 [8] .empty .empty))) (.node 4401335140362 [6] (.node 4401335066652 [16] (.node 4401335066625 [1] .empty .empty) (.node 4401335066679 [2] .empty .empty)) (.node 4401335140416 [16] (.node 4401335140389 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk79 : LaneHints := (.node 4401335361573 [1] (.node 4401335287836 [1] (.node 4401335214153 [7] (.node 4401335214126 [8] .empty .empty) (.node 4401335287809 [2] .empty .empty)) (.node 4401335361546 [6] (.node 4401335287863 [16] .empty .empty) .empty)) (.node 4401335435337 [7] (.node 4401335435283 [9] (.node 4401335361600 [30] .empty .empty) (.node 4401335435310 [8] .empty .empty)) (.node 4401938825253 [48] (.node 4401938825226 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk80 : LaneHints := .node 4401335214099 [9] residueSplitUniformBenchRoot14R094P03HintChunk78 residueSplitUniformBenchRoot14R094P03HintChunk79
private def residueSplitUniformBenchRoot14R094P03HintChunk81 : LaneHints := (.node 4401938997264 [61] (.node 4401938972691 [9] (.node 4401938898972 [38] (.node 4401938898945 [1] .empty .empty) (.node 4401938898999 [2] .empty .empty)) (.node 4401938972745 [7] (.node 4401938972718 [8] .empty .empty) .empty)) (.node 4401939046437 [2] (.node 4401938997318 [17] (.node 4401938997291 [40] .empty .empty) (.node 4401939046410 [6] .empty .empty)) (.node 4401939120129 [21] (.node 4401939046464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk82 : LaneHints := (.node 4401939218502 [17] (.node 4401939193929 [7] (.node 4401939193875 [9] (.node 4401939120183 [1] .empty .empty) (.node 4401939193902 [8] .empty .empty)) (.node 4401939218475 [23] (.node 4401939218448 [40] .empty .empty) .empty)) (.node 4401939341313 [2] (.node 4401939267621 [1] (.node 4401939267594 [6] .empty .empty) (.node 4401939267648 [48] .empty .empty)) (.node 4401939341367 [39] (.node 4401939341340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk83 : LaneHints := .node 4401939120156 [2] residueSplitUniformBenchRoot14R094P03HintChunk81 residueSplitUniformBenchRoot14R094P03HintChunk82
private def residueSplitUniformBenchRoot14R094P03HintChunk84 : LaneHints := .node 4401938825280 [2] residueSplitUniformBenchRoot14R094P03HintChunk80 residueSplitUniformBenchRoot14R094P03HintChunk83
private def residueSplitUniformBenchRoot14R094P03HintChunk85 : LaneHints := (.node 4403146784823 [16] (.node 4401939439659 [61] (.node 4401939415113 [7] (.node 4401939415086 [8] .empty .empty) (.node 4401939439632 [23] .empty .empty)) (.node 4403146784769 [1] (.node 4401939439686 [17] .empty .empty) (.node 4403146784796 [30] .empty .empty))) (.node 4403146932234 [6] (.node 4403146858542 [8] (.node 4403146858515 [9] .empty .empty) (.node 4403146858569 [7] .empty .empty)) (.node 4403146932288 [1] (.node 4403146932261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk86 : LaneHints := (.node 4403147153445 [1] (.node 4403147079726 [8] (.node 4403147006007 [1] (.node 4403147005980 [16] .empty .empty) (.node 4403147079699 [9] .empty .empty)) (.node 4403147153418 [6] (.node 4403147079753 [7] .empty .empty) .empty)) (.node 4403147227191 [30] (.node 4403147227137 [16] (.node 4403147153472 [21] .empty .empty) (.node 4403147227164 [1] .empty .empty)) (.node 4403147300910 [8] (.node 4403147300883 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk87 : LaneHints := .node 4403147005953 [30] residueSplitUniformBenchRoot14R094P03HintChunk85 residueSplitUniformBenchRoot14R094P03HintChunk86
private def residueSplitUniformBenchRoot14R094P03HintChunk88 : LaneHints := (.node 4403750813712 [40] (.node 4403750764554 [6] (.node 4403147374629 [21] (.node 4403147374602 [6] .empty .empty) (.node 4403147374656 [2] .empty .empty)) (.node 4403750764608 [21] (.node 4403750764581 [1] .empty .empty) .empty)) (.node 4403750838318 [8] (.node 4403750813766 [17] (.node 4403750813739 [43] .empty .empty) (.node 4403750838291 [9] .empty .empty)) (.node 4403750912001 [48] (.node 4403750838345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk89 : LaneHints := (.node 4403751034950 [17] (.node 4403750985792 [1] (.node 4403750985738 [6] (.node 4403750912055 [1] .empty .empty) (.node 4403750985765 [2] .empty .empty)) (.node 4403751034923 [40] (.node 4403751034896 [23] .empty .empty) .empty)) (.node 4403751133185 [1] (.node 4403751059502 [8] (.node 4403751059475 [9] .empty .empty) (.node 4403751059529 [7] .empty .empty)) (.node 4403751133239 [2] (.node 4403751133212 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk90 : LaneHints := .node 4403750912028 [2] residueSplitUniformBenchRoot14R094P03HintChunk88 residueSplitUniformBenchRoot14R094P03HintChunk89
private def residueSplitUniformBenchRoot14R094P03HintChunk91 : LaneHints := .node 4403147300937 [7] residueSplitUniformBenchRoot14R094P03HintChunk87 residueSplitUniformBenchRoot14R094P03HintChunk90
private def residueSplitUniformBenchRoot14R094P03HintChunk92 : LaneHints := .node 4401939415059 [9] residueSplitUniformBenchRoot14R094P03HintChunk84 residueSplitUniformBenchRoot14R094P03HintChunk91
private def residueSplitUniformBenchRoot14R094P03HintChunk93 : LaneHints := .node 4401334845441 [16] residueSplitUniformBenchRoot14R094P03HintChunk77 residueSplitUniformBenchRoot14R094P03HintChunk92
private def residueSplitUniformBenchRoot14R094P03HintChunk94 : LaneHints := (.node 4403751280713 [7] (.node 4403751256107 [23] (.node 4403751206976 [2] (.node 4403751206949 [21] .empty .empty) (.node 4403751256080 [43] .empty .empty)) (.node 4403751280659 [9] (.node 4403751256134 [17] .empty .empty) (.node 4403751280686 [8] .empty .empty))) (.node 4404958724097 [2] (.node 4403751354396 [1] (.node 4403751354369 [2] .empty .empty) (.node 4403751354423 [39] .empty .empty)) (.node 4404958724151 [39] (.node 4404958724124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk95 : LaneHints := (.node 4404958945308 [2] (.node 4404958871598 [8] (.node 4404958797888 [16] (.node 4404958797861 [1] .empty .empty) (.node 4404958871571 [9] .empty .empty)) (.node 4404958945281 [21] (.node 4404958871625 [7] .empty .empty) .empty)) (.node 4404959019072 [1] (.node 4404959019018 [6] (.node 4404958945335 [1] .empty .empty) (.node 4404959019045 [2] .empty .empty)) (.node 4404959092782 [8] (.node 4404959092755 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk96 : LaneHints := .node 4404958797834 [6] residueSplitUniformBenchRoot14R094P03HintChunk94 residueSplitUniformBenchRoot14R094P03HintChunk95
private def residueSplitUniformBenchRoot14R094P03HintChunk97 : LaneHints := (.node 4404959313939 [9] (.node 4404959240202 [6] (.node 4404959166492 [38] (.node 4404959166465 [1] .empty .empty) (.node 4404959166519 [2] .empty .empty)) (.node 4404959240256 [2] (.node 4404959240229 [16] .empty .empty) .empty)) (.node 4405562703909 [2] (.node 4404959313993 [7] (.node 4404959313966 [8] .empty .empty) (.node 4405562703882 [6] .empty .empty)) (.node 4405562777601 [21] (.node 4405562703936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk98 : LaneHints := (.node 4405562875974 [17] (.node 4405562851401 [7] (.node 4405562851347 [9] (.node 4405562777655 [1] .empty .empty) (.node 4405562851374 [8] .empty .empty)) (.node 4405562875947 [59] (.node 4405562875920 [23] .empty .empty) .empty)) (.node 4405562998785 [2] (.node 4405562925093 [1] (.node 4405562925066 [6] .empty .empty) (.node 4405562925120 [21] .empty .empty)) (.node 4405562998839 [39] (.node 4405562998812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk99 : LaneHints := .node 4405562777628 [2] residueSplitUniformBenchRoot14R094P03HintChunk97 residueSplitUniformBenchRoot14R094P03HintChunk98
private def residueSplitUniformBenchRoot14R094P03HintChunk100 : LaneHints := .node 4404959092809 [7] residueSplitUniformBenchRoot14R094P03HintChunk96 residueSplitUniformBenchRoot14R094P03HintChunk99
private def residueSplitUniformBenchRoot14R094P03HintChunk101 : LaneHints := (.node 4405563146304 [2] (.node 4405563097131 [43] (.node 4405563072585 [7] (.node 4405563072558 [8] .empty .empty) (.node 4405563097104 [59] .empty .empty)) (.node 4405563146250 [6] (.node 4405563097158 [17] .empty .empty) (.node 4405563146277 [21] .empty .empty))) (.node 4405563293715 [9] (.node 4405563219996 [38] (.node 4405563219969 [1] .empty .empty) (.node 4405563220023 [2] .empty .empty)) (.node 4405563293769 [7] (.node 4405563293742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk102 : LaneHints := (.node 4406770737198 [8] (.node 4406770663452 [2] (.node 4405563318342 [17] (.node 4405563318315 [23] .empty .empty) (.node 4406770663425 [16] .empty .empty)) (.node 4406770737171 [9] (.node 4406770663479 [1] .empty .empty) .empty)) (.node 4406770810944 [30] (.node 4406770810890 [6] (.node 4406770737225 [7] .empty .empty) (.node 4406770810917 [1] .empty .empty)) (.node 4406770884636 [1] (.node 4406770884609 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk103 : LaneHints := .node 4405563318288 [43] residueSplitUniformBenchRoot14R094P03HintChunk101 residueSplitUniformBenchRoot14R094P03HintChunk102
private def residueSplitUniformBenchRoot14R094P03HintChunk104 : LaneHints := (.node 4406771105793 [1] (.node 4406771032074 [6] (.node 4406770958382 [8] (.node 4406770958355 [9] .empty .empty) (.node 4406770958409 [7] .empty .empty)) (.node 4406771032128 [16] (.node 4406771032101 [30] .empty .empty) .empty)) (.node 4406771179566 [8] (.node 4406771105847 [2] (.node 4406771105820 [16] .empty .empty) (.node 4406771179539 [9] .empty .empty)) (.node 4406771253258 [6] (.node 4406771179593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk105 : LaneHints := (.node 4407374692422 [17] (.node 4407374643264 [2] (.node 4407374643210 [6] (.node 4406771253312 [1] .empty .empty) (.node 4407374643237 [48] .empty .empty)) (.node 4407374692395 [61] (.node 4407374692368 [23] .empty .empty) .empty)) (.node 4407374790657 [2] (.node 4407374716974 [8] (.node 4407374716947 [9] .empty .empty) (.node 4407374717001 [7] .empty .empty)) (.node 4407374790711 [39] (.node 4407374790684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk106 : LaneHints := .node 4406771253285 [16] residueSplitUniformBenchRoot14R094P03HintChunk104 residueSplitUniformBenchRoot14R094P03HintChunk105
private def residueSplitUniformBenchRoot14R094P03HintChunk107 : LaneHints := .node 4406770884663 [16] residueSplitUniformBenchRoot14R094P03HintChunk103 residueSplitUniformBenchRoot14R094P03HintChunk106
private def residueSplitUniformBenchRoot14R094P03HintChunk108 : LaneHints := .node 4405563072531 [9] residueSplitUniformBenchRoot14R094P03HintChunk100 residueSplitUniformBenchRoot14R094P03HintChunk107
private def residueSplitUniformBenchRoot14R094P03HintChunk109 : LaneHints := (.node 4407374938185 [7] (.node 4407374913579 [23] (.node 4407374864448 [48] (.node 4407374864421 [1] .empty .empty) (.node 4407374913552 [40] .empty .empty)) (.node 4407374938131 [9] (.node 4407374913606 [17] .empty .empty) (.node 4407374938158 [8] .empty .empty))) (.node 4407375085578 [6] (.node 4407375011868 [2] (.node 4407375011841 [21] .empty .empty) (.node 4407375011895 [1] .empty .empty)) (.node 4407375085632 [1] (.node 4407375085605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk110 : LaneHints := (.node 4407375233052 [38] (.node 4407375159342 [8] (.node 4407375134790 [17] (.node 4407375134763 [40] .empty .empty) (.node 4407375159315 [9] .empty .empty)) (.node 4407375233025 [1] (.node 4407375159369 [7] .empty .empty) .empty)) (.node 4408582602807 [16] (.node 4408582602753 [1] (.node 4407375233079 [2] .empty .empty) (.node 4408582602780 [30] .empty .empty)) (.node 4408582676517 [21] (.node 4408582676490 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk111 : LaneHints := .node 4407375134736 [61] residueSplitUniformBenchRoot14R094P03HintChunk109 residueSplitUniformBenchRoot14R094P03HintChunk110
private def residueSplitUniformBenchRoot14R094P03HintChunk112 : LaneHints := (.node 4408582897674 [6] (.node 4408582823937 [16] (.node 4408582750254 [8] (.node 4408582750227 [9] .empty .empty) (.node 4408582750281 [7] .empty .empty)) (.node 4408582823991 [30] (.node 4408582823964 [1] .empty .empty) .empty)) (.node 4408582971438 [8] (.node 4408582897728 [21] (.node 4408582897701 [1] .empty .empty) (.node 4408582971411 [9] .empty .empty)) (.node 4408583045121 [30] (.node 4408582971465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk113 : LaneHints := (.node 4408583192649 [7] (.node 4408583118912 [1] (.node 4408583118858 [6] (.node 4408583045175 [1] .empty .empty) (.node 4408583118885 [2] .empty .empty)) (.node 4408583192622 [8] (.node 4408583192595 [9] .empty .empty) .empty)) (.node 4409186656257 [2] (.node 4409186582565 [1] (.node 4409186582538 [6] .empty .empty) (.node 4409186582592 [21] .empty .empty)) (.node 4409186656311 [39] (.node 4409186656284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk114 : LaneHints := .node 4408583045148 [16] residueSplitUniformBenchRoot14R094P03HintChunk112 residueSplitUniformBenchRoot14R094P03HintChunk113
private def residueSplitUniformBenchRoot14R094P03HintChunk115 : LaneHints := .node 4408582676544 [2] residueSplitUniformBenchRoot14R094P03HintChunk111 residueSplitUniformBenchRoot14R094P03HintChunk114
private def residueSplitUniformBenchRoot14R094P03HintChunk116 : LaneHints := (.node 4409186803776 [2] (.node 4409186754603 [23] (.node 4409186730057 [7] (.node 4409186730030 [8] .empty .empty) (.node 4409186754576 [43] .empty .empty)) (.node 4409186803722 [6] (.node 4409186754630 [17] .empty .empty) (.node 4409186803749 [21] .empty .empty))) (.node 4409186951187 [9] (.node 4409186877468 [38] (.node 4409186877441 [1] .empty .empty) (.node 4409186877495 [2] .empty .empty)) (.node 4409186951241 [7] (.node 4409186951214 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk117 : LaneHints := (.node 4409187098652 [2] (.node 4409187024933 [2] (.node 4409186975814 [17] (.node 4409186975787 [40] .empty .empty) (.node 4409187024906 [6] .empty .empty)) (.node 4409187098625 [48] (.node 4409187024960 [1] .empty .empty) .empty)) (.node 4409187172425 [7] (.node 4409187172371 [9] (.node 4409187098679 [1] .empty .empty) (.node 4409187172398 [8] .empty .empty)) (.node 4409187196971 [43] (.node 4409187196944 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk118 : LaneHints := .node 4409186975760 [23] residueSplitUniformBenchRoot14R094P03HintChunk116 residueSplitUniformBenchRoot14R094P03HintChunk117
private def residueSplitUniformBenchRoot14R094P03HintChunk119 : LaneHints := (.node 4410394689546 [6] (.node 4410394615827 [9] (.node 4410394542108 [1] (.node 4410394542081 [2] .empty .empty) (.node 4410394542135 [39] .empty .empty)) (.node 4410394615881 [7] (.node 4410394615854 [8] .empty .empty) .empty)) (.node 4410394763292 [38] (.node 4410394689600 [2] (.node 4410394689573 [16] .empty .empty) (.node 4410394763265 [1] .empty .empty)) (.node 4410394837011 [9] (.node 4410394763319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk120 : LaneHints := (.node 4410394984503 [1] (.node 4410394910784 [1] (.node 4410394910730 [6] (.node 4410394837065 [7] .empty .empty) (.node 4410394910757 [2] .empty .empty)) (.node 4410394984476 [2] (.node 4410394984449 [21] .empty .empty) .empty)) (.node 4410395131914 [6] (.node 4410395058222 [8] (.node 4410395058195 [9] .empty .empty) (.node 4410395058249 [7] .empty .empty)) (.node 4410395131968 [16] (.node 4410395131941 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P03HintChunk121 : LaneHints := .node 4410394837038 [8] residueSplitUniformBenchRoot14R094P03HintChunk119 residueSplitUniformBenchRoot14R094P03HintChunk120
private def residueSplitUniformBenchRoot14R094P03HintChunk122 : LaneHints := .node 4409187196998 [17] residueSplitUniformBenchRoot14R094P03HintChunk118 residueSplitUniformBenchRoot14R094P03HintChunk121
private def residueSplitUniformBenchRoot14R094P03HintChunk123 : LaneHints := .node 4409186730003 [9] residueSplitUniformBenchRoot14R094P03HintChunk115 residueSplitUniformBenchRoot14R094P03HintChunk122
private def residueSplitUniformBenchRoot14R094P03HintChunk124 : LaneHints := .node 4407374864394 [6] residueSplitUniformBenchRoot14R094P03HintChunk108 residueSplitUniformBenchRoot14R094P03HintChunk123
private def residueSplitUniformBenchRoot14R094P03HintChunk125 : LaneHints := .node 4403751206922 [6] residueSplitUniformBenchRoot14R094P03HintChunk93 residueSplitUniformBenchRoot14R094P03HintChunk124
private def residueSplitUniformBenchRoot14R094P03HintChunk126 : LaneHints := .node 3302360121358 [36] residueSplitUniformBenchRoot14R094P03HintChunk62 residueSplitUniformBenchRoot14R094P03HintChunk125
def residueSplitUniformBenchRoot14R094P03Hints : LaneHints := residueSplitUniformBenchRoot14R094P03HintChunk126
theorem residueSplitUniformBenchRoot14R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P03Atoms residueSplitUniformBenchRoot14R094P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P03Atoms residueSplitUniformBenchRoot14R094P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R094P01Shot6,residueSplitUniformBenchRoot14R094P01Shot3,residueSplitUniformBenchRoot14R094P03Shot28,residueSplitUniformBenchRoot14R094P03Shot30,residueSplitUniformBenchRoot14R094P03Shot0,residueSplitUniformBenchRoot14R094P01Shot2,residueSplitUniformBenchRoot14R094P03Shot8,residueSplitUniformBenchRoot14R094P01Shot9,residueSplitUniformBenchRoot14R094P01Shot10,residueSplitUniformBenchRoot14R094P01Shot22,residueSplitUniformBenchRoot14R094P01Shot23,residueSplitUniformBenchRoot14R094P01Shot33,residueSplitUniformBenchRoot14R094P01Shot79,residueSplitUniformBenchRoot14R094P02Shot24,residueSplitUniformBenchRoot14R094P01Shot24,residueSplitUniformBenchRoot14R094P03Shot4,residueSplitUniformBenchRoot14R094P03Shot58,residueSplitUniformBenchRoot14R094P01Shot34,residueSplitUniformBenchRoot14R094P03Shot1,residueSplitUniformBenchRoot14R094P01Shot1,residueSplitUniformBenchRoot14R094P01Shot12,residueSplitUniformBenchRoot14R094P01Shot28,residueSplitUniformBenchRoot14R094P01Shot59,residueSplitUniformBenchRoot14R094P01Shot93,residueSplitUniformBenchRoot14R094P03Shot44,residueSplitUniformBenchRoot14R094P01Shot58,residueSplitUniformBenchRoot14R094P01Shot61,residueSplitUniformBenchRoot14R094P01Shot62,residueSplitUniformBenchRoot14R094P01Shot63,residueSplitUniformBenchRoot14R094P01Shot64,residueSplitUniformBenchRoot14R094P01Shot78,residueSplitUniformBenchRoot14R094P01Shot26,residueSplitUniformBenchRoot14R094P03Shot23,residueSplitUniformBenchRoot14R094P01Shot31,residueSplitUniformBenchRoot14R094P01Shot37,residueSplitUniformBenchRoot14R094P01Shot39,residueSplitUniformBenchRoot14R094P01Shot41,residueSplitUniformBenchRoot14R094P01Shot75,residueSplitUniformBenchRoot14R094P01Shot81,residueSplitUniformBenchRoot14R094P03Shot32,residueSplitUniformBenchRoot14R094P01Shot27,residueSplitUniformBenchRoot14R094P01Shot32,residueSplitUniformBenchRoot14R094P01Shot44,residueSplitUniformBenchRoot14R094P01Shot47,residueSplitUniformBenchRoot14R094P01Shot49,residueSplitUniformBenchRoot14R094P03Shot48,residueSplitUniformBenchRoot14R094P01Shot67,residueSplitUniformBenchRoot14R094P01Shot72,residueSplitUniformBenchRoot14R094P03Shot65,residueSplitUniformBenchRoot14R094P01Shot102,residueSplitUniformBenchRoot14R094P01Shot30,residueSplitUniformBenchRoot14R094P01Shot51,residueSplitUniformBenchRoot14R094P01Shot53,residueSplitUniformBenchRoot14R094P01Shot60,residueSplitUniformBenchRoot14R094P01Shot65,residueSplitUniformBenchRoot14R094P01Shot69,residueSplitUniformBenchRoot14R094P03Shot66,residueSplitUniformBenchRoot14R094P03Shot68,residueSplitUniformBenchRoot14R094P01Shot90,residueSplitUniformBenchRoot14R094P03Shot73,residueSplitUniformBenchRoot14R094P01Shot55,residueSplitUniformBenchRoot14R094P01Shot57,residueSplitUniformBenchRoot14R094P01Shot70,residueSplitUniformBenchRoot14R094P01Shot74,residueSplitUniformBenchRoot14R094P01Shot84,residueSplitUniformBenchRoot14R094P03Shot67,residueSplitUniformBenchRoot14R094P01Shot86,residueSplitUniformBenchRoot14R094P01Shot87,residueSplitUniformBenchRoot14R094P03Shot69,residueSplitUniformBenchRoot14R094P01Shot91,residueSplitUniformBenchRoot14R094P03Shot74,residueSplitUniformBenchRoot14R094P01Shot97,residueSplitUniformBenchRoot14R094P01Shot99,residueSplitUniformBenchRoot14R094P03Shot78,residueSplitUniformBenchRoot14R094P01Shot11,residueSplitUniformBenchRoot14R094P01Shot13,residueSplitUniformBenchRoot14R094P01Shot14,residueSplitUniformBenchRoot14R094P01Shot15,residueSplitUniformBenchRoot14R094P01Shot16,residueSplitUniformBenchRoot14R094P01Shot17,residueSplitUniformBenchRoot14R094P01Shot52,residueSplitUniformBenchRoot14R094P01Shot54,residueSplitUniformBenchRoot14R094P01Shot56,residueSplitUniformBenchRoot14R094P01Shot66,residueSplitUniformBenchRoot14R094P01Shot71,residueSplitUniformBenchRoot14R094P01Shot73,residueSplitUniformBenchRoot14R094P01Shot88,residueSplitUniformBenchRoot14R094P01Shot89,residueSplitUniformBenchRoot14R094P01Shot98,residueSplitUniformBenchRoot14R094P01Shot101,residueSplitUniformBenchRoot14R094P03Shot80,residueSplitUniformBenchRoot14R094P03Shot81,residueSplitUniformBenchRoot14R094P01Shot103]
def residueSplitUniformBenchRoot14R094P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R094P04Same : residueSplitUniformBenchRoot14R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R094P04HintChunk0 : LaneHints := (.node 1101524901890 [20,81] (.node 1101524893697 [21] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [20,60] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [20,21] (.node 1101524910081 [20,51] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [60] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [42] .empty .empty) (.node 1101592010752 [54,83,55,85,64,66,67,86] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk1 : LaneHints := (.node 1101659119616 [42,54,46,55] (.node 1101592018946 [34] (.node 1101592018944 [20,21] (.node 1101592010754 [20,21] .empty .empty) (.node 1101592018945 [80] .empty .empty)) (.node 1101659111425 [20,34] (.node 1101659111424 [51,54,46,55] .empty .empty) (.node 1101659111426 [21] .empty .empty))) (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [20,34] .empty .empty) (.node 1101659127808 [20,51] .empty .empty)) (.node 1101726220288 [34] (.node 1101659127810 [42,46,62,63,64,66,67] .empty .empty) (.node 1101726220289 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk2 : LaneHints := .node 1101592010753 [42,46,62,63] residueSplitUniformBenchRoot14R094P04HintChunk0 residueSplitUniformBenchRoot14R094P04HintChunk1
private def residueSplitUniformBenchRoot14R094P04HintChunk3 : LaneHints := (.node 1101793329153 [42] (.node 1101726236672 [34] (.node 1101726228481 [20,51] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [60] .empty .empty)) (.node 1101726236674 [20,81] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [20,21] .empty .empty))) (.node 1101793337346 [34] (.node 1101793337344 [20,21] (.node 1101793329154 [34] .empty .empty) (.node 1101793337345 [80] .empty .empty)) (.node 1101793345537 [42,46,62,63] (.node 1101793345536 [54,83,55,85,64,66,67,86] .empty .empty) (.node 1101793345538 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [21] (.node 1101860438017 [20,34] .empty .empty) (.node 1101860446208 [20,51] .empty .empty)) (.node 1101860454400 [42,54,46,55] (.node 1101860446210 [42,46,62,63,64,66,67] .empty .empty) (.node 1101860454401 [20,34] .empty .empty))) (.node 2201036562434 [50] (.node 2201036537861 [24,92] (.node 2201036537858 [50] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [84,87,88] .empty .empty) (.node 2201036587010 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk5 : LaneHints := .node 1101860438016 [51,54,46,55] residueSplitUniformBenchRoot14R094P04HintChunk3 residueSplitUniformBenchRoot14R094P04HintChunk4
private def residueSplitUniformBenchRoot14R094P04HintChunk6 : LaneHints := .node 1101726220290 [20,60] residueSplitUniformBenchRoot14R094P04HintChunk2 residueSplitUniformBenchRoot14R094P04HintChunk5
private def residueSplitUniformBenchRoot14R094P04HintChunk7 : LaneHints := (.node 2201103638534 [52] (.node 2201103638528 [0] (.node 2201103630340 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630343 [24,25] .empty .empty)) (.node 2201103638531 [35] (.node 2201103638529 [10] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103646727 [69,49] (.node 2201103646721 [22] (.node 2201103638535 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [30] (.node 2201103654913 [24,25] .empty .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk8 : LaneHints := (.node 2201103671303 [22] (.node 2201103663110 [52] (.node 2201103663107 [35] (.node 2201103663105 [10] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [9] .empty .empty) (.node 2201103671300 [30] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679492 [24,25] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [26,27,28,29] .empty .empty)) (.node 2201103687683 [35] (.node 2201103687681 [10] .empty .empty) (.node 2201103687684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot14R094P04HintChunk7 residueSplitUniformBenchRoot14R094P04HintChunk8
private def residueSplitUniformBenchRoot14R094P04HintChunk10 : LaneHints := (.node 2201170780162 [9] (.node 2201103695879 [0] (.node 2201103695873 [26,27,28,29,56,57] (.node 2201103687687 [9] .empty .empty) (.node 2201103695876 [22] .empty .empty)) (.node 2201170755589 [10] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [4] .empty .empty))) (.node 2201170804741 [10] (.node 2201170780168 [4] (.node 2201170780165 [10] .empty .empty) (.node 2201170804738 [9] .empty .empty)) (.node 2201237856258 [0] (.node 2201170804744 [4] .empty .empty) (.node 2201237856261 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk11 : LaneHints := (.node 2201304956932 [24,25] (.node 2201237905410 [0] (.node 2201237880837 [33] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [31] .empty .empty)) (.node 2201237905416 [31] (.node 2201237905413 [33] .empty .empty) (.node 2201304956929 [49] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [69,49] .empty .empty)) (.node 2201304973313 [9] (.node 2201304973312 [35] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk12 : LaneHints := .node 2201237856264 [31] residueSplitUniformBenchRoot14R094P04HintChunk10 residueSplitUniformBenchRoot14R094P04HintChunk11
private def residueSplitUniformBenchRoot14R094P04HintChunk13 : LaneHints := .node 2201103687686 [52] residueSplitUniformBenchRoot14R094P04HintChunk9 residueSplitUniformBenchRoot14R094P04HintChunk12
private def residueSplitUniformBenchRoot14R094P04HintChunk14 : LaneHints := .node 2201036587013 [25] residueSplitUniformBenchRoot14R094P04HintChunk6 residueSplitUniformBenchRoot14R094P04HintChunk13
private def residueSplitUniformBenchRoot14R094P04HintChunk15 : LaneHints := (.node 2201304989703 [26,27,28,29,30] (.node 2201304981508 [0] (.node 2201304973319 [4] (.node 2201304973318 [36] .empty .empty) (.node 2201304981505 [24,25] .empty .empty)) (.node 2201304989697 [22] (.node 2201304981511 [30] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201304997892 [10] (.node 2201304997889 [9] (.node 2201304997888 [35] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997894 [36] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk16 : LaneHints := (.node 2201305022468 [10] (.node 2201305014279 [0] (.node 2201305014273 [65,68] (.node 2201305006087 [24,25] .empty .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022465 [9] (.node 2201305022464 [35] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372073989 [9] (.node 2201305022471 [4] (.node 2201305022470 [36] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372098562 [4] (.node 2201372073992 [10] .empty .empty) (.node 2201372098565 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk17 : LaneHints := .node 2201305006084 [26,27,28,29,58] residueSplitUniformBenchRoot14R094P04HintChunk15 residueSplitUniformBenchRoot14R094P04HintChunk16
private def residueSplitUniformBenchRoot14R094P04HintChunk18 : LaneHints := (.node 2201439215621 [0] (.node 2201439191042 [33] (.node 2201372123141 [9] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201439191048 [31] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [33] .empty .empty))) (.node 2201439240200 [31] (.node 2201439240194 [33] (.node 2201439215624 [31] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283524 [58,72] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk19 : LaneHints := (.node 2201506299911 [22] (.node 2201506291718 [0] (.node 2201506291715 [36] (.node 2201506291713 [4] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [10] .empty .empty) (.node 2201506299908 [26,27,28,29,56,57] .empty .empty))) (.node 2201506316288 [91] (.node 2201506308100 [0] (.node 2201506308097 [26,27,28,29,30] .empty .empty) (.node 2201506308103 [72] .empty .empty)) (.node 2201506316291 [36] (.node 2201506316289 [4] .empty .empty) (.node 2201506316292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk20 : LaneHints := .node 2201506291712 [82] residueSplitUniformBenchRoot14R094P04HintChunk18 residueSplitUniformBenchRoot14R094P04HintChunk19
private def residueSplitUniformBenchRoot14R094P04HintChunk21 : LaneHints := .node 2201372098568 [10] residueSplitUniformBenchRoot14R094P04HintChunk17 residueSplitUniformBenchRoot14R094P04HintChunk20
private def residueSplitUniformBenchRoot14R094P04HintChunk22 : LaneHints := (.node 2201506340864 [56,57] (.node 2201506324487 [0] (.node 2201506324481 [30] (.node 2201506316295 [10] .empty .empty) (.node 2201506324484 [22] .empty .empty)) (.node 2201506332676 [58] (.node 2201506332673 [26,27,28,29,30] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340867 [36] (.node 2201506340865 [4] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201506349057 [22] (.node 2201506340871 [10] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk23 : LaneHints := (.node 2201573457925 [4] (.node 2201573433346 [10] (.node 2201573408773 [4] (.node 2201573408770 [10] .empty .empty) (.node 2201573408776 [9] .empty .empty)) (.node 2201573433352 [9] (.node 2201573433349 [4] .empty .empty) (.node 2201573457922 [10] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [50] (.node 2201573457928 [9] .empty .empty) (.node 2201640509445 [25] .empty .empty)) (.node 2201640534021 [84,87,88] (.node 2201640534018 [50] .empty .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk24 : LaneHints := .node 2201506349063 [65,68] residueSplitUniformBenchRoot14R094P04HintChunk22 residueSplitUniformBenchRoot14R094P04HintChunk23
private def residueSplitUniformBenchRoot14R094P04HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707610119 [24,25] (.node 2201640558600 [0] (.node 2201640558597 [24,92] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [26,27,28,29,56,57] .empty .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707626502 [52] (.node 2201707626499 [35] (.node 2201707626497 [10] .empty .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [9] .empty .empty) (.node 2201707634692 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk26 : LaneHints := (.node 2201707651078 [52] (.node 2201707651072 [0] (.node 2201707642884 [30] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [22] .empty .empty)) (.node 2201707651075 [35] (.node 2201707651073 [10] .empty .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [24,25] (.node 2201707651079 [9] .empty .empty) (.node 2201707659268 [30] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [22] .empty .empty) (.node 2201707667463 [69,49] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk27 : LaneHints := .node 2201707634695 [26,27,28,29] residueSplitUniformBenchRoot14R094P04HintChunk25 residueSplitUniformBenchRoot14R094P04HintChunk26
private def residueSplitUniformBenchRoot14R094P04HintChunk28 : LaneHints := .node 2201640558594 [50] residueSplitUniformBenchRoot14R094P04HintChunk24 residueSplitUniformBenchRoot14R094P04HintChunk27
private def residueSplitUniformBenchRoot14R094P04HintChunk29 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot14R094P04HintChunk21 residueSplitUniformBenchRoot14R094P04HintChunk28
private def residueSplitUniformBenchRoot14R094P04HintChunk30 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot14R094P04HintChunk14 residueSplitUniformBenchRoot14R094P04HintChunk29
private def residueSplitUniformBenchRoot14R094P04HintChunk31 : LaneHints := (.node 2201774727176 [4] (.node 2201707675654 [52] (.node 2201707675651 [35] (.node 2201707675649 [10] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774727170 [9] (.node 2201707675655 [9] .empty .empty) (.node 2201774727173 [10] .empty .empty))) (.node 2201774776322 [9] (.node 2201774751749 [10] (.node 2201774751746 [9] .empty .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [10] .empty .empty) (.node 2201841844226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk32 : LaneHints := (.node 2201908936705 [49] (.node 2201841868808 [31] (.node 2201841868802 [0] (.node 2201841844232 [31] .empty .empty) (.node 2201841868805 [33] .empty .empty)) (.node 2201841893381 [33] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [31] .empty .empty))) (.node 2201908944897 [9] (.node 2201908936711 [0] (.node 2201908936708 [24,25] .empty .empty) (.node 2201908944896 [35] .empty .empty)) (.node 2201908944900 [10] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk33 : LaneHints := .node 2201841844229 [33] residueSplitUniformBenchRoot14R094P04HintChunk31 residueSplitUniformBenchRoot14R094P04HintChunk32
private def residueSplitUniformBenchRoot14R094P04HintChunk34 : LaneHints := (.node 2201908969473 [9] (.node 2201908961281 [0] (.node 2201908953092 [22] (.node 2201908953089 [65,68] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [24,25] (.node 2201908961284 [26,27,28,29,58] .empty .empty) (.node 2201908969472 [35] .empty .empty))) (.node 2201908969479 [4] (.node 2201908969476 [10] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [36] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [22] .empty .empty) (.node 2201908977671 [26,27,28,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk35 : LaneHints := (.node 2201908994055 [4] (.node 2201908994049 [9] (.node 2201908985863 [30] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [35] .empty .empty)) (.node 2201908994052 [10] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [36] .empty .empty))) (.node 2201976061954 [4] (.node 2201909002244 [69,49] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [22] .empty .empty)) (.node 2201976061960 [10] (.node 2201976061957 [9] .empty .empty) (.node 2201976086530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk36 : LaneHints := .node 2201908985857 [24,25] residueSplitUniformBenchRoot14R094P04HintChunk34 residueSplitUniformBenchRoot14R094P04HintChunk35
private def residueSplitUniformBenchRoot14R094P04HintChunk37 : LaneHints := .node 2201908944903 [4] residueSplitUniformBenchRoot14R094P04HintChunk33 residueSplitUniformBenchRoot14R094P04HintChunk36
private def residueSplitUniformBenchRoot14R094P04HintChunk38 : LaneHints := (.node 2202043187202 [33] (.node 2201976111112 [10] (.node 2201976111106 [4] (.node 2201976086536 [10] .empty .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [33] .empty .empty) (.node 2202043162632 [31] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [31] (.node 2202043187205 [0] .empty .empty) (.node 2202043211778 [33] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [31] .empty .empty) (.node 2202110263300 [58,72] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk39 : LaneHints := (.node 2202110279686 [0] (.node 2202110279680 [56,57] (.node 2202110271492 [0] (.node 2202110271489 [22] .empty .empty) (.node 2202110271495 [65,68] .empty .empty)) (.node 2202110279683 [36] (.node 2202110279681 [4] .empty .empty) (.node 2202110279684 [9] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [26,27,28,29,30] (.node 2202110279687 [10] .empty .empty) (.node 2202110287876 [58] .empty .empty)) (.node 2202110296068 [22] (.node 2202110296065 [30] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk40 : LaneHints := .node 2202110263303 [49] residueSplitUniformBenchRoot14R094P04HintChunk38 residueSplitUniformBenchRoot14R094P04HintChunk39
private def residueSplitUniformBenchRoot14R094P04HintChunk41 : LaneHints := (.node 2202110312455 [72] (.node 2202110304262 [0] (.node 2202110304259 [36] (.node 2202110304257 [4] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312449 [26,27,28,29,30] (.node 2202110304263 [10] .empty .empty) (.node 2202110312452 [0] .empty .empty))) (.node 2202110328832 [82] (.node 2202110320644 [26,27,28,29,56,57] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [22] .empty .empty)) (.node 2202110328835 [36] (.node 2202110328833 [4] .empty .empty) (.node 2202110328836 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk42 : LaneHints := (.node 2202177429506 [10] (.node 2202177380360 [9] (.node 2202177380354 [10] (.node 2202110328839 [10] .empty .empty) (.node 2202177380357 [4] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [10] .empty .empty) (.node 2202177404936 [9] .empty .empty))) (.node 3300548190222 [19] (.node 2202177429512 [9] (.node 2202177429509 [4] .empty .empty) (.node 3300548190213 [1] .empty .empty)) (.node 3300548263941 [1] (.node 3300548190231 [40] .empty .empty) (.node 3300548263950 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk43 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot14R094P04HintChunk41 residueSplitUniformBenchRoot14R094P04HintChunk42
private def residueSplitUniformBenchRoot14R094P04HintChunk44 : LaneHints := .node 2202110304256 [91] residueSplitUniformBenchRoot14R094P04HintChunk40 residueSplitUniformBenchRoot14R094P04HintChunk43
private def residueSplitUniformBenchRoot14R094P04HintChunk45 : LaneHints := .node 2201976086533 [9] residueSplitUniformBenchRoot14R094P04HintChunk37 residueSplitUniformBenchRoot14R094P04HintChunk44
private def residueSplitUniformBenchRoot14R094P04HintChunk46 : LaneHints := (.node 3300615307280 [15] (.node 3300615258113 [15,37,12] (.node 3300548337678 [41] (.node 3300548337669 [19] .empty .empty) (.node 3300548337687 [40] .empty .empty)) (.node 3300615258131 [1] (.node 3300615258122 [16] .empty .empty) (.node 3300615307271 [1] .empty .empty))) (.node 3300615331859 [16] (.node 3300615331841 [1] (.node 3300615307289 [12] .empty .empty) (.node 3300615331850 [15,12] .empty .empty)) (.node 3300615381008 [1] (.node 3300615380999 [12] .empty .empty) (.node 3300615381017 [15,90] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk47 : LaneHints := (.node 3300816633878 [13] (.node 3300615454736 [12] (.node 3300615405587 [15,12] (.node 3300615405578 [1] .empty .empty) (.node 3300615454727 [15,89] .empty .empty)) (.node 3300816633860 [14] (.node 3300615454745 [1] .empty .empty) (.node 3300816633869 [5] .empty .empty))) (.node 3300816781316 [14] (.node 3300816707597 [5] (.node 3300816707588 [14] .empty .empty) (.node 3300816707606 [13] .empty .empty)) (.node 3300816781334 [13] (.node 3300816781325 [5] .empty .empty) (.node 3301017960452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk48 : LaneHints := .node 3300615405569 [47,16,37] residueSplitUniformBenchRoot14R094P04HintChunk46 residueSplitUniformBenchRoot14R094P04HintChunk47
private def residueSplitUniformBenchRoot14R094P04HintChunk49 : LaneHints := (.node 3301152161797 [41] (.node 3301018034198 [13] (.node 3301018034180 [14] (.node 3301017960470 [13] .empty .empty) (.node 3301018034189 [5] .empty .empty)) (.node 3301018107917 [5] (.node 3301018107908 [14] .empty .empty) (.node 3301018107926 [1] .empty .empty))) (.node 3301152235534 [19] (.node 3301152161815 [19] (.node 3301152161806 [1] .empty .empty) (.node 3301152235525 [41] .empty .empty)) (.node 3301152309253 [19] (.node 3301152235543 [40] .empty .empty) (.node 3301152309262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk50 : LaneHints := (.node 3301219311626 [15,38] (.node 3301219262471 [1] (.node 3301219237898 [12] (.node 3301219237889 [1] .empty .empty) (.node 3301219237907 [15,38] .empty .empty)) (.node 3301219262489 [15,12] (.node 3301219262480 [16,38] .empty .empty) (.node 3301219311617 [47,37,12] .empty .empty))) (.node 3301219336217 [1] (.node 3301219336199 [16,38] (.node 3301219311635 [1] .empty .empty) (.node 3301219336208 [15,12] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [15,37,38] .empty .empty) (.node 3301219385363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk51 : LaneHints := .node 3301152309271 [40] residueSplitUniformBenchRoot14R094P04HintChunk49 residueSplitUniformBenchRoot14R094P04HintChunk50
private def residueSplitUniformBenchRoot14R094P04HintChunk52 : LaneHints := .node 3301017960461 [5] residueSplitUniformBenchRoot14R094P04HintChunk48 residueSplitUniformBenchRoot14R094P04HintChunk51
private def residueSplitUniformBenchRoot14R094P04HintChunk53 : LaneHints := (.node 3301420662806 [13] (.node 3301420589069 [5] (.node 3301219409945 [16,38] (.node 3301219409936 [1] .empty .empty) (.node 3301420589060 [14] .empty .empty)) (.node 3301420662788 [14] (.node 3301420589078 [13] .empty .empty) (.node 3301420662797 [5] .empty .empty))) (.node 3301621915652 [1] (.node 3301420736525 [5] (.node 3301420736516 [14] .empty .empty) (.node 3301420736534 [13] .empty .empty)) (.node 3301621915670 [13] (.node 3301621915661 [5] .empty .empty) (.node 3301621989380 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk54 : LaneHints := (.node 3301756223493 [19] (.node 3301622063126 [13] (.node 3301622063108 [14] (.node 3301621989398 [1] .empty .empty) (.node 3301622063117 [5] .empty .empty)) (.node 3301756149774 [71] (.node 3301756149765 [61] .empty .empty) (.node 3301756149783 [19] .empty .empty))) (.node 3301756297230 [19] (.node 3301756223511 [1] (.node 3301756223502 [61] .empty .empty) (.node 3301756297221 [71] .empty .empty)) (.node 3301823217665 [47,37] (.node 3301756297239 [1] .empty .empty) (.node 3301823217674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk55 : LaneHints := .node 3301621989389 [5] residueSplitUniformBenchRoot14R094P04HintChunk53 residueSplitUniformBenchRoot14R094P04HintChunk54
private def residueSplitUniformBenchRoot14R094P04HintChunk56 : LaneHints := (.node 3301823340569 [16,12] (.node 3301823291393 [47,16,37,12] (.node 3301823266832 [16,12] (.node 3301823266823 [59] .empty .empty) (.node 3301823266841 [1] .empty .empty)) (.node 3301823340551 [1] (.node 3301823291411 [1] .empty .empty) (.node 3301823340560 [59] .empty .empty))) (.node 3301823414288 [1] (.node 3301823365130 [16,12] (.node 3301823365121 [1] .empty .empty) (.node 3301823414279 [16,12] .empty .empty)) (.node 3302024593412 [14] (.node 3301823414297 [59] .empty .empty) (.node 3302024593421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk57 : LaneHints := (.node 3302225920013 [5] (.node 3302024740868 [14] (.node 3302024667149 [5] (.node 3302024667140 [14] .empty .empty) (.node 3302024667158 [13] .empty .empty)) (.node 3302024740886 [13] (.node 3302024740877 [5] .empty .empty) (.node 3302225920004 [14] .empty .empty))) (.node 3302225993750 [13] (.node 3302225993732 [1] (.node 3302225920022 [1] .empty .empty) (.node 3302225993741 [5] .empty .empty)) (.node 3302226067469 [5] (.node 3302226067460 [14] .empty .empty) (.node 3302226067478 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk58 : LaneHints := .node 3302024593430 [13] residueSplitUniformBenchRoot14R094P04HintChunk56 residueSplitUniformBenchRoot14R094P04HintChunk57
private def residueSplitUniformBenchRoot14R094P04HintChunk59 : LaneHints := .node 3301823217683 [16,12] residueSplitUniformBenchRoot14R094P04HintChunk55 residueSplitUniformBenchRoot14R094P04HintChunk58
private def residueSplitUniformBenchRoot14R094P04HintChunk60 : LaneHints := .node 3301219409927 [15,12] residueSplitUniformBenchRoot14R094P04HintChunk52 residueSplitUniformBenchRoot14R094P04HintChunk59
private def residueSplitUniformBenchRoot14R094P04HintChunk61 : LaneHints := .node 3300548263959 [19] residueSplitUniformBenchRoot14R094P04HintChunk45 residueSplitUniformBenchRoot14R094P04HintChunk60
private def residueSplitUniformBenchRoot14R094P04HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot14R094P04HintChunk30 residueSplitUniformBenchRoot14R094P04HintChunk61
private def residueSplitUniformBenchRoot14R094P04HintChunk63 : LaneHints := (.node 3302360268823 [40] (.node 3302360195086 [41] (.node 3302360121367 [40] (.node 3302360121358 [41] .empty .empty) (.node 3302360195077 [1] .empty .empty)) (.node 3302360268805 [1] (.node 3302360195095 [19] .empty .empty) (.node 3302360268814 [19] .empty .empty))) (.node 3302427222023 [15,89] (.node 3302427197450 [16] (.node 3302427197441 [15,37,12] .empty .empty) (.node 3302427197459 [1] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222032 [12] .empty .empty) (.node 3302427271169 [47,16,37] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk64 : LaneHints := (.node 3302427369479 [1] (.node 3302427295769 [15,90] (.node 3302427295751 [12] (.node 3302427271187 [15,12] .empty .empty) (.node 3302427295760 [1] .empty .empty)) (.node 3302427344906 [15,12] (.node 3302427344897 [1] .empty .empty) (.node 3302427344915 [16] .empty .empty))) (.node 3302628548621 [5] (.node 3302427369497 [12] (.node 3302427369488 [15] .empty .empty) (.node 3302628548612 [14] .empty .empty)) (.node 3302628622340 [14] (.node 3302628548630 [13] .empty .empty) (.node 3302628622349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk65 : LaneHints := .node 3302427271178 [1] residueSplitUniformBenchRoot14R094P04HintChunk63 residueSplitUniformBenchRoot14R094P04HintChunk64
private def residueSplitUniformBenchRoot14R094P04HintChunk66 : LaneHints := (.node 3302829948941 [5] (.node 3302829875204 [14] (.node 3302628696077 [5] (.node 3302628696068 [14] .empty .empty) (.node 3302628696086 [13] .empty .empty)) (.node 3302829875222 [1] (.node 3302829875213 [5] .empty .empty) (.node 3302829948932 [14] .empty .empty))) (.node 3302830022678 [13] (.node 3302830022660 [1] (.node 3302829948950 [13] .empty .empty) (.node 3302830022669 [5] .empty .empty)) (.node 3302964109326 [1] (.node 3302964109317 [19] .empty .empty) (.node 3302964109335 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk67 : LaneHints := (.node 3303031177235 [15,38] (.node 3302964256782 [1] (.node 3302964183063 [40] (.node 3302964183054 [19] .empty .empty) (.node 3302964256773 [41] .empty .empty)) (.node 3303031177217 [1] (.node 3302964256791 [19] .empty .empty) (.node 3303031177226 [12] .empty .empty))) (.node 3303031250945 [15,37,38] (.node 3303031226384 [1] (.node 3303031226375 [15,12] .empty .empty) (.node 3303031226393 [16,38] .empty .empty)) (.node 3303031250963 [12] (.node 3303031250954 [1] .empty .empty) (.node 3303031300103 [16,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk68 : LaneHints := .node 3302964183045 [41] residueSplitUniformBenchRoot14R094P04HintChunk66 residueSplitUniformBenchRoot14R094P04HintChunk67
private def residueSplitUniformBenchRoot14R094P04HintChunk69 : LaneHints := .node 3302628622358 [13] residueSplitUniformBenchRoot14R094P04HintChunk65 residueSplitUniformBenchRoot14R094P04HintChunk68
private def residueSplitUniformBenchRoot14R094P04HintChunk70 : LaneHints := (.node 3303232552964 [14] (.node 3303031324691 [1] (.node 3303031324673 [47,37,12] (.node 3303031300121 [1] .empty .empty) (.node 3303031324682 [15,38] .empty .empty)) (.node 3303031373840 [16,38] (.node 3303031373831 [1] .empty .empty) (.node 3303031373849 [15,12] .empty .empty))) (.node 3303232626701 [5] (.node 3303232552982 [13] (.node 3303232552973 [5] .empty .empty) (.node 3303232626692 [14] .empty .empty)) (.node 3303232700420 [14] (.node 3303232626710 [13] .empty .empty) (.node 3303232700429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk71 : LaneHints := (.node 3303434027021 [5] (.node 3303433953284 [14] (.node 3303433879565 [5] (.node 3303433879556 [14] .empty .empty) (.node 3303433879574 [13] .empty .empty)) (.node 3303433953302 [1] (.node 3303433953293 [5] .empty .empty) (.node 3303434027012 [1] .empty .empty))) (.node 3303568080919 [1] (.node 3303568080901 [71] (.node 3303434027030 [13] .empty .empty) (.node 3303568080910 [19] .empty .empty)) (.node 3303568154638 [61] (.node 3303568154629 [19] .empty .empty) (.node 3303568154647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk72 : LaneHints := .node 3303232700438 [13] residueSplitUniformBenchRoot14R094P04HintChunk70 residueSplitUniformBenchRoot14R094P04HintChunk71
private def residueSplitUniformBenchRoot14R094P04HintChunk73 : LaneHints := (.node 3303635181593 [59] (.node 3303635157002 [1] (.node 3303568228375 [19] (.node 3303568228366 [71] .empty .empty) (.node 3303635156993 [47,37] .empty .empty)) (.node 3303635181575 [16,12] (.node 3303635157011 [16,12] .empty .empty) (.node 3303635181584 [1] .empty .empty))) (.node 3303635255312 [59] (.node 3303635230730 [16,12] (.node 3303635230721 [1] .empty .empty) (.node 3303635255303 [1] .empty .empty)) (.node 3303635304449 [47,16,37,12] (.node 3303635255321 [16,12] .empty .empty) (.node 3303635304467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk74 : LaneHints := (.node 3303836581910 [13] (.node 3303836508173 [5] (.node 3303635329049 [1] (.node 3303635329040 [16,12] .empty .empty) (.node 3303836508164 [14] .empty .empty)) (.node 3303836581892 [14] (.node 3303836508182 [13] .empty .empty) (.node 3303836581901 [5] .empty .empty))) (.node 3304037834756 [14] (.node 3303836655629 [5] (.node 3303836655620 [14] .empty .empty) (.node 3303836655638 [13] .empty .empty)) (.node 3304037834774 [13] (.node 3304037834765 [5] .empty .empty) (.node 3304037908484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk75 : LaneHints := .node 3303635329031 [59] residueSplitUniformBenchRoot14R094P04HintChunk73 residueSplitUniformBenchRoot14R094P04HintChunk74
private def residueSplitUniformBenchRoot14R094P04HintChunk76 : LaneHints := .node 3303568228357 [61] residueSplitUniformBenchRoot14R094P04HintChunk72 residueSplitUniformBenchRoot14R094P04HintChunk75
private def residueSplitUniformBenchRoot14R094P04HintChunk77 : LaneHints := .node 3303031300112 [15,12] residueSplitUniformBenchRoot14R094P04HintChunk69 residueSplitUniformBenchRoot14R094P04HintChunk76
private def residueSplitUniformBenchRoot14R094P04HintChunk78 : LaneHints := (.node 4400126935056 [48] (.node 3304037982230 [1] (.node 3304037982212 [14] (.node 3304037908502 [13] .empty .empty) (.node 3304037982221 [5] .empty .empty)) (.node 4400126885925 [3] (.node 4400126885898 [6] .empty .empty) (.node 4400126885952 [2] .empty .empty))) (.node 4400126959662 [8] (.node 4400126935110 [18] (.node 4400126935083 [32] .empty .empty) (.node 4400126959635 [11] .empty .empty)) (.node 4400127033345 [2] (.node 4400126959689 [7] .empty .empty) (.node 4400127033372 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk79 : LaneHints := (.node 4400127180846 [8] (.node 4400127156240 [70] (.node 4400127107109 [23] (.node 4400127107082 [6] .empty .empty) (.node 4400127107136 [3] .empty .empty)) (.node 4400127156294 [18] (.node 4400127156267 [48] .empty .empty) (.node 4400127180819 [11] .empty .empty))) (.node 4400127254583 [44] (.node 4400127254529 [3] (.node 4400127180873 [7] .empty .empty) (.node 4400127254556 [2] .empty .empty)) (.node 4400127328293 [2] (.node 4400127328266 [6] .empty .empty) (.node 4400127328320 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk80 : LaneHints := .node 4400127033399 [3] residueSplitUniformBenchRoot14R094P04HintChunk78 residueSplitUniformBenchRoot14R094P04HintChunk79
private def residueSplitUniformBenchRoot14R094P04HintChunk81 : LaneHints := (.node 4400127475767 [2] (.node 4400127402030 [8] (.node 4400127377478 [18] (.node 4400127377451 [70] .empty .empty) (.node 4400127402003 [11] .empty .empty)) (.node 4400127475713 [23] (.node 4400127402057 [7] .empty .empty) (.node 4400127475740 [3] .empty .empty))) (.node 4401334919178 [6] (.node 4401334845468 [3] (.node 4401334845441 [17] .empty .empty) (.node 4401334845495 [2] .empty .empty)) (.node 4401334919232 [2] (.node 4401334919205 [17] .empty .empty) (.node 4401334992915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk82 : LaneHints := (.node 4401335214099 [11] (.node 4401335066679 [3] (.node 4401335066625 [2] (.node 4401334992969 [7] .empty .empty) (.node 4401335066652 [17] .empty .empty)) (.node 4401335140389 [39] (.node 4401335140362 [6] .empty .empty) (.node 4401335140416 [17] .empty .empty))) (.node 4401335287836 [2] (.node 4401335214153 [7] (.node 4401335214126 [8] .empty .empty) (.node 4401335287809 [3] .empty .empty)) (.node 4401335361546 [6] (.node 4401335287863 [17] .empty .empty) (.node 4401335361573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk83 : LaneHints := .node 4401334992942 [8] residueSplitUniformBenchRoot14R094P04HintChunk81 residueSplitUniformBenchRoot14R094P04HintChunk82
private def residueSplitUniformBenchRoot14R094P04HintChunk84 : LaneHints := .node 4400127377424 [32] residueSplitUniformBenchRoot14R094P04HintChunk80 residueSplitUniformBenchRoot14R094P04HintChunk83
private def residueSplitUniformBenchRoot14R094P04HintChunk85 : LaneHints := (.node 4401938898972 [43] (.node 4401938825226 [6] (.node 4401335435310 [8] (.node 4401335435283 [11] .empty .empty) (.node 4401335435337 [7] .empty .empty)) (.node 4401938825280 [3] (.node 4401938825253 [53] .empty .empty) (.node 4401938898945 [2] .empty .empty))) (.node 4401938972745 [7] (.node 4401938972691 [11] (.node 4401938898999 [3] .empty .empty) (.node 4401938972718 [8] .empty .empty)) (.node 4401938997291 [45] (.node 4401938997264 [73] .empty .empty) (.node 4401938997318 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk86 : LaneHints := (.node 4401939193929 [7] (.node 4401939120156 [3] (.node 4401939046464 [2] (.node 4401939046437 [3] .empty .empty) (.node 4401939120129 [23] .empty .empty)) (.node 4401939193875 [11] (.node 4401939120183 [2] .empty .empty) (.node 4401939193902 [8] .empty .empty))) (.node 4401939267594 [6] (.node 4401939218475 [32] (.node 4401939218448 [45] .empty .empty) (.node 4401939218502 [18] .empty .empty)) (.node 4401939267648 [53] (.node 4401939267621 [2] .empty .empty) (.node 4401939341313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk87 : LaneHints := .node 4401939046410 [6] residueSplitUniformBenchRoot14R094P04HintChunk85 residueSplitUniformBenchRoot14R094P04HintChunk86
private def residueSplitUniformBenchRoot14R094P04HintChunk88 : LaneHints := (.node 4403146784769 [2] (.node 4401939415113 [7] (.node 4401939415059 [11] (.node 4401939341367 [44] .empty .empty) (.node 4401939415086 [8] .empty .empty)) (.node 4401939439659 [73] (.node 4401939439632 [32] .empty .empty) (.node 4401939439686 [18] .empty .empty))) (.node 4403146858542 [8] (.node 4403146784823 [17] (.node 4403146784796 [39] .empty .empty) (.node 4403146858515 [11] .empty .empty)) (.node 4403146932234 [6] (.node 4403146858569 [7] .empty .empty) (.node 4403146932261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk89 : LaneHints := (.node 4403147153445 [2] (.node 4403147079699 [11] (.node 4403147005980 [17] (.node 4403147005953 [39] .empty .empty) (.node 4403147006007 [2] .empty .empty)) (.node 4403147079753 [7] (.node 4403147079726 [8] .empty .empty) (.node 4403147153418 [6] .empty .empty))) (.node 4403147227191 [39] (.node 4403147227137 [17] (.node 4403147153472 [23] .empty .empty) (.node 4403147227164 [2] .empty .empty)) (.node 4403147300910 [8] (.node 4403147300883 [11] .empty .empty) (.node 4403147300937 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk90 : LaneHints := .node 4403146932288 [2] residueSplitUniformBenchRoot14R094P04HintChunk88 residueSplitUniformBenchRoot14R094P04HintChunk89
private def residueSplitUniformBenchRoot14R094P04HintChunk91 : LaneHints := .node 4401939341340 [2] residueSplitUniformBenchRoot14R094P04HintChunk87 residueSplitUniformBenchRoot14R094P04HintChunk90
private def residueSplitUniformBenchRoot14R094P04HintChunk92 : LaneHints := .node 4401335361600 [39] residueSplitUniformBenchRoot14R094P04HintChunk84 residueSplitUniformBenchRoot14R094P04HintChunk91
private def residueSplitUniformBenchRoot14R094P04HintChunk93 : LaneHints := .node 3304037908493 [5] residueSplitUniformBenchRoot14R094P04HintChunk77 residueSplitUniformBenchRoot14R094P04HintChunk92
private def residueSplitUniformBenchRoot14R094P04HintChunk94 : LaneHints := (.node 4403750813766 [18] (.node 4403750764581 [2] (.node 4403147374656 [3] (.node 4403147374629 [23] .empty .empty) (.node 4403750764554 [6] .empty .empty)) (.node 4403750813712 [45] (.node 4403750764608 [23] .empty .empty) (.node 4403750813739 [48] .empty .empty))) (.node 4403750912001 [53] (.node 4403750838318 [8] (.node 4403750838291 [11] .empty .empty) (.node 4403750838345 [7] .empty .empty)) (.node 4403750912055 [2] (.node 4403750912028 [3] .empty .empty) (.node 4403750985738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk95 : LaneHints := (.node 4403751133185 [2] (.node 4403751034950 [18] (.node 4403751034896 [32] (.node 4403750985792 [2] .empty .empty) (.node 4403751034923 [45] .empty .empty)) (.node 4403751059502 [8] (.node 4403751059475 [11] .empty .empty) (.node 4403751059529 [7] .empty .empty))) (.node 4403751206949 [23] (.node 4403751133239 [3] (.node 4403751133212 [43] .empty .empty) (.node 4403751206922 [6] .empty .empty)) (.node 4403751256080 [48] (.node 4403751206976 [3] .empty .empty) (.node 4403751256107 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk96 : LaneHints := .node 4403750985765 [3] residueSplitUniformBenchRoot14R094P04HintChunk94 residueSplitUniformBenchRoot14R094P04HintChunk95
private def residueSplitUniformBenchRoot14R094P04HintChunk97 : LaneHints := (.node 4404958724124 [2] (.node 4403751354369 [3] (.node 4403751280686 [8] (.node 4403751280659 [11] .empty .empty) (.node 4403751280713 [7] .empty .empty)) (.node 4403751354423 [44] (.node 4403751354396 [2] .empty .empty) (.node 4404958724097 [3] .empty .empty))) (.node 4404958797888 [17] (.node 4404958797834 [6] (.node 4404958724151 [44] .empty .empty) (.node 4404958797861 [2] .empty .empty)) (.node 4404958871598 [8] (.node 4404958871571 [11] .empty .empty) (.node 4404958871625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk98 : LaneHints := (.node 4404959092809 [7] (.node 4404959019045 [3] (.node 4404958945335 [2] (.node 4404958945308 [3] .empty .empty) (.node 4404959019018 [6] .empty .empty)) (.node 4404959092755 [11] (.node 4404959019072 [2] .empty .empty) (.node 4404959092782 [8] .empty .empty))) (.node 4404959240202 [6] (.node 4404959166492 [43] (.node 4404959166465 [2] .empty .empty) (.node 4404959166519 [3] .empty .empty)) (.node 4404959240256 [3] (.node 4404959240229 [17] .empty .empty) (.node 4404959313939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk99 : LaneHints := .node 4404958945281 [23] residueSplitUniformBenchRoot14R094P04HintChunk97 residueSplitUniformBenchRoot14R094P04HintChunk98
private def residueSplitUniformBenchRoot14R094P04HintChunk100 : LaneHints := .node 4403751256134 [18] residueSplitUniformBenchRoot14R094P04HintChunk96 residueSplitUniformBenchRoot14R094P04HintChunk99
private def residueSplitUniformBenchRoot14R094P04HintChunk101 : LaneHints := (.node 4405562851347 [11] (.node 4405562703936 [2] (.node 4405562703882 [6] (.node 4404959313993 [7] .empty .empty) (.node 4405562703909 [3] .empty .empty)) (.node 4405562777628 [3] (.node 4405562777601 [23] .empty .empty) (.node 4405562777655 [2] .empty .empty))) (.node 4405562875947 [70] (.node 4405562851401 [7] (.node 4405562851374 [8] .empty .empty) (.node 4405562875920 [32] .empty .empty)) (.node 4405562925066 [6] (.node 4405562875974 [18] .empty .empty) (.node 4405562925093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk102 : LaneHints := (.node 4405563097131 [48] (.node 4405563072531 [11] (.node 4405562998812 [2] (.node 4405562998785 [3] .empty .empty) (.node 4405562998839 [44] .empty .empty)) (.node 4405563072585 [7] (.node 4405563072558 [8] .empty .empty) (.node 4405563097104 [70] .empty .empty))) (.node 4405563146304 [3] (.node 4405563146250 [6] (.node 4405563097158 [18] .empty .empty) (.node 4405563146277 [23] .empty .empty)) (.node 4405563219996 [43] (.node 4405563219969 [2] .empty .empty) (.node 4405563220023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk103 : LaneHints := .node 4405562925120 [23] residueSplitUniformBenchRoot14R094P04HintChunk101 residueSplitUniformBenchRoot14R094P04HintChunk102
private def residueSplitUniformBenchRoot14R094P04HintChunk104 : LaneHints := (.node 4406770663479 [2] (.node 4405563318315 [32] (.node 4405563293769 [7] (.node 4405563293742 [8] .empty .empty) (.node 4405563318288 [48] .empty .empty)) (.node 4406770663425 [17] (.node 4405563318342 [18] .empty .empty) (.node 4406770663452 [3] .empty .empty))) (.node 4406770810890 [6] (.node 4406770737198 [8] (.node 4406770737171 [11] .empty .empty) (.node 4406770737225 [7] .empty .empty)) (.node 4406770810944 [39] (.node 4406770810917 [2] .empty .empty) (.node 4406770884609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk105 : LaneHints := (.node 4406771105793 [2] (.node 4406770958409 [7] (.node 4406770958355 [11] (.node 4406770884663 [17] .empty .empty) (.node 4406770958382 [8] .empty .empty)) (.node 4406771032101 [39] (.node 4406771032074 [6] .empty .empty) (.node 4406771032128 [17] .empty .empty))) (.node 4406771179566 [8] (.node 4406771105847 [3] (.node 4406771105820 [17] .empty .empty) (.node 4406771179539 [11] .empty .empty)) (.node 4406771253258 [6] (.node 4406771179593 [7] .empty .empty) (.node 4406771253285 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk106 : LaneHints := .node 4406770884636 [2] residueSplitUniformBenchRoot14R094P04HintChunk104 residueSplitUniformBenchRoot14R094P04HintChunk105
private def residueSplitUniformBenchRoot14R094P04HintChunk107 : LaneHints := .node 4405563293715 [11] residueSplitUniformBenchRoot14R094P04HintChunk103 residueSplitUniformBenchRoot14R094P04HintChunk106
private def residueSplitUniformBenchRoot14R094P04HintChunk108 : LaneHints := .node 4404959313966 [8] residueSplitUniformBenchRoot14R094P04HintChunk100 residueSplitUniformBenchRoot14R094P04HintChunk107
private def residueSplitUniformBenchRoot14R094P04HintChunk109 : LaneHints := (.node 4407374716974 [8] (.node 4407374692368 [32] (.node 4407374643237 [53] (.node 4407374643210 [6] .empty .empty) (.node 4407374643264 [3] .empty .empty)) (.node 4407374692422 [18] (.node 4407374692395 [73] .empty .empty) (.node 4407374716947 [11] .empty .empty))) (.node 4407374790711 [44] (.node 4407374790657 [3] (.node 4407374717001 [7] .empty .empty) (.node 4407374790684 [2] .empty .empty)) (.node 4407374864421 [2] (.node 4407374864394 [6] .empty .empty) (.node 4407374864448 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk110 : LaneHints := (.node 4407375011895 [2] (.node 4407374938158 [8] (.node 4407374913606 [18] (.node 4407374913579 [32] .empty .empty) (.node 4407374938131 [11] .empty .empty)) (.node 4407375011841 [23] (.node 4407374938185 [7] .empty .empty) (.node 4407375011868 [3] .empty .empty))) (.node 4407375134736 [73] (.node 4407375085605 [3] (.node 4407375085578 [6] .empty .empty) (.node 4407375085632 [2] .empty .empty)) (.node 4407375134790 [18] (.node 4407375134763 [45] .empty .empty) (.node 4407375159315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk111 : LaneHints := .node 4407374913552 [45] residueSplitUniformBenchRoot14R094P04HintChunk109 residueSplitUniformBenchRoot14R094P04HintChunk110
private def residueSplitUniformBenchRoot14R094P04HintChunk112 : LaneHints := (.node 4408582676490 [6] (.node 4407375233079 [3] (.node 4407375233025 [2] (.node 4407375159369 [7] .empty .empty) (.node 4407375233052 [43] .empty .empty)) (.node 4408582602780 [39] (.node 4408582602753 [2] .empty .empty) (.node 4408582602807 [17] .empty .empty))) (.node 4408582750254 [8] (.node 4408582676544 [3] (.node 4408582676517 [23] .empty .empty) (.node 4408582750227 [11] .empty .empty)) (.node 4408582823937 [17] (.node 4408582750281 [7] .empty .empty) (.node 4408582823964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk113 : LaneHints := (.node 4408583045148 [17] (.node 4408582971411 [11] (.node 4408582897701 [2] (.node 4408582897674 [6] .empty .empty) (.node 4408582897728 [23] .empty .empty)) (.node 4408582971465 [7] (.node 4408582971438 [8] .empty .empty) (.node 4408583045121 [39] .empty .empty))) (.node 4408583118912 [2] (.node 4408583118858 [6] (.node 4408583045175 [2] .empty .empty) (.node 4408583118885 [3] .empty .empty)) (.node 4408583192622 [8] (.node 4408583192595 [11] .empty .empty) (.node 4408583192649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk114 : LaneHints := .node 4408582823991 [39] residueSplitUniformBenchRoot14R094P04HintChunk112 residueSplitUniformBenchRoot14R094P04HintChunk113
private def residueSplitUniformBenchRoot14R094P04HintChunk115 : LaneHints := .node 4407375159342 [8] residueSplitUniformBenchRoot14R094P04HintChunk111 residueSplitUniformBenchRoot14R094P04HintChunk114
private def residueSplitUniformBenchRoot14R094P04HintChunk116 : LaneHints := (.node 4409186730057 [7] (.node 4409186656284 [2] (.node 4409186582592 [23] (.node 4409186582565 [2] .empty .empty) (.node 4409186656257 [3] .empty .empty)) (.node 4409186730003 [11] (.node 4409186656311 [44] .empty .empty) (.node 4409186730030 [8] .empty .empty))) (.node 4409186803722 [6] (.node 4409186754603 [32] (.node 4409186754576 [48] .empty .empty) (.node 4409186754630 [18] .empty .empty)) (.node 4409186803776 [3] (.node 4409186803749 [23] .empty .empty) (.node 4409186877441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk117 : LaneHints := (.node 4409187024906 [6] (.node 4409186951241 [7] (.node 4409186951187 [11] (.node 4409186877495 [3] .empty .empty) (.node 4409186951214 [8] .empty .empty)) (.node 4409186975787 [45] (.node 4409186975760 [32] .empty .empty) (.node 4409186975814 [18] .empty .empty))) (.node 4409187098652 [3] (.node 4409187024960 [2] (.node 4409187024933 [3] .empty .empty) (.node 4409187098625 [53] .empty .empty)) (.node 4409187172371 [11] (.node 4409187098679 [2] .empty .empty) (.node 4409187172398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk118 : LaneHints := .node 4409186877468 [43] residueSplitUniformBenchRoot14R094P04HintChunk116 residueSplitUniformBenchRoot14R094P04HintChunk117
private def residueSplitUniformBenchRoot14R094P04HintChunk119 : LaneHints := (.node 4410394615854 [8] (.node 4410394542081 [3] (.node 4409187196971 [48] (.node 4409187196944 [45] .empty .empty) (.node 4409187196998 [18] .empty .empty)) (.node 4410394542135 [44] (.node 4410394542108 [2] .empty .empty) (.node 4410394615827 [11] .empty .empty))) (.node 4410394689600 [3] (.node 4410394689546 [6] (.node 4410394615881 [7] .empty .empty) (.node 4410394689573 [17] .empty .empty)) (.node 4410394763292 [43] (.node 4410394763265 [2] .empty .empty) (.node 4410394763319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R094P04HintChunk120 : LaneHints := (.node 4410394984503 [2] (.node 4410394910757 [3] (.node 4410394837065 [7] (.node 4410394837038 [8] .empty .empty) (.node 4410394910730 [6] .empty .empty)) (.node 4410394984449 [23] (.node 4410394910784 [2] .empty .empty) (.node 4410394984476 [3] .empty .empty))) (.node 4410395131914 [6] (.node 4410395058222 [8] (.node 4410395058195 [11] .empty .empty) (.node 4410395058249 [7] .empty .empty)) (.node 4410395131968 [17] (.node 4410395131941 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R094P04HintChunk121 : LaneHints := .node 4410394837011 [11] residueSplitUniformBenchRoot14R094P04HintChunk119 residueSplitUniformBenchRoot14R094P04HintChunk120
private def residueSplitUniformBenchRoot14R094P04HintChunk122 : LaneHints := .node 4409187172425 [7] residueSplitUniformBenchRoot14R094P04HintChunk118 residueSplitUniformBenchRoot14R094P04HintChunk121
private def residueSplitUniformBenchRoot14R094P04HintChunk123 : LaneHints := .node 4409186582538 [6] residueSplitUniformBenchRoot14R094P04HintChunk115 residueSplitUniformBenchRoot14R094P04HintChunk122
private def residueSplitUniformBenchRoot14R094P04HintChunk124 : LaneHints := .node 4406771253312 [2] residueSplitUniformBenchRoot14R094P04HintChunk108 residueSplitUniformBenchRoot14R094P04HintChunk123
private def residueSplitUniformBenchRoot14R094P04HintChunk125 : LaneHints := .node 4403147374602 [6] residueSplitUniformBenchRoot14R094P04HintChunk93 residueSplitUniformBenchRoot14R094P04HintChunk124
private def residueSplitUniformBenchRoot14R094P04HintChunk126 : LaneHints := .node 3302360121349 [19] residueSplitUniformBenchRoot14R094P04HintChunk62 residueSplitUniformBenchRoot14R094P04HintChunk125
def residueSplitUniformBenchRoot14R094P04Hints : LaneHints := residueSplitUniformBenchRoot14R094P04HintChunk126
theorem residueSplitUniformBenchRoot14R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P04Atoms residueSplitUniformBenchRoot14R094P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R094P04Atoms residueSplitUniformBenchRoot14R094P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P01Boxes : List Rect := [⟨28672,29696,225280,226304⟩]
theorem residueSplitUniformBenchRoot14R094P01Packet : PacketClaim residueSplitUniformBenchRoot14R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R094P01Shots residueSplitUniformBenchRoot14R094P01Atoms residueSplitUniformBenchRoot14R094P01Same residueSplitUniformBenchRoot14R094P01Hints 4
    residueSplitUniformBenchRoot14R094P01Even residueSplitUniformBenchRoot14R094P01Odd residueSplitUniformBenchRoot14R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R094P01Packet
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P02Boxes : List Rect := [⟨28672,29696,226304,227328⟩]
theorem residueSplitUniformBenchRoot14R094P02Packet : PacketClaim residueSplitUniformBenchRoot14R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R094P02Shots residueSplitUniformBenchRoot14R094P02Atoms residueSplitUniformBenchRoot14R094P02Same residueSplitUniformBenchRoot14R094P02Hints 4
    residueSplitUniformBenchRoot14R094P02Even residueSplitUniformBenchRoot14R094P02Odd residueSplitUniformBenchRoot14R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R094P02Packet
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P03Boxes : List Rect := [⟨29696,30720,225280,226304⟩]
theorem residueSplitUniformBenchRoot14R094P03Packet : PacketClaim residueSplitUniformBenchRoot14R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R094P03Shots residueSplitUniformBenchRoot14R094P03Atoms residueSplitUniformBenchRoot14R094P03Same residueSplitUniformBenchRoot14R094P03Hints 4
    residueSplitUniformBenchRoot14R094P03Even residueSplitUniformBenchRoot14R094P03Odd residueSplitUniformBenchRoot14R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R094P03Packet
end Tetrahedral.Stage3.Astra14R094
namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R094P04Boxes : List Rect := [⟨29696,30720,226304,227328⟩]
theorem residueSplitUniformBenchRoot14R094P04Packet : PacketClaim residueSplitUniformBenchRoot14R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R094P04Shots residueSplitUniformBenchRoot14R094P04Atoms residueSplitUniformBenchRoot14R094P04Same residueSplitUniformBenchRoot14R094P04Hints 4
    residueSplitUniformBenchRoot14R094P04Even residueSplitUniformBenchRoot14R094P04Odd residueSplitUniformBenchRoot14R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R094P04Packet
end Tetrahedral.Stage3.Astra14R094

namespace Tetrahedral.Stage3.Astra14R094
open Simplex Step2Finish
private theorem rootShard14R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,225280,226304⟩)
  | 1 => decide (r = ⟨28672,29696,226304,227328⟩)
  | 2 => decide (r = ⟨29696,30720,225280,226304⟩)
  | 3 => decide (r = ⟨29696,30720,226304,227328⟩)
  | _ => false
private theorem rootShard14R094leaf (p : Nat) (box : Rect) (h : rootShard14R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R094restrict _ _ residueSplitUniformBenchRoot14R094P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R094restrict _ _ residueSplitUniformBenchRoot14R094P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R094restrict _ _ residueSplitUniformBenchRoot14R094P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R094restrict _ _ residueSplitUniformBenchRoot14R094P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R094Sound (i j : Nat) (h : (gridSquare 28672 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R094leaf p box h) a b hin)
    rootShard14R094tree (by decide +kernel) h
#print axioms rootShard14R094Sound
end Tetrahedral.Stage3.Astra14R094

namespace Tetrahedral.Stage3.Astra14R094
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
def rootProdBlock8109414Boxes : List Rect := [⟨28672,29696,225280,226304⟩,⟨28672,29696,226304,227328⟩,⟨29696,30720,225280,226304⟩,⟨29696,30720,226304,227328⟩]
theorem rootProdBlock8109414Packet : PacketClaim rootProdBlock8109414Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109414Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R094P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109414Count : (coverageCells rootProdBlock8109414Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109414Packet
#print axioms rootProdBlock8109414Count
end Tetrahedral.Stage3.Astra14R094
