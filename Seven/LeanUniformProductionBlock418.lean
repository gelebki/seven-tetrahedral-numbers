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
private theorem uniformPeriodProductionBinary14R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(250)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(251)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary14R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot196 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot201 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot203 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot206 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot209 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot211 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot213 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R096P01Shot214 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R096P01Shot4,residueSplitUniformBenchRoot14R096P01Shot40,residueSplitUniformBenchRoot14R096P01Shot49,residueSplitUniformBenchRoot14R096P01Shot14,residueSplitUniformBenchRoot14R096P01Shot26,residueSplitUniformBenchRoot14R096P01Shot3,residueSplitUniformBenchRoot14R096P01Shot0,residueSplitUniformBenchRoot14R096P01Shot6,residueSplitUniformBenchRoot14R096P01Shot11,residueSplitUniformBenchRoot14R096P01Shot87,residueSplitUniformBenchRoot14R096P01Shot2,residueSplitUniformBenchRoot14R096P01Shot38,residueSplitUniformBenchRoot14R096P01Shot39,residueSplitUniformBenchRoot14R096P01Shot43,residueSplitUniformBenchRoot14R096P01Shot1,residueSplitUniformBenchRoot14R096P01Shot10,residueSplitUniformBenchRoot14R096P01Shot37,residueSplitUniformBenchRoot14R096P01Shot46,residueSplitUniformBenchRoot14R096P01Shot57,residueSplitUniformBenchRoot14R096P01Shot58,residueSplitUniformBenchRoot14R096P01Shot122,residueSplitUniformBenchRoot14R096P01Shot7,residueSplitUniformBenchRoot14R096P01Shot9,residueSplitUniformBenchRoot14R096P01Shot150,residueSplitUniformBenchRoot14R096P01Shot59,residueSplitUniformBenchRoot14R096P01Shot65,residueSplitUniformBenchRoot14R096P01Shot66,residueSplitUniformBenchRoot14R096P01Shot22,residueSplitUniformBenchRoot14R096P01Shot8,residueSplitUniformBenchRoot14R096P01Shot28,residueSplitUniformBenchRoot14R096P01Shot29,residueSplitUniformBenchRoot14R096P01Shot31,residueSplitUniformBenchRoot14R096P01Shot50,residueSplitUniformBenchRoot14R096P01Shot53,residueSplitUniformBenchRoot14R096P01Shot24,residueSplitUniformBenchRoot14R096P01Shot25,residueSplitUniformBenchRoot14R096P01Shot33,residueSplitUniformBenchRoot14R096P01Shot35,residueSplitUniformBenchRoot14R096P01Shot67,residueSplitUniformBenchRoot14R096P01Shot73,residueSplitUniformBenchRoot14R096P01Shot88,residueSplitUniformBenchRoot14R096P01Shot5,residueSplitUniformBenchRoot14R096P01Shot45,residueSplitUniformBenchRoot14R096P01Shot48,residueSplitUniformBenchRoot14R096P01Shot78,residueSplitUniformBenchRoot14R096P01Shot82,residueSplitUniformBenchRoot14R096P01Shot85,residueSplitUniformBenchRoot14R096P01Shot92,residueSplitUniformBenchRoot14R096P01Shot123,residueSplitUniformBenchRoot14R096P01Shot20,residueSplitUniformBenchRoot14R096P01Shot27,residueSplitUniformBenchRoot14R096P01Shot81,residueSplitUniformBenchRoot14R096P01Shot13,residueSplitUniformBenchRoot14R096P01Shot21,residueSplitUniformBenchRoot14R096P01Shot23,residueSplitUniformBenchRoot14R096P01Shot30,residueSplitUniformBenchRoot14R096P01Shot34,residueSplitUniformBenchRoot14R096P01Shot36,residueSplitUniformBenchRoot14R096P01Shot42,residueSplitUniformBenchRoot14R096P01Shot44,residueSplitUniformBenchRoot14R096P01Shot47,residueSplitUniformBenchRoot14R096P01Shot51,residueSplitUniformBenchRoot14R096P01Shot56,residueSplitUniformBenchRoot14R096P01Shot64,residueSplitUniformBenchRoot14R096P01Shot74,residueSplitUniformBenchRoot14R096P01Shot76,residueSplitUniformBenchRoot14R096P01Shot86,residueSplitUniformBenchRoot14R096P01Shot121,residueSplitUniformBenchRoot14R096P01Shot124,residueSplitUniformBenchRoot14R096P01Shot199,residueSplitUniformBenchRoot14R096P01Shot125,residueSplitUniformBenchRoot14R096P01Shot169,residueSplitUniformBenchRoot14R096P01Shot89,residueSplitUniformBenchRoot14R096P01Shot203,residueSplitUniformBenchRoot14R096P01Shot206,residueSplitUniformBenchRoot14R096P01Shot214,residueSplitUniformBenchRoot14R096P01Shot41,residueSplitUniformBenchRoot14R096P01Shot61,residueSplitUniformBenchRoot14R096P01Shot63,residueSplitUniformBenchRoot14R096P01Shot70,residueSplitUniformBenchRoot14R096P01Shot75,residueSplitUniformBenchRoot14R096P01Shot91,residueSplitUniformBenchRoot14R096P01Shot98,residueSplitUniformBenchRoot14R096P01Shot129,residueSplitUniformBenchRoot14R096P01Shot183,residueSplitUniformBenchRoot14R096P01Shot184,residueSplitUniformBenchRoot14R096P01Shot200,residueSplitUniformBenchRoot14R096P01Shot93,residueSplitUniformBenchRoot14R096P01Shot103,residueSplitUniformBenchRoot14R096P01Shot113,residueSplitUniformBenchRoot14R096P01Shot133,residueSplitUniformBenchRoot14R096P01Shot140,residueSplitUniformBenchRoot14R096P01Shot189,residueSplitUniformBenchRoot14R096P01Shot32,residueSplitUniformBenchRoot14R096P01Shot52,residueSplitUniformBenchRoot14R096P01Shot77,residueSplitUniformBenchRoot14R096P01Shot80,residueSplitUniformBenchRoot14R096P01Shot100,residueSplitUniformBenchRoot14R096P01Shot108,residueSplitUniformBenchRoot14R096P01Shot126,residueSplitUniformBenchRoot14R096P01Shot139,residueSplitUniformBenchRoot14R096P01Shot141,residueSplitUniformBenchRoot14R096P01Shot152,residueSplitUniformBenchRoot14R096P01Shot153,residueSplitUniformBenchRoot14R096P01Shot158,residueSplitUniformBenchRoot14R096P01Shot160,residueSplitUniformBenchRoot14R096P01Shot192,residueSplitUniformBenchRoot14R096P01Shot54,residueSplitUniformBenchRoot14R096P01Shot55,residueSplitUniformBenchRoot14R096P01Shot60,residueSplitUniformBenchRoot14R096P01Shot84,residueSplitUniformBenchRoot14R096P01Shot94,residueSplitUniformBenchRoot14R096P01Shot95,residueSplitUniformBenchRoot14R096P01Shot96,residueSplitUniformBenchRoot14R096P01Shot97,residueSplitUniformBenchRoot14R096P01Shot101,residueSplitUniformBenchRoot14R096P01Shot107,residueSplitUniformBenchRoot14R096P01Shot114,residueSplitUniformBenchRoot14R096P01Shot115,residueSplitUniformBenchRoot14R096P01Shot117,residueSplitUniformBenchRoot14R096P01Shot120,residueSplitUniformBenchRoot14R096P01Shot142,residueSplitUniformBenchRoot14R096P01Shot144,residueSplitUniformBenchRoot14R096P01Shot173,residueSplitUniformBenchRoot14R096P01Shot174,residueSplitUniformBenchRoot14R096P01Shot196,residueSplitUniformBenchRoot14R096P01Shot102,residueSplitUniformBenchRoot14R096P01Shot106,residueSplitUniformBenchRoot14R096P01Shot116,residueSplitUniformBenchRoot14R096P01Shot127,residueSplitUniformBenchRoot14R096P01Shot131,residueSplitUniformBenchRoot14R096P01Shot134,residueSplitUniformBenchRoot14R096P01Shot136,residueSplitUniformBenchRoot14R096P01Shot154,residueSplitUniformBenchRoot14R096P01Shot164,residueSplitUniformBenchRoot14R096P01Shot170,residueSplitUniformBenchRoot14R096P01Shot171,residueSplitUniformBenchRoot14R096P01Shot175,residueSplitUniformBenchRoot14R096P01Shot182,residueSplitUniformBenchRoot14R096P01Shot188,residueSplitUniformBenchRoot14R096P01Shot193,residueSplitUniformBenchRoot14R096P01Shot201,residueSplitUniformBenchRoot14R096P01Shot209,residueSplitUniformBenchRoot14R096P01Shot12,residueSplitUniformBenchRoot14R096P01Shot15,residueSplitUniformBenchRoot14R096P01Shot16,residueSplitUniformBenchRoot14R096P01Shot17,residueSplitUniformBenchRoot14R096P01Shot18,residueSplitUniformBenchRoot14R096P01Shot19,residueSplitUniformBenchRoot14R096P01Shot62,residueSplitUniformBenchRoot14R096P01Shot79,residueSplitUniformBenchRoot14R096P01Shot83,residueSplitUniformBenchRoot14R096P01Shot99,residueSplitUniformBenchRoot14R096P01Shot105,residueSplitUniformBenchRoot14R096P01Shot118,residueSplitUniformBenchRoot14R096P01Shot130,residueSplitUniformBenchRoot14R096P01Shot132,residueSplitUniformBenchRoot14R096P01Shot135,residueSplitUniformBenchRoot14R096P01Shot137,residueSplitUniformBenchRoot14R096P01Shot138,residueSplitUniformBenchRoot14R096P01Shot145,residueSplitUniformBenchRoot14R096P01Shot166,residueSplitUniformBenchRoot14R096P01Shot190,residueSplitUniformBenchRoot14R096P01Shot191,residueSplitUniformBenchRoot14R096P01Shot211,residueSplitUniformBenchRoot14R096P01Shot213]
def residueSplitUniformBenchRoot14R096P01Atoms : List PlainAtom := [⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(112),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(150),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(251),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-37),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(250),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-39),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(257),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R096P01Same : residueSplitUniformBenchRoot14R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R096P01HintChunk0 : LaneHints := (.node 1101524910082 [156,158] (.node 1101524901888 [76] (.node 1101524893696 [76] (.node 2080374784 [143,144,145,146,147,148] (.node 2013265920 [143,144,145,146,147,148] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [55] (.node 1101524901890 [52] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101524910081 [52,109] .empty .empty))) (.node 1101592010754 [52,55] (.node 1101592002562 [76] (.node 1101592002561 [94] (.node 1101592002560 [52,55] .empty .empty) .empty) (.node 1101592010753 [94,97,126,127] (.node 1101592010752 [114,152,115,153,130,131,132,159] .empty .empty) .empty)) (.node 1101592018946 [76] (.node 1101592018945 [149] (.node 1101592018944 [52,55] .empty .empty) .empty) (.node 1101659111424 [109,114,97,115] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk1 : LaneHints := (.node 1101726228480 [55] (.node 1101659127809 [55] (.node 1101659119617 [52,76] (.node 1101659119616 [94,114,97,115] (.node 1101659111426 [55] .empty .empty) .empty) (.node 1101659127808 [52,109] (.node 1101659119618 [55] .empty .empty) .empty)) (.node 1101726220289 [55] (.node 1101726220288 [76] (.node 1101659127810 [94,97,126,127,130,131,132] .empty .empty) .empty) (.node 1101726220290 [52] .empty .empty))) (.node 1101793329152 [52,55] (.node 1101726236672 [76] (.node 1101726228482 [156,158] (.node 1101726228481 [52,109] .empty .empty) .empty) (.node 1101726236674 [52] (.node 1101726236673 [55] .empty .empty) .empty)) (.node 1101793337344 [52,55] (.node 1101793329154 [76] (.node 1101793329153 [94] .empty .empty) .empty) (.node 1101793337345 [149] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk2 : LaneHints := .node 1101659111425 [52,76] residueSplitUniformBenchRoot14R096P01HintChunk0 residueSplitUniformBenchRoot14R096P01HintChunk1
private def residueSplitUniformBenchRoot14R096P01HintChunk3 : LaneHints := (.node 1101860454401 [52,76] (.node 1101860438018 [55] (.node 1101793345538 [52,55] (.node 1101793345537 [94,97,126,127] (.node 1101793345536 [114,152,115,153,130,131,132,159] .empty .empty) .empty) (.node 1101860438017 [52,76] (.node 1101860438016 [109,114,97,115] .empty .empty) .empty)) (.node 1101860446210 [94,97,126,127,130,131,132] (.node 1101860446209 [55] (.node 1101860446208 [52,109] .empty .empty) .empty) (.node 1101860454400 [94,114,97,115] .empty .empty))) (.node 2201036529669 [58] (.node 2201036521477 [44,51,45,46,121,75] (.node 2201036521474 [28] (.node 1101860454402 [55] .empty .empty) .empty) (.node 2201036529666 [107] (.node 2201036521480 [63] .empty .empty) .empty)) (.node 2201036537861 [106] (.node 2201036537858 [35,36] (.node 2201036529672 [28] .empty .empty) .empty) (.node 2201036537864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk4 : LaneHints := (.node 2201036578818 [58] (.node 2201036562437 [100,138,164] (.node 2201036554242 [28] (.node 2201036546056 [28] (.node 2201036546053 [44,51,45,46,121,75] .empty .empty) .empty) (.node 2201036562434 [35,36] (.node 2201036554248 [58] .empty .empty) .empty)) (.node 2201036570629 [28] (.node 2201036570626 [96,110,123,84] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036570632 [63] .empty .empty))) (.node 2201103630337 [83] (.node 2201036587010 [35,36] (.node 2201036578824 [108] (.node 2201036578821 [28] .empty .empty) .empty) (.node 2201036587016 [7] (.node 2201036587013 [39] .empty .empty) .empty)) (.node 2201103638528 [7] (.node 2201103630343 [39] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638529 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk5 : LaneHints := .node 2201036546050 [96,110,123,84] residueSplitUniformBenchRoot14R096P01HintChunk3 residueSplitUniformBenchRoot14R096P01HintChunk4
private def residueSplitUniformBenchRoot14R096P01HintChunk6 : LaneHints := .node 1101793337346 [76] residueSplitUniformBenchRoot14R096P01HintChunk2 residueSplitUniformBenchRoot14R096P01HintChunk5
private def residueSplitUniformBenchRoot14R096P01HintChunk7 : LaneHints := (.node 2201103663105 [37] (.node 2201103646727 [101,75] (.node 2201103638535 [39] (.node 2201103638534 [63] (.node 2201103638532 [36] .empty .empty) .empty) (.node 2201103646724 [7] (.node 2201103646721 [64] .empty .empty) .empty)) (.node 2201103654919 [7] (.node 2201103654916 [67] (.node 2201103654913 [39] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty))) (.node 2201103671300 [67] (.node 2201103663110 [63] (.node 2201103663108 [36] (.node 2201103663107 [59] .empty .empty) .empty) (.node 2201103671297 [7] (.node 2201103663111 [100,92] .empty .empty) .empty)) (.node 2201103679492 [39] (.node 2201103679489 [7] (.node 2201103671303 [64] .empty .empty) .empty) (.node 2201103679495 [44,51,45,46,90] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk8 : LaneHints := (.node 2201170755592 [34] (.node 2201103695873 [44,51,45,46,90,91,106] (.node 2201103687684 [36] (.node 2201103687683 [59] (.node 2201103687681 [37] .empty .empty) .empty) (.node 2201103687687 [135] (.node 2201103687686 [63] .empty .empty) .empty)) (.node 2201170755586 [35] (.node 2201103695879 [7] (.node 2201103695876 [64] .empty .empty) .empty) (.node 2201170755589 [60] .empty .empty))) (.node 2201170804744 [34] (.node 2201170780168 [34] (.node 2201170780165 [60] (.node 2201170780162 [35] .empty .empty) .empty) (.node 2201170804741 [60] (.node 2201170804738 [35] .empty .empty) .empty)) (.node 2201237848072 [39] (.node 2201237848069 [28] (.node 2201237848066 [63] .empty .empty) .empty) (.node 2201237856258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk9 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot14R096P01HintChunk7 residueSplitUniformBenchRoot14R096P01HintChunk8
private def residueSplitUniformBenchRoot14R096P01HintChunk10 : LaneHints := (.node 2201237889026 [58] (.node 2201237872645 [96,110,82,98] (.node 2201237864453 [58] (.node 2201237864450 [108] (.node 2201237856264 [34,36] .empty .empty) .empty) (.node 2201237872642 [63] (.node 2201237864456 [28] .empty .empty) .empty)) (.node 2201237880837 [37] (.node 2201237880834 [7] (.node 2201237872648 [28] .empty .empty) .empty) (.node 2201237880840 [34,36] .empty .empty))) (.node 2201237905410 [7] (.node 2201237897218 [28] (.node 2201237889032 [123,84,92] (.node 2201237889029 [28] .empty .empty) .empty) (.node 2201237897224 [82,98] (.node 2201237897221 [39] .empty .empty) .empty)) (.node 2201237913602 [28] (.node 2201237905416 [34,36] (.node 2201237905413 [37] .empty .empty) .empty) (.node 2201237913605 [107] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk11 : LaneHints := (.node 2201304973318 [60] (.node 2201304965127 [64] (.node 2201304956935 [7] (.node 2201304956932 [39] (.node 2201304956929 [83,75] .empty .empty) .empty) (.node 2201304965124 [83,101,106,75] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201304973313 [36] (.node 2201304973312 [59] .empty .empty) .empty) (.node 2201304973316 [83,92] .empty .empty))) (.node 2201304989697 [64] (.node 2201304981508 [7] (.node 2201304981505 [39] (.node 2201304973319 [37] .empty .empty) .empty) (.node 2201304981511 [67] .empty .empty)) (.node 2201304997888 [59] (.node 2201304989703 [44,51,45,46,67] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997889 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk12 : LaneHints := .node 2201237913608 [58] residueSplitUniformBenchRoot14R096P01HintChunk10 residueSplitUniformBenchRoot14R096P01HintChunk11
private def residueSplitUniformBenchRoot14R096P01HintChunk13 : LaneHints := .node 2201237856261 [37] residueSplitUniformBenchRoot14R096P01HintChunk9 residueSplitUniformBenchRoot14R096P01HintChunk12
private def residueSplitUniformBenchRoot14R096P01HintChunk14 : LaneHints := .node 2201103638531 [59] residueSplitUniformBenchRoot14R096P01HintChunk6 residueSplitUniformBenchRoot14R096P01HintChunk13
private def residueSplitUniformBenchRoot14R096P01HintChunk15 : LaneHints := (.node 2201305022465 [36] (.node 2201305006087 [39] (.node 2201304997895 [37] (.node 2201304997894 [60] (.node 2201304997892 [83,100,135] .empty .empty) .empty) (.node 2201305006084 [44,51,45,46,91] (.node 2201305006081 [7] .empty .empty) .empty)) (.node 2201305014279 [7] (.node 2201305014276 [64] (.node 2201305014273 [90,91] .empty .empty) .empty) (.node 2201305022464 [59] .empty .empty))) (.node 2201372073989 [59] (.node 2201305022470 [60] (.node 2201305022468 [39] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201372073986 [35] (.node 2201305022471 [37] .empty .empty) .empty)) (.node 2201372098565 [59] (.node 2201372098562 [35] (.node 2201372073992 [34] .empty .empty) .empty) (.node 2201372098568 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk16 : LaneHints := (.node 2201439191048 [34,82,98,84] (.node 2201439182850 [58] (.node 2201439174658 [82,98,84] (.node 2201372123144 [34] (.node 2201372123141 [59] .empty .empty) .empty) (.node 2201439174664 [28] (.node 2201439174661 [63] .empty .empty) .empty)) (.node 2201439191042 [35,37] (.node 2201439182856 [107] (.node 2201439182853 [28] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty))) (.node 2201439207432 [28] (.node 2201439199240 [44,96,51,45,46,82,75] (.node 2201439199237 [28] (.node 2201439199234 [39] .empty .empty) .empty) (.node 2201439207429 [58] (.node 2201439207426 [44,150,45,151,46,101,121] .empty .empty) .empty)) (.node 2201439215624 [34,100,84] (.node 2201439215621 [7] (.node 2201439215618 [35,37] .empty .empty) .empty) (.node 2201439223810 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk17 : LaneHints := .node 2201372123138 [35] residueSplitUniformBenchRoot14R096P01HintChunk15 residueSplitUniformBenchRoot14R096P01HintChunk16
private def residueSplitUniformBenchRoot14R096P01HintChunk18 : LaneHints := (.node 2201506291712 [119,120] (.node 2201439240197 [7] (.node 2201439232005 [108] (.node 2201439232002 [28] (.node 2201439223816 [39] .empty .empty) .empty) (.node 2201439240194 [35,37] (.node 2201439232008 [58] .empty .empty) .empty)) (.node 2201506283524 [91,92] (.node 2201506283521 [7] (.node 2201439240200 [34,39] .empty .empty) .empty) (.node 2201506283527 [90,75] .empty .empty))) (.node 2201506299905 [7] (.node 2201506291716 [37] (.node 2201506291715 [60] (.node 2201506291713 [39] .empty .empty) .empty) (.node 2201506291719 [36] (.node 2201506291718 [7] .empty .empty) .empty)) (.node 2201506308097 [44,51,45,46,67] (.node 2201506299911 [64] (.node 2201506299908 [44,51,45,46,83] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk19 : LaneHints := (.node 2201506332676 [91] (.node 2201506316295 [36] (.node 2201506316291 [60] (.node 2201506316289 [67] (.node 2201506316288 [119,120] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316292 [37] .empty .empty) .empty)) (.node 2201506324487 [7] (.node 2201506324484 [64] (.node 2201506324481 [67] .empty .empty) .empty) (.node 2201506332673 [44,51,45,46,67] .empty .empty))) (.node 2201506340868 [37] (.node 2201506340865 [67] (.node 2201506340864 [119,120,101] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506340867 [60] .empty .empty)) (.node 2201506349057 [64] (.node 2201506340871 [36] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk20 : LaneHints := .node 2201506308103 [90,92] residueSplitUniformBenchRoot14R096P01HintChunk18 residueSplitUniformBenchRoot14R096P01HintChunk19
private def residueSplitUniformBenchRoot14R096P01HintChunk21 : LaneHints := .node 2201439223813 [63] residueSplitUniformBenchRoot14R096P01HintChunk17 residueSplitUniformBenchRoot14R096P01HintChunk20
private def residueSplitUniformBenchRoot14R096P01HintChunk22 : LaneHints := (.node 2201640501253 [44,51,45,46,121,75] (.node 2201573433352 [34] (.node 2201573408776 [34] (.node 2201573408773 [82,117] (.node 2201573408770 [35] .empty .empty) .empty) (.node 2201573433349 [117] (.node 2201573433346 [35] .empty .empty) .empty)) (.node 2201573457928 [34] (.node 2201573457925 [117] (.node 2201573457922 [35] .empty .empty) .empty) (.node 2201640501250 [28] .empty .empty))) (.node 2201640517637 [28] (.node 2201640509445 [39] (.node 2201640509442 [35,36] (.node 2201640501256 [63] .empty .empty) .empty) (.node 2201640517634 [58] (.node 2201640509448 [7] .empty .empty) .empty)) (.node 2201640525829 [28] (.node 2201640525826 [96,110,123,84] (.node 2201640517640 [108] .empty .empty) .empty) (.node 2201640525832 [63] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk23 : LaneHints := (.node 2201640566786 [107] (.node 2201640550405 [44,51,45,46,121,75] (.node 2201640542210 [28] (.node 2201640534024 [7] (.node 2201640534021 [100,138,164] .empty .empty) .empty) (.node 2201640550402 [96,110,123,84] (.node 2201640542216 [58] .empty .empty) .empty)) (.node 2201640558597 [106] (.node 2201640558594 [35,36] (.node 2201640550408 [28] .empty .empty) .empty) (.node 2201640558600 [7] .empty .empty))) (.node 2201707618305 [44,51,45,46,90,91,106] (.node 2201707610113 [83] (.node 2201640566792 [28] (.node 2201640566789 [58] .empty .empty) .empty) (.node 2201707610119 [39] (.node 2201707610116 [7] .empty .empty) .empty)) (.node 2201707626496 [7] (.node 2201707618311 [7] (.node 2201707618308 [64] .empty .empty) .empty) (.node 2201707626497 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk24 : LaneHints := .node 2201640534018 [35,36] residueSplitUniformBenchRoot14R096P01HintChunk22 residueSplitUniformBenchRoot14R096P01HintChunk23
private def residueSplitUniformBenchRoot14R096P01HintChunk25 : LaneHints := (.node 2201707651073 [37] (.node 2201707634695 [44,51,45,46,90] (.node 2201707626503 [135] (.node 2201707626502 [63] (.node 2201707626500 [36] .empty .empty) .empty) (.node 2201707634692 [39] (.node 2201707634689 [7] .empty .empty) .empty)) (.node 2201707642887 [64] (.node 2201707642884 [67] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707659268 [67] (.node 2201707651078 [63] (.node 2201707651076 [36] (.node 2201707651075 [59] .empty .empty) .empty) (.node 2201707659265 [39] (.node 2201707651079 [100,92] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707667457 [64] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [101,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk26 : LaneHints := (.node 2201774751752 [34] (.node 2201774727170 [35] (.node 2201707675652 [36] (.node 2201707675651 [59] (.node 2201707675649 [37] .empty .empty) .empty) (.node 2201707675655 [39] (.node 2201707675654 [63] .empty .empty) .empty)) (.node 2201774751746 [35] (.node 2201774727176 [34] (.node 2201774727173 [60] .empty .empty) .empty) (.node 2201774751749 [60] .empty .empty))) (.node 2201841827845 [28] (.node 2201774776328 [34] (.node 2201774776325 [60] (.node 2201774776322 [35] .empty .empty) .empty) (.node 2201841827842 [63] .empty .empty)) (.node 2201841836037 [107] (.node 2201841836034 [28] (.node 2201841827848 [39] .empty .empty) .empty) (.node 2201841836040 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk27 : LaneHints := .node 2201707675648 [7] residueSplitUniformBenchRoot14R096P01HintChunk25 residueSplitUniformBenchRoot14R096P01HintChunk26
private def residueSplitUniformBenchRoot14R096P01HintChunk28 : LaneHints := .node 2201707626499 [59] residueSplitUniformBenchRoot14R096P01HintChunk24 residueSplitUniformBenchRoot14R096P01HintChunk27
private def residueSplitUniformBenchRoot14R096P01HintChunk29 : LaneHints := .node 2201506349063 [138,106] residueSplitUniformBenchRoot14R096P01HintChunk21 residueSplitUniformBenchRoot14R096P01HintChunk28
private def residueSplitUniformBenchRoot14R096P01HintChunk30 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot14R096P01HintChunk14 residueSplitUniformBenchRoot14R096P01HintChunk29
private def residueSplitUniformBenchRoot14R096P01HintChunk31 : LaneHints := (.node 2201841868808 [34,36] (.node 2201841860610 [58] (.node 2201841852418 [28] (.node 2201841844232 [34,36] (.node 2201841844229 [37] .empty .empty) .empty) (.node 2201841852424 [82,98] (.node 2201841852421 [39] .empty .empty) .empty)) (.node 2201841868802 [7] (.node 2201841860616 [123,84,92] (.node 2201841860613 [28] .empty .empty) .empty) (.node 2201841868805 [37] .empty .empty))) (.node 2201841885192 [28] (.node 2201841877000 [28] (.node 2201841876997 [96,110,82,98] (.node 2201841876994 [63] .empty .empty) .empty) (.node 2201841885189 [58] (.node 2201841885186 [108] .empty .empty) .empty)) (.node 2201841893384 [34,36] (.node 2201841893381 [37] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908936705 [83,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk32 : LaneHints := (.node 2201908961281 [7] (.node 2201908944902 [60] (.node 2201908944897 [36] (.node 2201908944896 [59] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944900 [39] (.node 2201908944899 [7] .empty .empty) .empty)) (.node 2201908953092 [64] (.node 2201908953089 [90,91] (.node 2201908944903 [37] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908969476 [83,100,135] (.node 2201908969472 [59] (.node 2201908961287 [39] (.node 2201908961284 [44,51,45,46,91] .empty .empty) .empty) (.node 2201908969475 [7] (.node 2201908969473 [36] .empty .empty) .empty)) (.node 2201908977665 [64] (.node 2201908969479 [37] (.node 2201908969478 [60] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk33 : LaneHints := .node 2201908936708 [39] residueSplitUniformBenchRoot14R096P01HintChunk31 residueSplitUniformBenchRoot14R096P01HintChunk32
private def residueSplitUniformBenchRoot14R096P01HintChunk34 : LaneHints := (.node 2201909002244 [83,101,106,75] (.node 2201908994051 [7] (.node 2201908985863 [67] (.node 2201908985860 [7] (.node 2201908985857 [39] .empty .empty) .empty) (.node 2201908994049 [36] (.node 2201908994048 [59] .empty .empty) .empty)) (.node 2201908994055 [37] (.node 2201908994054 [60] (.node 2201908994052 [83,92] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976086533 [59] (.node 2201976061957 [59] (.node 2201976061954 [35] (.node 2201909002247 [64] .empty .empty) .empty) (.node 2201976086530 [35] (.node 2201976061960 [34] .empty .empty) .empty)) (.node 2201976111109 [59] (.node 2201976111106 [35] (.node 2201976086536 [34] .empty .empty) .empty) (.node 2201976111112 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk35 : LaneHints := (.node 2202043179016 [39] (.node 2202043170818 [28] (.node 2202043162626 [35,37] (.node 2202043154440 [28] (.node 2202043154437 [63] .empty .empty) .empty) (.node 2202043162632 [34,39] (.node 2202043162629 [7] .empty .empty) .empty)) (.node 2202043179010 [28] (.node 2202043170824 [58] (.node 2202043170821 [108] .empty .empty) .empty) (.node 2202043179013 [63] .empty .empty))) (.node 2202043195397 [58] (.node 2202043187208 [34,100,84] (.node 2202043187205 [7] (.node 2202043187202 [35,37] .empty .empty) .empty) (.node 2202043195394 [44,150,45,151,46,101,121] .empty .empty)) (.node 2202043203589 [28] (.node 2202043203586 [39] (.node 2202043195400 [28] .empty .empty) .empty) (.node 2202043203592 [44,96,51,45,46,82,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk36 : LaneHints := .node 2202043154434 [82,98,84] residueSplitUniformBenchRoot14R096P01HintChunk34 residueSplitUniformBenchRoot14R096P01HintChunk35
private def residueSplitUniformBenchRoot14R096P01HintChunk37 : LaneHints := .node 2201908977671 [44,51,45,46,67] residueSplitUniformBenchRoot14R096P01HintChunk33 residueSplitUniformBenchRoot14R096P01HintChunk36
private def residueSplitUniformBenchRoot14R096P01HintChunk38 : LaneHints := (.node 2202110271495 [138,106] (.node 2202110263297 [7] (.node 2202043219970 [58] (.node 2202043211784 [34,82,98,84] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202043219976 [107] (.node 2202043219973 [28] .empty .empty) .empty)) (.node 2202110271489 [64] (.node 2202110263303 [90,75] (.node 2202110263300 [91,92] .empty .empty) .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110279687 [36] (.node 2202110279683 [60] (.node 2202110279681 [67] (.node 2202110279680 [119,120,101] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279684 [37] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [91] (.node 2202110287873 [44,51,45,46,67] .empty .empty) .empty) (.node 2202110296065 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk39 : LaneHints := (.node 2202110320641 [7] (.node 2202110304262 [7] (.node 2202110304257 [67] (.node 2202110304256 [119,120] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110304260 [37] (.node 2202110304259 [60] .empty .empty) .empty)) (.node 2202110312452 [7] (.node 2202110312449 [44,51,45,46,67] (.node 2202110304263 [36] .empty .empty) .empty) (.node 2202110312455 [90,92] .empty .empty))) (.node 2202110328836 [37] (.node 2202110328832 [119,120] (.node 2202110320647 [64] (.node 2202110320644 [44,51,45,46,83] .empty .empty) .empty) (.node 2202110328835 [60] (.node 2202110328833 [39] .empty .empty) .empty)) (.node 2202177380354 [35] (.node 2202110328839 [36] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177380357 [117] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk40 : LaneHints := .node 2202110296068 [64] residueSplitUniformBenchRoot14R096P01HintChunk38 residueSplitUniformBenchRoot14R096P01HintChunk39
private def residueSplitUniformBenchRoot14R096P01HintChunk41 : LaneHints := (.node 3300548173835 [0] (.node 2202177429512 [34] (.node 2202177404936 [34] (.node 2202177404933 [117] (.node 2202177404930 [35] .empty .empty) .empty) (.node 2202177429509 [82,117] (.node 2202177429506 [35] .empty .empty) .empty)) (.node 3300548165655 [50,13] (.node 3300548165646 [5] (.node 3300548165637 [0,41] .empty .empty) .empty) (.node 3300548173826 [26] .empty .empty))) (.node 3300548190222 [16] (.node 3300548182030 [19] (.node 3300548182021 [87,48] (.node 3300548173844 [42] .empty .empty) .empty) (.node 3300548190213 [5] (.node 3300548182039 [62] .empty .empty) .empty)) (.node 3300548198411 [31] (.node 3300548198402 [26] (.node 3300548190231 [50,72] .empty .empty) .empty) (.node 3300548198420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk42 : LaneHints := (.node 3300548263959 [50,72] (.node 3300548255749 [48] (.node 3300548247554 [0] (.node 3300548239383 [50,13] (.node 3300548239374 [5] .empty .empty) .empty) (.node 3300548247572 [69] (.node 3300548247563 [42] .empty .empty) .empty)) (.node 3300548263941 [5] (.node 3300548255767 [62] (.node 3300548255758 [19] .empty .empty) .empty) (.node 3300548263950 [16] .empty .empty))) (.node 3300548313102 [5] (.node 3300548272148 [89] (.node 3300548272139 [10] (.node 3300548272130 [31] .empty .empty) .empty) (.node 3300548313093 [69] .empty .empty)) (.node 3300548321291 [25] (.node 3300548321282 [42] (.node 3300548313111 [0,41,13] .empty .empty) .empty) (.node 3300548321300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk43 : LaneHints := .node 3300548239365 [134,137] residueSplitUniformBenchRoot14R096P01HintChunk41 residueSplitUniformBenchRoot14R096P01HintChunk42
private def residueSplitUniformBenchRoot14R096P01HintChunk44 : LaneHints := .node 2202177380360 [34] residueSplitUniformBenchRoot14R096P01HintChunk40 residueSplitUniformBenchRoot14R096P01HintChunk43
private def residueSplitUniformBenchRoot14R096P01HintChunk45 : LaneHints := .node 2202043211778 [35,37] residueSplitUniformBenchRoot14R096P01HintChunk37 residueSplitUniformBenchRoot14R096P01HintChunk44
private def residueSplitUniformBenchRoot14R096P01HintChunk46 : LaneHints := (.node 3300615307271 [5] (.node 3300548345858 [10] (.node 3300548337669 [5] (.node 3300548329495 [62] (.node 3300548329486 [19] .empty .empty) .empty) (.node 3300548337687 [50,72] (.node 3300548337678 [16] .empty .empty) .empty)) (.node 3300615258113 [0,41,13] (.node 3300548345876 [31] (.node 3300548345867 [25] .empty .empty) .empty) (.node 3300615258131 [5] .empty .empty))) (.node 3300615381008 [5] (.node 3300615331841 [5] (.node 3300615307289 [20] (.node 3300615307280 [0,13] .empty .empty) .empty) (.node 3300615380999 [20] (.node 3300615331850 [0,41,13] .empty .empty) .empty)) (.node 3300615405578 [5] (.node 3300615405569 [88,116] (.node 3300615381017 [0,13] .empty .empty) .empty) (.node 3300615405587 [0,41,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk47 : LaneHints := (.node 3300749574167 [25] (.node 3300749525000 [81,47] (.node 3300749500421 [85] (.node 3300615454745 [5] (.node 3300615454736 [20] .empty .empty) .empty) (.node 3300749500439 [0] (.node 3300749500430 [26] .empty .empty) .empty)) (.node 3300749574149 [0] (.node 3300749525018 [31] (.node 3300749525009 [0] .empty .empty) .empty) (.node 3300749574158 [26] .empty .empty))) (.node 3300749647895 [25] (.node 3300749598746 [0] (.node 3300749598737 [81,47] (.node 3300749598728 [31] .empty .empty) .empty) (.node 3300749647886 [0] (.node 3300749647877 [87,69] .empty .empty) .empty)) (.node 3300749672474 [81,47] (.node 3300749672465 [31] (.node 3300749672456 [0] .empty .empty) .empty) (.node 3300816633860 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk48 : LaneHints := .node 3300615454727 [0,13] residueSplitUniformBenchRoot14R096P01HintChunk46 residueSplitUniformBenchRoot14R096P01HintChunk47
private def residueSplitUniformBenchRoot14R096P01HintChunk49 : LaneHints := (.node 3300816781316 [27] (.node 3300816707597 [14] (.node 3300816642058 [14] (.node 3300816642049 [48] (.node 3300816633878 [49] .empty .empty) .empty) (.node 3300816707588 [10] (.node 3300816642067 [27] .empty .empty) .empty)) (.node 3300816715786 [14] (.node 3300816715777 [48] (.node 3300816707606 [49] .empty .empty) .empty) (.node 3300816715795 [27] .empty .empty))) (.node 3300950802434 [43] (.node 3300816789505 [20] (.node 3300816781334 [10] (.node 3300816781325 [14] .empty .empty) .empty) (.node 3300816789523 [27] (.node 3300816789514 [14] .empty .empty) .empty)) (.node 3300950818824 [0] (.node 3300950802452 [73] (.node 3300950802443 [10] .empty .empty) .empty) (.node 3300950818833 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk50 : LaneHints := (.node 3300950917137 [16] (.node 3300950876180 [43] (.node 3300950843418 [26] (.node 3300950843409 [16] (.node 3300950843400 [25] .empty .empty) .empty) (.node 3300950876171 [74] (.node 3300950876162 [10] .empty .empty) .empty)) (.node 3300950892570 [26] (.node 3300950892561 [0] (.node 3300950892552 [25] .empty .empty) .empty) (.node 3300950917128 [25] .empty .empty))) (.node 3300950966289 [16] (.node 3300950949908 [10] (.node 3300950949899 [43] (.node 3300950917146 [26] .empty .empty) .empty) (.node 3300950966280 [25] .empty .empty)) (.node 3300950990865 [16] (.node 3300950990856 [25] (.node 3300950966298 [0] .empty .empty) .empty) (.node 3300950990874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk51 : LaneHints := .node 3300950818842 [26] residueSplitUniformBenchRoot14R096P01HintChunk49 residueSplitUniformBenchRoot14R096P01HintChunk50
private def residueSplitUniformBenchRoot14R096P01HintChunk52 : LaneHints := .node 3300816633869 [14] residueSplitUniformBenchRoot14R096P01HintChunk48 residueSplitUniformBenchRoot14R096P01HintChunk51
private def residueSplitUniformBenchRoot14R096P01HintChunk53 : LaneHints := (.node 3301017960470 [10] (.node 3301017944064 [32] (.node 3301017927684 [71,86] (.node 3301017919506 [48] (.node 3301017919497 [70] .empty .empty) .empty) (.node 3301017927702 [20] (.node 3301017927693 [40,74] .empty .empty) .empty)) (.node 3301017960452 [5] (.node 3301017944082 [18] (.node 3301017944073 [19] .empty .empty) .empty) (.node 3301017960461 [14] .empty .empty))) (.node 3301017993234 [99] (.node 3301017976857 [20] (.node 3301017976848 [18] (.node 3301017976839 [19] .empty .empty) .empty) (.node 3301017993225 [48] (.node 3301017993216 [32] .empty .empty) .empty)) (.node 3301018001430 [73] (.node 3301018001421 [40,20] (.node 3301018001412 [71,86] .empty .empty) .empty) (.node 3301018017792 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk54 : LaneHints := (.node 3301018075149 [40,74] (.node 3301018050576 [18] (.node 3301018034189 [14] (.node 3301018034180 [10] (.node 3301018017810 [40] .empty .empty) .empty) (.node 3301018050567 [19] (.node 3301018034198 [49] .empty .empty) .empty)) (.node 3301018066962 [99] (.node 3301018066953 [70] (.node 3301018066944 [32] .empty .empty) .empty) (.node 3301018075140 [20] .empty .empty))) (.node 3301018107917 [14] (.node 3301018091529 [40] (.node 3301018091520 [32] (.node 3301018075158 [73] .empty .empty) .empty) (.node 3301018107908 [27] (.node 3301018091538 [19] .empty .empty) .empty)) (.node 3301018124304 [18] (.node 3301018124295 [19] (.node 3301018107926 [5] .empty .empty) .empty) (.node 3301152153602 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk55 : LaneHints := .node 3301018017801 [18] residueSplitUniformBenchRoot14R096P01HintChunk53 residueSplitUniformBenchRoot14R096P01HintChunk54
private def residueSplitUniformBenchRoot14R096P01HintChunk56 : LaneHints := (.node 3301152186373 [16] (.node 3301152169998 [18] (.node 3301152161806 [5] (.node 3301152161797 [16] (.node 3301152153620 [10] .empty .empty) .empty) (.node 3301152169989 [62] (.node 3301152161815 [50,13] .empty .empty) .empty)) (.node 3301152178187 [0] (.node 3301152178178 [43] (.node 3301152170007 [72,113] .empty .empty) .empty) (.node 3301152178196 [25] .empty .empty))) (.node 3301152235525 [16] (.node 3301152227330 [10] (.node 3301152186391 [5] (.node 3301152186382 [0,41] .empty .empty) .empty) (.node 3301152227348 [25] (.node 3301152227339 [31] .empty .empty) .empty)) (.node 3301152243717 [62] (.node 3301152235543 [50,13] (.node 3301152235534 [5] .empty .empty) .empty) (.node 3301152243726 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk57 : LaneHints := (.node 3301152309262 [5] (.node 3301152260119 [5] (.node 3301152251924 [0] (.node 3301152251915 [43] (.node 3301152251906 [68] .empty .empty) .empty) (.node 3301152260110 [134,137,69] (.node 3301152260101 [0,41,16] .empty .empty) .empty)) (.node 3301152301076 [31] (.node 3301152301067 [10] (.node 3301152301058 [85] .empty .empty) .empty) (.node 3301152309253 [16] .empty .empty))) (.node 3301152325634 [0] (.node 3301152317454 [18] (.node 3301152317445 [62] (.node 3301152309271 [50,13] .empty .empty) .empty) (.node 3301152317463 [72,113] .empty .empty)) (.node 3301152333829 [16] (.node 3301152325652 [43] (.node 3301152325643 [26] .empty .empty) .empty) (.node 3301152333838 [154,160] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk58 : LaneHints := .node 3301152243735 [72,113] residueSplitUniformBenchRoot14R096P01HintChunk56 residueSplitUniformBenchRoot14R096P01HintChunk57
private def residueSplitUniformBenchRoot14R096P01HintChunk59 : LaneHints := .node 3301152153611 [26] residueSplitUniformBenchRoot14R096P01HintChunk55 residueSplitUniformBenchRoot14R096P01HintChunk58
private def residueSplitUniformBenchRoot14R096P01HintChunk60 : LaneHints := .node 3301017919488 [32] residueSplitUniformBenchRoot14R096P01HintChunk52 residueSplitUniformBenchRoot14R096P01HintChunk59
private def residueSplitUniformBenchRoot14R096P01HintChunk61 : LaneHints := .node 3300548329477 [47,48] residueSplitUniformBenchRoot14R096P01HintChunk45 residueSplitUniformBenchRoot14R096P01HintChunk60
private def residueSplitUniformBenchRoot14R096P01HintChunk62 : LaneHints := .node 2201841844226 [7] residueSplitUniformBenchRoot14R096P01HintChunk30 residueSplitUniformBenchRoot14R096P01HintChunk61
private def residueSplitUniformBenchRoot14R096P01HintChunk63 : LaneHints := (.node 3301219336208 [0,20] (.node 3301219262489 [0,20] (.node 3301219237907 [0,41,68] (.node 3301219237898 [13] (.node 3301219237889 [5] .empty .empty) .empty) (.node 3301219262480 [13] (.node 3301219262471 [5] .empty .empty) .empty)) (.node 3301219311635 [5] (.node 3301219311626 [0,41,68] (.node 3301219311617 [13] .empty .empty) .empty) (.node 3301219336199 [13] .empty .empty))) (.node 3301219409936 [5] (.node 3301219385354 [5] (.node 3301219385345 [0,41,116] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219409927 [0,20] (.node 3301219385363 [13] .empty .empty) .empty)) (.node 3301353480209 [87,85] (.node 3301353480200 [81,68] (.node 3301219409945 [13] .empty .empty) .empty) (.node 3301353480218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk64 : LaneHints := (.node 3301353627674 [87,85] (.node 3301353578501 [25] (.node 3301353553928 [87,85] (.node 3301353504791 [31] (.node 3301353504782 [72] .empty .empty) .empty) (.node 3301353553946 [81,68] (.node 3301353553937 [0] .empty .empty) .empty)) (.node 3301353627656 [0] (.node 3301353578519 [0] (.node 3301353578510 [31] .empty .empty) .empty) (.node 3301353627665 [81,68] .empty .empty))) (.node 3301420580883 [27] (.node 3301353652247 [26] (.node 3301353652238 [0] (.node 3301353652229 [31] .empty .empty) .empty) (.node 3301420580874 [14] (.node 3301420580865 [19] .empty .empty) .empty)) (.node 3301420589078 [49] (.node 3301420589069 [14] (.node 3301420589060 [27] .empty .empty) .empty) (.node 3301420654593 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk65 : LaneHints := .node 3301353504773 [0] residueSplitUniformBenchRoot14R096P01HintChunk63 residueSplitUniformBenchRoot14R096P01HintChunk64
private def residueSplitUniformBenchRoot14R096P01HintChunk66 : LaneHints := (.node 3301554782210 [10] (.node 3301420728330 [14] (.node 3301420662797 [14] (.node 3301420662788 [27] (.node 3301420654611 [27] .empty .empty) .empty) (.node 3301420728321 [19] (.node 3301420662806 [10] .empty .empty) .empty)) (.node 3301420736525 [14] (.node 3301420736516 [10] (.node 3301420728339 [27] .empty .empty) .empty) (.node 3301420736534 [49] .empty .empty))) (.node 3301554839560 [16] (.node 3301554814984 [16] (.node 3301554782228 [42] (.node 3301554782219 [43] .empty .empty) .empty) (.node 3301554815002 [89] (.node 3301554814993 [25] .empty .empty) .empty)) (.node 3301554855938 [42] (.node 3301554839578 [69] (.node 3301554839569 [0] .empty .empty) .empty) (.node 3301554855947 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk67 : LaneHints := (.node 3301554962458 [70] (.node 3301554929666 [43] (.node 3301554888730 [70] (.node 3301554888721 [25] (.node 3301554888712 [16] .empty .empty) .empty) (.node 3301554913297 [25] (.node 3301554913288 [0] .empty .empty) .empty)) (.node 3301554962440 [16] (.node 3301554929684 [10] (.node 3301554929675 [42] .empty .empty) .empty) (.node 3301554962449 [25] .empty .empty))) (.node 3301621899280 [88,20] (.node 3301554987034 [0] (.node 3301554987025 [25] (.node 3301554987016 [16] .empty .empty) .empty) (.node 3301621899271 [18] .empty .empty)) (.node 3301621915661 [14] (.node 3301621915652 [10] (.node 3301621899289 [19] .empty .empty) .empty) (.node 3301621915670 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk68 : LaneHints := .node 3301554855956 [43] residueSplitUniformBenchRoot14R096P01HintChunk66 residueSplitUniformBenchRoot14R096P01HintChunk67
private def residueSplitUniformBenchRoot14R096P01HintChunk69 : LaneHints := .node 3301420654602 [14] residueSplitUniformBenchRoot14R096P01HintChunk65 residueSplitUniformBenchRoot14R096P01HintChunk68
private def residueSplitUniformBenchRoot14R096P01HintChunk70 : LaneHints := (.node 3301621989380 [27] (.node 3301621956608 [71] (.node 3301621948420 [40,74] (.node 3301621932050 [32] (.node 3301621932041 [19] .empty .empty) .empty) (.node 3301621948438 [71,86] (.node 3301621948429 [20] .empty .empty) .empty)) (.node 3301621973008 [88,133] (.node 3301621972999 [18] (.node 3301621956626 [32] .empty .empty) .empty) (.node 3301621973017 [19] .empty .empty))) (.node 3301622022148 [40,74] (.node 3301622005760 [18] (.node 3301621989398 [10] (.node 3301621989389 [14] .empty .empty) .empty) (.node 3301622005778 [32] (.node 3301622005769 [40] .empty .empty) .empty)) (.node 3301622030336 [48] (.node 3301622022166 [20] (.node 3301622022157 [73] .empty .empty) .empty) (.node 3301622030345 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk71 : LaneHints := (.node 3301622095885 [73] (.node 3301622063126 [49] (.node 3301622046745 [19] (.node 3301622046736 [88,133] (.node 3301622046727 [18] .empty .empty) .empty) (.node 3301622063117 [14] (.node 3301622063108 [27] .empty .empty) .empty)) (.node 3301622079506 [32] (.node 3301622079497 [18] (.node 3301622079488 [19] .empty .empty) .empty) (.node 3301622095876 [40,20] .empty .empty))) (.node 3301756125198 [0,41,13] (.node 3301622104073 [48] (.node 3301622104064 [165] (.node 3301622095894 [71,86] .empty .empty) .empty) (.node 3301756125189 [5] (.node 3301622104082 [32] .empty .empty) .empty)) (.node 3301756133387 [42] (.node 3301756133378 [43] (.node 3301756125207 [50,16] .empty .empty) .empty) (.node 3301756133396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk72 : LaneHints := .node 3301622030354 [32] residueSplitUniformBenchRoot14R096P01HintChunk70 residueSplitUniformBenchRoot14R096P01HintChunk71
private def residueSplitUniformBenchRoot14R096P01HintChunk73 : LaneHints := (.node 3301756198935 [0,41,16] (.node 3301756157954 [10] (.node 3301756149765 [13] (.node 3301756141591 [19] (.node 3301756141582 [62] .empty .empty) .empty) (.node 3301756149783 [5] (.node 3301756149774 [155] .empty .empty) .empty)) (.node 3301756198917 [5] (.node 3301756157972 [26] (.node 3301756157963 [89] .empty .empty) .empty) (.node 3301756198926 [13] .empty .empty))) (.node 3301756215319 [19] (.node 3301756207124 [43] (.node 3301756207115 [0] (.node 3301756207106 [42] .empty .empty) .empty) (.node 3301756215310 [62] (.node 3301756215301 [18] .empty .empty) .empty)) (.node 3301756223511 [5] (.node 3301756223502 [157,162] (.node 3301756223493 [13] .empty .empty) .empty) (.node 3301756231682 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk74 : LaneHints := (.node 3301756297230 [89] (.node 3301756280852 [42] (.node 3301756272663 [50,16] (.node 3301756272654 [13] (.node 3301756272645 [5] .empty .empty) .empty) (.node 3301756280843 [43] (.node 3301756280834 [0] .empty .empty) .empty)) (.node 3301756289047 [19] (.node 3301756289038 [62] (.node 3301756289029 [18] .empty .empty) .empty) (.node 3301756297221 [13] .empty .empty))) (.node 3301823217665 [88,116,69] (.node 3301756305419 [10] (.node 3301756305410 [25] (.node 3301756297239 [5] .empty .empty) .empty) (.node 3301756305428 [26] .empty .empty)) (.node 3301823266823 [13] (.node 3301823217683 [13] (.node 3301823217674 [5] .empty .empty) .empty) (.node 3301823266832 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk75 : LaneHints := .node 3301756231700 [10] residueSplitUniformBenchRoot14R096P01HintChunk73 residueSplitUniformBenchRoot14R096P01HintChunk74
private def residueSplitUniformBenchRoot14R096P01HintChunk76 : LaneHints := .node 3301756141573 [18] residueSplitUniformBenchRoot14R096P01HintChunk72 residueSplitUniformBenchRoot14R096P01HintChunk75
private def residueSplitUniformBenchRoot14R096P01HintChunk77 : LaneHints := .node 3301621932032 [40] residueSplitUniformBenchRoot14R096P01HintChunk69 residueSplitUniformBenchRoot14R096P01HintChunk76
private def residueSplitUniformBenchRoot14R096P01HintChunk78 : LaneHints := (.node 3301823414288 [5] (.node 3301823340569 [20] (.node 3301823291411 [5] (.node 3301823291402 [69] (.node 3301823291393 [13] .empty .empty) .empty) (.node 3301823340560 [13] (.node 3301823340551 [5] .empty .empty) .empty)) (.node 3301823365139 [69] (.node 3301823365130 [13] (.node 3301823365121 [5] .empty .empty) .empty) (.node 3301823414279 [20] .empty .empty))) (.node 3301957484561 [31] (.node 3301957459982 [31] (.node 3301957459973 [0] (.node 3301823414297 [13] .empty .empty) .empty) (.node 3301957484552 [47,68] (.node 3301957459991 [47,85] .empty .empty) .empty)) (.node 3301957533710 [0] (.node 3301957533701 [26] (.node 3301957484570 [0] .empty .empty) .empty) (.node 3301957533719 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk79 : LaneHints := (.node 3302024593430 [10] (.node 3301957632008 [31] (.node 3301957607429 [31] (.node 3301957558298 [31] (.node 3301957558289 [47,68] .empty .empty) .empty) (.node 3301957607447 [0] (.node 3301957607438 [25] .empty .empty) .empty)) (.node 3302024593412 [27] (.node 3301957632026 [47,68] (.node 3301957632017 [0] .empty .empty) .empty) (.node 3302024593421 [14] .empty .empty))) (.node 3302024667158 [49] (.node 3302024601619 [27] (.node 3302024601610 [14] (.node 3302024601601 [18] .empty .empty) .empty) (.node 3302024667149 [14] (.node 3302024667140 [27] .empty .empty) .empty)) (.node 3302024675347 [27] (.node 3302024675338 [14] (.node 3302024675329 [18] .empty .empty) .empty) (.node 3302024740868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk80 : LaneHints := .node 3301957558280 [0] residueSplitUniformBenchRoot14R096P01HintChunk78 residueSplitUniformBenchRoot14R096P01HintChunk79
private def residueSplitUniformBenchRoot14R096P01HintChunk81 : LaneHints := (.node 3302158802961 [26] (.node 3302158761995 [47] (.node 3302024749066 [14] (.node 3302024749057 [18] (.node 3302024740886 [49] .empty .empty) .empty) (.node 3302158761986 [42] (.node 3302024749075 [27] .empty .empty) .empty)) (.node 3302158778394 [16] (.node 3302158778385 [0] (.node 3302158762004 [10] .empty .empty) .empty) (.node 3302158802952 [70] .empty .empty))) (.node 3302158852113 [26] (.node 3302158835723 [10] (.node 3302158835714 [47] (.node 3302158802970 [16] .empty .empty) .empty) (.node 3302158852104 [69] (.node 3302158835732 [42] .empty .empty) .empty)) (.node 3302158876689 [26] (.node 3302158876680 [89] (.node 3302158852122 [0] .empty .empty) .empty) (.node 3302158876698 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk82 : LaneHints := (.node 3302225879058 [99] (.node 3302158950408 [70] (.node 3302158925832 [0] (.node 3302158909460 [47] (.node 3302158909451 [42] .empty .empty) .empty) (.node 3302158925850 [16] (.node 3302158925841 [26] .empty .empty) .empty)) (.node 3302225879040 [48] (.node 3302158950426 [16] (.node 3302158950417 [26] .empty .empty) .empty) (.node 3302225879049 [32] .empty .empty))) (.node 3302225903625 [32] (.node 3302225887254 [40,74] (.node 3302225887245 [20] (.node 3302225887236 [73] .empty .empty) .empty) (.node 3302225903616 [18] .empty .empty)) (.node 3302225920013 [14] (.node 3302225920004 [10] (.node 3302225903634 [19] .empty .empty) .empty) (.node 3302225920022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk83 : LaneHints := .node 3302158909442 [10] residueSplitUniformBenchRoot14R096P01HintChunk81 residueSplitUniformBenchRoot14R096P01HintChunk82
private def residueSplitUniformBenchRoot14R096P01HintChunk84 : LaneHints := .node 3302024740877 [14] residueSplitUniformBenchRoot14R096P01HintChunk80 residueSplitUniformBenchRoot14R096P01HintChunk83
private def residueSplitUniformBenchRoot14R096P01HintChunk85 : LaneHints := (.node 3302225977362 [18] (.node 3302225960964 [20] (.node 3302225952768 [70] (.node 3302225936409 [18] (.node 3302225936400 [19] .empty .empty) .empty) (.node 3302225952786 [48] (.node 3302225952777 [32] .empty .empty) .empty)) (.node 3302225977344 [40] (.node 3302225960982 [40,74] (.node 3302225960973 [71,86] .empty .empty) .empty) (.node 3302225977353 [32] .empty .empty))) (.node 3302226010137 [18] (.node 3302225993750 [49] (.node 3302225993741 [14] (.node 3302225993732 [5] .empty .empty) .empty) (.node 3302226010128 [19] (.node 3302226010119 [20] .empty .empty) .empty)) (.node 3302226026514 [99] (.node 3302226026505 [32] (.node 3302226026496 [70] .empty .empty) .empty) (.node 3302226034692 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk86 : LaneHints := (.node 3302360113154 [10] (.node 3302226067469 [14] (.node 3302226051081 [32] (.node 3302226051072 [19] (.node 3302226034710 [40,20] .empty .empty) .empty) (.node 3302226067460 [27] (.node 3302226051090 [40] .empty .empty) .empty)) (.node 3302226083856 [19] (.node 3302226083847 [140] (.node 3302226067478 [10] .empty .empty) .empty) (.node 3302226083865 [18] .empty .empty))) (.node 3302360129541 [47,48] (.node 3302360121349 [5] (.node 3302360113172 [31] (.node 3302360113163 [25] .empty .empty) .empty) (.node 3302360121367 [50,72] (.node 3302360121358 [16] .empty .empty) .empty)) (.node 3302360137730 [42] (.node 3302360129559 [62] (.node 3302360129550 [19] .empty .empty) .empty) (.node 3302360137739 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk87 : LaneHints := .node 3302226034701 [71,86] residueSplitUniformBenchRoot14R096P01HintChunk85 residueSplitUniformBenchRoot14R096P01HintChunk86
private def residueSplitUniformBenchRoot14R096P01HintChunk88 : LaneHints := (.node 3302360203278 [19] (.node 3302360186900 [89] (.node 3302360145943 [0,41,13] (.node 3302360145934 [5] (.node 3302360145925 [69] .empty .empty) .empty) (.node 3302360186891 [10] (.node 3302360186882 [31] .empty .empty) .empty)) (.node 3302360195095 [50,72] (.node 3302360195086 [16] (.node 3302360195077 [5] .empty .empty) .empty) (.node 3302360203269 [48] .empty .empty))) (.node 3302360219662 [5] (.node 3302360211467 [42] (.node 3302360211458 [0] (.node 3302360203287 [62] .empty .empty) .empty) (.node 3302360219653 [134,137] (.node 3302360211476 [69] .empty .empty) .empty)) (.node 3302360260619 [31] (.node 3302360260610 [26] (.node 3302360219671 [50,13] .empty .empty) .empty) (.node 3302360260628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk89 : LaneHints := (.node 3302360293399 [50,13] (.node 3302360285186 [26] (.node 3302360276997 [87,48] (.node 3302360268823 [50,72] (.node 3302360268814 [16] .empty .empty) .empty) (.node 3302360277015 [62] (.node 3302360277006 [19] .empty .empty) .empty)) (.node 3302360293381 [0,41] (.node 3302360285204 [42] (.node 3302360285195 [0] .empty .empty) .empty) (.node 3302360293390 [5] .empty .empty))) (.node 3302427222041 [5] (.node 3302427222023 [0,13] (.node 3302427197459 [5] (.node 3302427197441 [0,41,13] .empty .empty) .empty) (.node 3302427222032 [20] .empty .empty)) (.node 3302427271187 [0,41,13] (.node 3302427271178 [5] (.node 3302427271169 [88,116] .empty .empty) .empty) (.node 3302427295751 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk90 : LaneHints := .node 3302360268805 [5] residueSplitUniformBenchRoot14R096P01HintChunk88 residueSplitUniformBenchRoot14R096P01HintChunk89
private def residueSplitUniformBenchRoot14R096P01HintChunk91 : LaneHints := .node 3302360137748 [0] residueSplitUniformBenchRoot14R096P01HintChunk87 residueSplitUniformBenchRoot14R096P01HintChunk90
private def residueSplitUniformBenchRoot14R096P01HintChunk92 : LaneHints := .node 3302225936391 [140] residueSplitUniformBenchRoot14R096P01HintChunk84 residueSplitUniformBenchRoot14R096P01HintChunk91
private def residueSplitUniformBenchRoot14R096P01HintChunk93 : LaneHints := .node 3301823266841 [5] residueSplitUniformBenchRoot14R096P01HintChunk77 residueSplitUniformBenchRoot14R096P01HintChunk92
private def residueSplitUniformBenchRoot14R096P01HintChunk94 : LaneHints := (.node 3302561464334 [0] (.node 3302427369497 [20] (.node 3302427344906 [0,41,13] (.node 3302427344897 [5] (.node 3302427295769 [0,13] .empty .empty) .empty) (.node 3302427369488 [0,13] (.node 3302427369479 [5] .empty .empty) .empty)) (.node 3302561439770 [81,47] (.node 3302561439761 [31] (.node 3302561439752 [0] .empty .empty) .empty) (.node 3302561464325 [87,69] .empty .empty))) (.node 3302561538062 [26] (.node 3302561513489 [81,47] (.node 3302561513480 [31] (.node 3302561464343 [25] .empty .empty) .empty) (.node 3302561538053 [0] (.node 3302561513498 [0] .empty .empty) .empty)) (.node 3302561587217 [0] (.node 3302561587208 [81,47] (.node 3302561538071 [25] .empty .empty) .empty) (.node 3302561587226 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk95 : LaneHints := (.node 3302628614163 [27] (.node 3302628548612 [27] (.node 3302628540417 [20] (.node 3302561611799 [0] (.node 3302561611790 [26] .empty .empty) .empty) (.node 3302628540435 [27] (.node 3302628540426 [14] .empty .empty) .empty)) (.node 3302628614145 [48] (.node 3302628548630 [10] (.node 3302628548621 [14] .empty .empty) .empty) (.node 3302628614154 [14] .empty .empty))) (.node 3302628687891 [27] (.node 3302628622358 [49] (.node 3302628622349 [14] (.node 3302628622340 [10] .empty .empty) .empty) (.node 3302628687882 [14] (.node 3302628687873 [48] .empty .empty) .empty)) (.node 3302628696086 [49] (.node 3302628696077 [14] (.node 3302628696068 [27] .empty .empty) .empty) (.node 3302762741762 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk96 : LaneHints := .node 3302561611781 [85] residueSplitUniformBenchRoot14R096P01HintChunk94 residueSplitUniformBenchRoot14R096P01HintChunk95
private def residueSplitUniformBenchRoot14R096P01HintChunk97 : LaneHints := (.node 3302762848273 [16] (.node 3302762799121 [16] (.node 3302762774545 [16] (.node 3302762774536 [25] (.node 3302762741780 [73] .empty .empty) .empty) (.node 3302762799112 [25] (.node 3302762774554 [26] .empty .empty) .empty)) (.node 3302762815508 [10] (.node 3302762815499 [43] (.node 3302762799130 [0] .empty .empty) .empty) (.node 3302762848264 [25] .empty .empty))) (.node 3302762889227 [74] (.node 3302762872849 [0] (.node 3302762872840 [25] (.node 3302762848282 [26] .empty .empty) .empty) (.node 3302762889218 [10] (.node 3302762872858 [26] .empty .empty) .empty)) (.node 3302762922001 [16] (.node 3302762921992 [25] (.node 3302762889236 [43] .empty .empty) .empty) (.node 3302762922010 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk98 : LaneHints := (.node 3302829907972 [20] (.node 3302829875213 [14] (.node 3302829858823 [19] (.node 3302762946586 [26] (.node 3302762946577 [16] .empty .empty) .empty) (.node 3302829875204 [27] (.node 3302829858832 [18] .empty .empty) .empty)) (.node 3302829891593 [40] (.node 3302829891584 [32] (.node 3302829875222 [5] .empty .empty) .empty) (.node 3302829891602 [19] .empty .empty))) (.node 3302829916178 [99] (.node 3302829916160 [32] (.node 3302829907990 [73] (.node 3302829907981 [40,74] .empty .empty) .empty) (.node 3302829916169 [70] .empty .empty)) (.node 3302829948932 [10] (.node 3302829932560 [18] (.node 3302829932551 [19] .empty .empty) .empty) (.node 3302829948941 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk99 : LaneHints := .node 3302762946568 [0] residueSplitUniformBenchRoot14R096P01HintChunk97 residueSplitUniformBenchRoot14R096P01HintChunk98
private def residueSplitUniformBenchRoot14R096P01HintChunk100 : LaneHints := .node 3302762741771 [10] residueSplitUniformBenchRoot14R096P01HintChunk96 residueSplitUniformBenchRoot14R096P01HintChunk99
private def residueSplitUniformBenchRoot14R096P01HintChunk101 : LaneHints := (.node 3302830006288 [18] (.node 3302829981718 [73] (.node 3302829965330 [40] (.node 3302829965321 [18] (.node 3302829965312 [32] .empty .empty) .empty) (.node 3302829981709 [40,20] (.node 3302829981700 [71,86] .empty .empty) .empty)) (.node 3302829989906 [99] (.node 3302829989897 [48] (.node 3302829989888 [32] .empty .empty) .empty) (.node 3302830006279 [19] .empty .empty))) (.node 3302830039049 [19] (.node 3302830022669 [14] (.node 3302830022660 [5] (.node 3302830006297 [20] .empty .empty) .empty) (.node 3302830039040 [32] (.node 3302830022678 [10] .empty .empty) .empty)) (.node 3302830055437 [40,74] (.node 3302830055428 [71,86] (.node 3302830039058 [18] .empty .empty) .empty) (.node 3302830055446 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk102 : LaneHints := (.node 3302964101143 [72,113] (.node 3302964092930 [0] (.node 3302964084741 [16] (.node 3302830063634 [48] (.node 3302830063625 [70] .empty .empty) .empty) (.node 3302964084759 [5] (.node 3302964084750 [154,160] .empty .empty) .empty)) (.node 3302964101125 [62] (.node 3302964092948 [43] (.node 3302964092939 [26] .empty .empty) .empty) (.node 3302964101134 [18] .empty .empty))) (.node 3302964117524 [31] (.node 3302964109335 [50,13] (.node 3302964109326 [5] (.node 3302964109317 [16] .empty .empty) .empty) (.node 3302964117515 [10] (.node 3302964117506 [85] .empty .empty) .empty)) (.node 3302964158487 [5] (.node 3302964158478 [134,137,69] (.node 3302964158469 [0,41,16] .empty .empty) .empty) (.node 3302964166658 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk103 : LaneHints := .node 3302830063616 [32] residueSplitUniformBenchRoot14R096P01HintChunk101 residueSplitUniformBenchRoot14R096P01HintChunk102
private def residueSplitUniformBenchRoot14R096P01HintChunk104 : LaneHints := (.node 3302964232197 [16] (.node 3302964183054 [5] (.node 3302964174862 [18] (.node 3302964174853 [62] (.node 3302964166676 [0] .empty .empty) .empty) (.node 3302964183045 [16] (.node 3302964174871 [72,113] .empty .empty) .empty)) (.node 3302964191243 [31] (.node 3302964191234 [10] (.node 3302964183063 [50,13] .empty .empty) .empty) (.node 3302964191252 [25] .empty .empty))) (.node 3302964248581 [62] (.node 3302964240386 [43] (.node 3302964232215 [5] (.node 3302964232206 [0,41] .empty .empty) .empty) (.node 3302964240404 [25] (.node 3302964240395 [0] .empty .empty) .empty)) (.node 3302964256773 [16] (.node 3302964248599 [72,113] (.node 3302964248590 [18] .empty .empty) .empty) (.node 3302964256782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk105 : LaneHints := (.node 3303031250954 [5] (.node 3303031177235 [0,41,68] (.node 3302964264980 [10] (.node 3302964264971 [26] (.node 3302964264962 [31] .empty .empty) .empty) (.node 3303031177226 [13] (.node 3303031177217 [5] .empty .empty) .empty)) (.node 3303031226393 [13] (.node 3303031226384 [5] (.node 3303031226375 [0,20] .empty .empty) .empty) (.node 3303031250945 [0,41,116] .empty .empty))) (.node 3303031324673 [13] (.node 3303031300112 [0,20] (.node 3303031300103 [13] (.node 3303031250963 [13] .empty .empty) .empty) (.node 3303031300121 [5] .empty .empty)) (.node 3303031373831 [5] (.node 3303031324691 [5] (.node 3303031324682 [0,41,68] .empty .empty) .empty) (.node 3303031373840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk106 : LaneHints := .node 3302964256791 [50,13] residueSplitUniformBenchRoot14R096P01HintChunk104 residueSplitUniformBenchRoot14R096P01HintChunk105
private def residueSplitUniformBenchRoot14R096P01HintChunk107 : LaneHints := .node 3302964166667 [43] residueSplitUniformBenchRoot14R096P01HintChunk103 residueSplitUniformBenchRoot14R096P01HintChunk106
private def residueSplitUniformBenchRoot14R096P01HintChunk108 : LaneHints := .node 3302829948950 [49] residueSplitUniformBenchRoot14R096P01HintChunk100 residueSplitUniformBenchRoot14R096P01HintChunk107
private def residueSplitUniformBenchRoot14R096P01HintChunk109 : LaneHints := (.node 3303165517841 [0] (.node 3303165444122 [87,85] (.node 3303165419543 [26] (.node 3303165419534 [0] (.node 3303165419525 [31] .empty .empty) .empty) (.node 3303165444113 [81,68] (.node 3303165444104 [0] .empty .empty) .empty)) (.node 3303165493271 [0] (.node 3303165493262 [31] (.node 3303165493253 [25] .empty .empty) .empty) (.node 3303165517832 [87,85] .empty .empty))) (.node 3303165591569 [87,85] (.node 3303165566990 [72] (.node 3303165566981 [0] (.node 3303165517850 [81,68] .empty .empty) .empty) (.node 3303165591560 [81,68] (.node 3303165566999 [31] .empty .empty) .empty)) (.node 3303232552973 [14] (.node 3303232552964 [10] (.node 3303165591578 [0] .empty .empty) .empty) (.node 3303232552982 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk110 : LaneHints := (.node 3303232700438 [49] (.node 3303232634881 [19] (.node 3303232626692 [27] (.node 3303232561171 [27] (.node 3303232561162 [14] .empty .empty) .empty) (.node 3303232626710 [10] (.node 3303232626701 [14] .empty .empty) .empty)) (.node 3303232700420 [27] (.node 3303232634899 [27] (.node 3303232634890 [14] .empty .empty) .empty) (.node 3303232700429 [14] .empty .empty))) (.node 3303366721556 [42] (.node 3303232708627 [27] (.node 3303232708618 [14] (.node 3303232708609 [19] .empty .empty) .empty) (.node 3303366721547 [43] (.node 3303366721538 [10] .empty .empty) .empty)) (.node 3303366737946 [0] (.node 3303366737937 [25] (.node 3303366737928 [16] .empty .empty) .empty) (.node 3303366762504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk111 : LaneHints := .node 3303232561153 [19] residueSplitUniformBenchRoot14R096P01HintChunk109 residueSplitUniformBenchRoot14R096P01HintChunk110
private def residueSplitUniformBenchRoot14R096P01HintChunk112 : LaneHints := (.node 3303366869003 [10] (.node 3303366811665 [25] (.node 3303366795275 [42] (.node 3303366795266 [43] (.node 3303366762522 [70] .empty .empty) .empty) (.node 3303366811656 [0] (.node 3303366795284 [10] .empty .empty) .empty)) (.node 3303366836250 [70] (.node 3303366836241 [25] (.node 3303366836232 [16] .empty .empty) .empty) (.node 3303366868994 [42] .empty .empty))) (.node 3303366909969 [25] (.node 3303366885393 [0] (.node 3303366885384 [16] (.node 3303366869012 [43] .empty .empty) .empty) (.node 3303366909960 [16] (.node 3303366885402 [69] .empty .empty) .empty)) (.node 3303433838601 [48] (.node 3303433838592 [165] (.node 3303366909978 [89] .empty .empty) .empty) (.node 3303433838610 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk113 : LaneHints := (.node 3303433895961 [19] (.node 3303433879556 [27] (.node 3303433863168 [19] (.node 3303433846806 [71,86] (.node 3303433846797 [73] .empty .empty) .empty) (.node 3303433863186 [32] (.node 3303433863177 [18] .empty .empty) .empty)) (.node 3303433895943 [18] (.node 3303433879574 [49] (.node 3303433879565 [14] .empty .empty) .empty) (.node 3303433895952 [88,133] .empty .empty))) (.node 3303433920525 [73] (.node 3303433912338 [32] (.node 3303433912329 [71] (.node 3303433912320 [48] .empty .empty) .empty) (.node 3303433920516 [40,74] .empty .empty)) (.node 3303433936905 [40] (.node 3303433936896 [18] (.node 3303433920534 [20] .empty .empty) .empty) (.node 3303433936914 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk114 : LaneHints := .node 3303433846788 [40,20] residueSplitUniformBenchRoot14R096P01HintChunk112 residueSplitUniformBenchRoot14R096P01HintChunk113
private def residueSplitUniformBenchRoot14R096P01HintChunk115 : LaneHints := .node 3303366762513 [25] residueSplitUniformBenchRoot14R096P01HintChunk111 residueSplitUniformBenchRoot14R096P01HintChunk114
private def residueSplitUniformBenchRoot14R096P01HintChunk116 : LaneHints := (.node 3303434010624 [40] (.node 3303433986048 [71] (.node 3303433969671 [18] (.node 3303433953302 [10] (.node 3303433953293 [14] .empty .empty) .empty) (.node 3303433969689 [19] (.node 3303433969680 [88,133] .empty .empty) .empty)) (.node 3303433994253 [20] (.node 3303433994244 [40,74] (.node 3303433986066 [32] .empty .empty) .empty) (.node 3303433994262 [71,86] .empty .empty))) (.node 3303434043399 [18] (.node 3303434027012 [10] (.node 3303434010642 [32] (.node 3303434010633 [19] .empty .empty) .empty) (.node 3303434027030 [49] (.node 3303434027021 [14] .empty .empty) .empty)) (.node 3303568072706 [25] (.node 3303434043417 [19] (.node 3303434043408 [88,20] .empty .empty) .empty) (.node 3303568072715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk117 : LaneHints := (.node 3303568105486 [13] (.node 3303568089111 [19] (.node 3303568080919 [5] (.node 3303568080910 [89] (.node 3303568080901 [13] .empty .empty) .empty) (.node 3303568089102 [62] (.node 3303568089093 [18] .empty .empty) .empty)) (.node 3303568097300 [42] (.node 3303568097291 [43] (.node 3303568097282 [0] .empty .empty) .empty) (.node 3303568105477 [5] .empty .empty))) (.node 3303568154647 [5] (.node 3303568146452 [10] (.node 3303568146434 [25] (.node 3303568105495 [50,16] .empty .empty) .empty) (.node 3303568154638 [157,162] (.node 3303568154629 [13] .empty .empty) .empty)) (.node 3303568162839 [19] (.node 3303568162830 [62] (.node 3303568162821 [18] .empty .empty) .empty) (.node 3303568171010 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk118 : LaneHints := .node 3303568072724 [26] residueSplitUniformBenchRoot14R096P01HintChunk116 residueSplitUniformBenchRoot14R096P01HintChunk117
private def residueSplitUniformBenchRoot14R096P01HintChunk119 : LaneHints := (.node 3303568236549 [18] (.node 3303568220171 [89] (.node 3303568179214 [13] (.node 3303568179205 [5] (.node 3303568171028 [43] .empty .empty) .empty) (.node 3303568220162 [10] (.node 3303568179223 [0,41,16] .empty .empty) .empty)) (.node 3303568228366 [155] (.node 3303568228357 [13] (.node 3303568220180 [26] .empty .empty) .empty) (.node 3303568228375 [5] .empty .empty))) (.node 3303568252933 [5] (.node 3303568244738 [43] (.node 3303568236567 [19] (.node 3303568236558 [62] .empty .empty) .empty) (.node 3303568244756 [0] (.node 3303568244747 [42] .empty .empty) .empty)) (.node 3303635156993 [88,116,69] (.node 3303568252951 [50,16] (.node 3303568252942 [0,41,13] .empty .empty) .empty) (.node 3303635157002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk120 : LaneHints := (.node 3303635304458 [69] (.node 3303635230739 [69] (.node 3303635181593 [13] (.node 3303635181584 [5] (.node 3303635181575 [20] .empty .empty) .empty) (.node 3303635230730 [13] (.node 3303635230721 [5] .empty .empty) .empty)) (.node 3303635255321 [20] (.node 3303635255312 [13] (.node 3303635255303 [5] .empty .empty) .empty) (.node 3303635304449 [13] .empty .empty))) (.node 3303769399304 [31] (.node 3303635329040 [20] (.node 3303635329031 [13] (.node 3303635304467 [5] .empty .empty) .empty) (.node 3303635329049 [5] .empty .empty)) (.node 3303769423877 [31] (.node 3303769399322 [47,68] (.node 3303769399313 [0] .empty .empty) .empty) (.node 3303769423886 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk121 : LaneHints := .node 3303635157011 [13] residueSplitUniformBenchRoot14R096P01HintChunk119 residueSplitUniformBenchRoot14R096P01HintChunk120
private def residueSplitUniformBenchRoot14R096P01HintChunk122 : LaneHints := .node 3303568171019 [0] residueSplitUniformBenchRoot14R096P01HintChunk118 residueSplitUniformBenchRoot14R096P01HintChunk121
private def residueSplitUniformBenchRoot14R096P01HintChunk123 : LaneHints := .node 3303433953284 [27] residueSplitUniformBenchRoot14R096P01HintChunk115 residueSplitUniformBenchRoot14R096P01HintChunk122
private def residueSplitUniformBenchRoot14R096P01HintChunk124 : LaneHints := .node 3303031373849 [0,20] residueSplitUniformBenchRoot14R096P01HintChunk108 residueSplitUniformBenchRoot14R096P01HintChunk123
private def residueSplitUniformBenchRoot14R096P01HintChunk125 : LaneHints := .node 3302427295760 [5] residueSplitUniformBenchRoot14R096P01HintChunk93 residueSplitUniformBenchRoot14R096P01HintChunk124
private def residueSplitUniformBenchRoot14R096P01HintChunk126 : LaneHints := .node 3301152333847 [5] residueSplitUniformBenchRoot14R096P01HintChunk62 residueSplitUniformBenchRoot14R096P01HintChunk125
private def residueSplitUniformBenchRoot14R096P01HintChunk127 : LaneHints := (.node 3303769571342 [31] (.node 3303769497623 [31] (.node 3303769473050 [31] (.node 3303769473041 [47,68] (.node 3303769473032 [0] .empty .empty) .empty) (.node 3303769497614 [0] (.node 3303769497605 [26] .empty .empty) .empty)) (.node 3303769546778 [0] (.node 3303769546769 [31] (.node 3303769546760 [47,68] .empty .empty) .empty) (.node 3303769571333 [0] .empty .empty))) (.node 3303836508173 [14] (.node 3303836499978 [14] (.node 3303836499969 [18] (.node 3303769571351 [47,85] .empty .empty) .empty) (.node 3303836508164 [10] (.node 3303836499987 [27] .empty .empty) .empty)) (.node 3303836573706 [14] (.node 3303836573697 [18] (.node 3303836508182 [49] .empty .empty) .empty) (.node 3303836573715 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk128 : LaneHints := (.node 3303970701332 [10] (.node 3303836655620 [27] (.node 3303836647425 [18] (.node 3303836581910 [49] (.node 3303836581901 [14] .empty .empty) .empty) (.node 3303836647443 [27] (.node 3303836647434 [14] .empty .empty) .empty)) (.node 3303970701314 [42] (.node 3303836655638 [10] (.node 3303836655629 [14] .empty .empty) .empty) (.node 3303970701323 [47] .empty .empty))) (.node 3303970758682 [16] (.node 3303970734106 [16] (.node 3303970734097 [26] (.node 3303970734088 [70] .empty .empty) .empty) (.node 3303970758673 [26] (.node 3303970758664 [0] .empty .empty) .empty)) (.node 3303970775060 [47] (.node 3303970775051 [42] (.node 3303970775042 [10] .empty .empty) .empty) (.node 3303970807816 [89] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk129 : LaneHints := .node 3303836581892 [27] residueSplitUniformBenchRoot14R096P01HintChunk127 residueSplitUniformBenchRoot14R096P01HintChunk128
private def residueSplitUniformBenchRoot14R096P01HintChunk130 : LaneHints := (.node 3303970906129 [0] (.node 3303970848779 [10] (.node 3303970832401 [26] (.node 3303970832392 [69] (.node 3303970807834 [16] .empty .empty) .empty) (.node 3303970848770 [47] (.node 3303970832410 [0] .empty .empty) .empty)) (.node 3303970881553 [26] (.node 3303970881544 [70] (.node 3303970848788 [42] .empty .empty) .empty) (.node 3303970881562 [16] .empty .empty))) (.node 3304037834765 [14] (.node 3304037818384 [19] (.node 3304037818375 [140] (.node 3303970906138 [16] .empty .empty) .empty) (.node 3304037834756 [27] (.node 3304037818393 [18] .empty .empty) .empty)) (.node 3304037851145 [32] (.node 3304037851136 [19] (.node 3304037834774 [10] .empty .empty) .empty) (.node 3304037851154 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk131 : LaneHints := (.node 3304037908502 [49] (.node 3304037892103 [20] (.node 3304037875712 [70] (.node 3304037867542 [40,20] (.node 3304037867533 [71,86] .empty .empty) .empty) (.node 3304037875730 [99] (.node 3304037875721 [32] .empty .empty) .empty)) (.node 3304037908484 [5] (.node 3304037892121 [18] (.node 3304037892112 [19] .empty .empty) .empty) (.node 3304037908493 [14] .empty .empty))) (.node 3304037941261 [71,86] (.node 3304037924882 [18] (.node 3304037924873 [32] (.node 3304037924864 [40] .empty .empty) .empty) (.node 3304037941252 [20] .empty .empty)) (.node 3304037949449 [32] (.node 3304037949440 [70] (.node 3304037941270 [40,74] .empty .empty) .empty) (.node 3304037949458 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk132 : LaneHints := .node 3304037867524 [73] residueSplitUniformBenchRoot14R096P01HintChunk130 residueSplitUniformBenchRoot14R096P01HintChunk131
private def residueSplitUniformBenchRoot14R096P01HintChunk133 : LaneHints := .node 3303970807825 [26] residueSplitUniformBenchRoot14R096P01HintChunk129 residueSplitUniformBenchRoot14R096P01HintChunk132
private def residueSplitUniformBenchRoot14R096P01HintChunk134 : LaneHints := (.node 3304038014998 [40,74] (.node 3304037998592 [18] (.node 3304037982212 [10] (.node 3304037965849 [18] (.node 3304037965840 [19] .empty .empty) .empty) (.node 3304037982230 [5] (.node 3304037982221 [14] .empty .empty) .empty)) (.node 3304038014980 [73] (.node 3304037998610 [19] (.node 3304037998601 [32] .empty .empty) .empty) (.node 3304038014989 [20] .empty .empty))) (.node 4400059793467 [12] (.node 3304038023186 [99] (.node 3304038023177 [32] (.node 3304038023168 [48] .empty .empty) .empty) (.node 4400059793440 [1] (.node 4400059793413 [11] .empty .empty) .empty)) (.node 4400059867195 [11] (.node 4400059867168 [12] (.node 4400059867141 [2] .empty .empty) .empty) (.node 4400060014597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk135 : LaneHints := (.node 4400126885898 [21] (.node 4400060235808 [1] (.node 4400060088352 [12] (.node 4400060088325 [2] (.node 4400060014651 [12] .empty .empty) .empty) (.node 4400060235781 [11] (.node 4400060088379 [11] .empty .empty) .empty)) (.node 4400060309536 [12] (.node 4400060309509 [2] (.node 4400060235835 [12] .empty .empty) .empty) (.node 4400060309563 [11] .empty .empty))) (.node 4400127033345 [1] (.node 4400126959635 [23] (.node 4400126885952 [1] (.node 4400126885925 [2] .empty .empty) .empty) (.node 4400126959689 [22] (.node 4400126959662 [2] .empty .empty) .empty)) (.node 4400127107082 [21] (.node 4400127033399 [2] (.node 4400127033372 [23] .empty .empty) .empty) (.node 4400127107109 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk136 : LaneHints := .node 4400060014624 [1] residueSplitUniformBenchRoot14R096P01HintChunk134 residueSplitUniformBenchRoot14R096P01HintChunk135
private def residueSplitUniformBenchRoot14R096P01HintChunk137 : LaneHints := (.node 4400127402030 [1] (.node 4400127254583 [23] (.node 4400127180873 [22] (.node 4400127180846 [23] (.node 4400127180819 [1] .empty .empty) .empty) (.node 4400127254556 [1] (.node 4400127254529 [2] .empty .empty) .empty)) (.node 4400127328320 [23] (.node 4400127328293 [1] (.node 4400127328266 [21] .empty .empty) .empty) (.node 4400127402003 [2] .empty .empty))) (.node 4400462577693 [111] (.node 4400127475740 [2] (.node 4400127475713 [23] (.node 4400127402057 [22] .empty .empty) .empty) (.node 4400462577666 [65] (.node 4400127475767 [1] .empty .empty) .empty)) (.node 4400462798877 [61] (.node 4400462798850 [111] (.node 4400462577720 [61] .empty .empty) .empty) (.node 4400462798904 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk138 : LaneHints := (.node 4400529899599 [124,142] (.node 4400529752089 [102] (.node 4400529678361 [21] (.node 4400463020088 [111] (.node 4400463020061 [65] .empty .empty) .empty) (.node 4400529678415 [124] (.node 4400529678388 [6] .empty .empty) .empty)) (.node 4400529899545 [21] (.node 4400529752143 [6] (.node 4400529752116 [33] .empty .empty) .empty) (.node 4400529899572 [6] .empty .empty))) (.node 4400530120756 [6] (.node 4400529973327 [6] (.node 4400529973300 [24] (.node 4400529973273 [33] .empty .empty) .empty) (.node 4400530120729 [21] .empty .empty)) (.node 4400530194484 [24] (.node 4400530194457 [105] (.node 4400530120783 [124] .empty .empty) .empty) (.node 4400530194511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk139 : LaneHints := .node 4400463020034 [61] residueSplitUniformBenchRoot14R096P01HintChunk137 residueSplitUniformBenchRoot14R096P01HintChunk138
private def residueSplitUniformBenchRoot14R096P01HintChunk140 : LaneHints := .node 4400127107136 [2] residueSplitUniformBenchRoot14R096P01HintChunk136 residueSplitUniformBenchRoot14R096P01HintChunk139
private def residueSplitUniformBenchRoot14R096P01HintChunk141 : LaneHints := .node 3304037965831 [140] residueSplitUniformBenchRoot14R096P01HintChunk133 residueSplitUniformBenchRoot14R096P01HintChunk140
private def residueSplitUniformBenchRoot14R096P01HintChunk142 : LaneHints := (.node 4400664182852 [29,17] (.node 4400664035342 [2] (.node 4400663961614 [30,1] (.node 4400663814212 [1] (.node 4400663814185 [17] .empty .empty) .empty) (.node 4400663961668 [29,17] (.node 4400663961641 [2] .empty .empty) .empty)) (.node 4400664182798 [30,1] (.node 4400664035396 [1] (.node 4400664035369 [17] .empty .empty) .empty) (.node 4400664182825 [2] .empty .empty))) (.node 4400664404036 [29,17] (.node 4400664256580 [1] (.node 4400664256553 [17] (.node 4400664256526 [2] .empty .empty) .empty) (.node 4400664404009 [2] (.node 4400664403982 [30,1] .empty .empty) .empty)) (.node 4401066541136 [57] (.node 4401066541109 [56] (.node 4401066541082 [38] .empty .empty) .empty) (.node 4401066762266 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk143 : LaneHints := (.node 4401134026761 [103] (.node 4401133584420 [33] (.node 4401066983477 [56] (.node 4401066983450 [38] (.node 4401066762320 [57] .empty .empty) .empty) (.node 4401133584393 [78] (.node 4401066983504 [57] .empty .empty) .empty)) (.node 4401133805604 [33] (.node 4401133805577 [77] (.node 4401133584447 [77] .empty .empty) .empty) (.node 4401133805631 [103] .empty .empty))) (.node 4401267859467 [54] (.node 4401267777550 [30,118] (.node 4401134026815 [78] (.node 4401134026788 [33] .empty .empty) .empty) (.node 4401267777604 [29,11] (.node 4401267777577 [12] .empty .empty) .empty)) (.node 4401267998734 [30,118] (.node 4401267859521 [53] (.node 4401267859494 [38] .empty .empty) .empty) (.node 4401267998761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk144 : LaneHints := .node 4401066762293 [56] residueSplitUniformBenchRoot14R096P01HintChunk142 residueSplitUniformBenchRoot14R096P01HintChunk143
private def residueSplitUniformBenchRoot14R096P01HintChunk145 : LaneHints := (.node 4401670406179 [66] (.node 4401268219972 [29,11] (.node 4401268080705 [53] (.node 4401268080678 [38] (.node 4401268080651 [54] .empty .empty) .empty) (.node 4401268219945 [12] (.node 4401268219918 [30,118] .empty .empty) .empty)) (.node 4401268301889 [53] (.node 4401268301862 [38] (.node 4401268301835 [54] .empty .empty) .empty) (.node 4401670406152 [141] .empty .empty))) (.node 4401670848547 [66] (.node 4401670627363 [66] (.node 4401670627336 [129] (.node 4401670406206 [38] .empty .empty) .empty) (.node 4401670848520 [136] (.node 4401670627390 [38] .empty .empty) .empty)) (.node 4401737564194 [102] (.node 4401737564167 [6] (.node 4401670848574 [38] .empty .empty) .empty) (.node 4401737564221 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk146 : LaneHints := (.node 4401738006589 [22] (.node 4401737932807 [22] (.node 4401737785351 [6] (.node 4401737711677 [6] (.node 4401737711650 [24] .empty .empty) .empty) (.node 4401737785405 [22] (.node 4401737785378 [33] .empty .empty) .empty)) (.node 4401738006535 [6] (.node 4401737932861 [6] (.node 4401737932834 [24] .empty .empty) .empty) (.node 4401738006562 [104] .empty .empty))) (.node 4401871847456 [11] (.node 4401738154045 [6] (.node 4401738154018 [24] (.node 4401738153991 [22] .empty .empty) .empty) (.node 4401871847429 [12] .empty .empty)) (.node 4401871921184 [12] (.node 4401871921157 [2] (.node 4401871847483 [17] .empty .empty) .empty) (.node 4401871921211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk147 : LaneHints := .node 4401737711623 [22] residueSplitUniformBenchRoot14R096P01HintChunk145 residueSplitUniformBenchRoot14R096P01HintChunk146
private def residueSplitUniformBenchRoot14R096P01HintChunk148 : LaneHints := .node 4401267998788 [29,11] residueSplitUniformBenchRoot14R096P01HintChunk144 residueSplitUniformBenchRoot14R096P01HintChunk147
private def residueSplitUniformBenchRoot14R096P01HintChunk149 : LaneHints := (.node 4401872363579 [11] (.node 4401872289797 [12] (.node 4401872142341 [2] (.node 4401872068667 [17] (.node 4401872068640 [11] .empty .empty) .empty) (.node 4401872142395 [11] (.node 4401872142368 [12] .empty .empty) .empty)) (.node 4401872363525 [2] (.node 4401872289851 [17] (.node 4401872289824 [11] .empty .empty) .empty) (.node 4401872363552 [12] .empty .empty))) (.node 4401938898999 [2] (.node 4401938825280 [2] (.node 4401938825253 [23] (.node 4401938825226 [21] .empty .empty) .empty) (.node 4401938898972 [23] (.node 4401938898945 [1] .empty .empty) .empty)) (.node 4401938972745 [22] (.node 4401938972718 [2] (.node 4401938972691 [23] .empty .empty) .empty) (.node 4401939046410 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk150 : LaneHints := (.node 4401939341313 [2] (.node 4401939193902 [1] (.node 4401939120156 [2] (.node 4401939120129 [23] (.node 4401939046464 [1] .empty .empty) .empty) (.node 4401939193875 [2] (.node 4401939120183 [1] .empty .empty) .empty)) (.node 4401939267621 [1] (.node 4401939267594 [21] (.node 4401939193929 [22] .empty .empty) .empty) (.node 4401939267648 [23] .empty .empty))) (.node 4402274443266 [163] (.node 4401939415059 [1] (.node 4401939341367 [23] (.node 4401939341340 [1] .empty .empty) .empty) (.node 4401939415113 [22] (.node 4401939415086 [23] .empty .empty) .empty)) (.node 4402274664450 [65] (.node 4402274443320 [65] (.node 4402274443293 [61] .empty .empty) .empty) (.node 4402274664477 [125] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk151 : LaneHints := .node 4401939046437 [2] residueSplitUniformBenchRoot14R096P01HintChunk149 residueSplitUniformBenchRoot14R096P01HintChunk150
private def residueSplitUniformBenchRoot14R096P01HintChunk152 : LaneHints := (.node 4402341707828 [6] (.node 4402341486671 [21] (.node 4402274885688 [139] (.node 4402274885661 [65] (.node 4402274885634 [61] .empty .empty) .empty) (.node 4402341486644 [6] (.node 4402341486617 [33] .empty .empty) .empty)) (.node 4402341560399 [24] (.node 4402341560372 [122,105] (.node 4402341560345 [6] .empty .empty) .empty) (.node 4402341707801 [24] .empty .empty))) (.node 4402341929012 [6] (.node 4402341781556 [122,105] (.node 4402341781529 [6] (.node 4402341707855 [21] .empty .empty) .empty) (.node 4402341928985 [24] (.node 4402341781583 [24] .empty .empty) .empty)) (.node 4402342002740 [122,105] (.node 4402342002713 [6] (.node 4402341929039 [21] .empty .empty) .empty) (.node 4402342002767 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk153 : LaneHints := (.node 4402476081220 [17] (.node 4402475933710 [30,17] (.node 4402475859982 [1] (.node 4402475712580 [29,2] (.node 4402475712553 [1] .empty .empty) .empty) (.node 4402475860036 [17] (.node 4402475860009 [2] .empty .empty) .empty)) (.node 4402476081166 [1] (.node 4402475933764 [29,2] (.node 4402475933737 [1] .empty .empty) .empty) (.node 4402476081193 [2] .empty .empty))) (.node 4402476302377 [2] (.node 4402476154948 [29,2] (.node 4402476154921 [1] (.node 4402476154894 [30,17] .empty .empty) .empty) (.node 4402476302350 [1] .empty .empty)) (.node 4402878439477 [56] (.node 4402878439450 [12] (.node 4402476302404 [17] .empty .empty) .empty) (.node 4402878439504 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk154 : LaneHints := .node 4402475712526 [30,17] residueSplitUniformBenchRoot14R096P01HintChunk152 residueSplitUniformBenchRoot14R096P01HintChunk153
private def residueSplitUniformBenchRoot14R096P01HintChunk155 : LaneHints := .node 4402274664504 [61] residueSplitUniformBenchRoot14R096P01HintChunk151 residueSplitUniformBenchRoot14R096P01HintChunk154
private def residueSplitUniformBenchRoot14R096P01HintChunk156 : LaneHints := .node 4401872068613 [12] residueSplitUniformBenchRoot14R096P01HintChunk148 residueSplitUniformBenchRoot14R096P01HintChunk155
private def residueSplitUniformBenchRoot14R096P01HintChunk157 : LaneHints := .node 4400663814158 [2] residueSplitUniformBenchRoot14R096P01HintChunk141 residueSplitUniformBenchRoot14R096P01HintChunk156
private def residueSplitUniformBenchRoot14R096P01HintChunk158 : LaneHints := (.node 4402945835071 [33] (.node 4402945613833 [77] (.node 4402878881818 [12] (.node 4402878660688 [57] (.node 4402878660661 [56] .empty .empty) .empty) (.node 4402878881872 [57] (.node 4402878881845 [56] .empty .empty) .empty)) (.node 4402945835017 [78] (.node 4402945613887 [33] (.node 4402945613860 [78] .empty .empty) .empty) (.node 4402945835044 [128] .empty .empty))) (.node 4403079774273 [53] (.node 4402946056255 [33] (.node 4402946056228 [77] (.node 4402946056201 [103] .empty .empty) .empty) (.node 4403079774246 [80] (.node 4403079774219 [54] .empty .empty) .empty)) (.node 4403079856196 [29,1] (.node 4403079856169 [11] (.node 4403079856142 [30,12] .empty .empty) .empty) (.node 4403079995403 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk159 : LaneHints := (.node 4403482533896 [38] (.node 4403080216614 [80] (.node 4403080077353 [11] (.node 4403080077326 [30,12] (.node 4403079995457 [53] .empty .empty) .empty) (.node 4403080216587 [54] (.node 4403080077380 [29,1] .empty .empty) .empty)) (.node 4403080298537 [11] (.node 4403080298510 [30,12] (.node 4403080216641 [53] .empty .empty) .empty) (.node 4403080298564 [29,1] .empty .empty))) (.node 4403482976264 [38] (.node 4403482755080 [38] (.node 4403482533950 [66] (.node 4403482533923 [141] .empty .empty) .empty) (.node 4403482755134 [66] (.node 4403482755107 [136] .empty .empty) .empty)) (.node 4403549446151 [22] (.node 4403482976318 [66] (.node 4403482976291 [129] .empty .empty) .empty) (.node 4403549446178 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk160 : LaneHints := .node 4403079995430 [80] residueSplitUniformBenchRoot14R096P01HintChunk158 residueSplitUniformBenchRoot14R096P01HintChunk159
private def residueSplitUniformBenchRoot14R096P01HintChunk161 : LaneHints := (.node 4403549888546 [6] (.node 4403549667389 [104] (.node 4403549593661 [6] (.node 4403549593634 [33] (.node 4403549593607 [102] .empty .empty) .empty) (.node 4403549667362 [6] (.node 4403549667335 [22] .empty .empty) .empty)) (.node 4403549814845 [6] (.node 4403549814818 [24] (.node 4403549814791 [161] .empty .empty) .empty) (.node 4403549888519 [22] .empty .empty))) (.node 4403683672096 [11] (.node 4403550036002 [24] (.node 4403550035975 [33] (.node 4403549888573 [104] .empty .empty) .empty) (.node 4403683672069 [12] (.node 4403550036029 [6] .empty .empty) .empty)) (.node 4403683745824 [1] (.node 4403683745797 [11] (.node 4403683672123 [17] .empty .empty) .empty) (.node 4403683745851 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk162 : LaneHints := (.node 4403684188219 [12] (.node 4403684114437 [12] (.node 4403683966981 [11] (.node 4403683893307 [17] (.node 4403683893280 [11] .empty .empty) .empty) (.node 4403683967035 [12] (.node 4403683967008 [1] .empty .empty) .empty)) (.node 4403684188165 [11] (.node 4403684114491 [17] (.node 4403684114464 [11] .empty .empty) .empty) (.node 4403684188192 [1] .empty .empty))) (.node 4403750838318 [1] (.node 4403750764608 [23] (.node 4403750764581 [1] (.node 4403750764554 [21] .empty .empty) .empty) (.node 4403750838291 [2] .empty .empty)) (.node 4403750912028 [2] (.node 4403750912001 [23] (.node 4403750838345 [22] .empty .empty) .empty) (.node 4403750912055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk163 : LaneHints := .node 4403683893253 [12] residueSplitUniformBenchRoot14R096P01HintChunk161 residueSplitUniformBenchRoot14R096P01HintChunk162
private def residueSplitUniformBenchRoot14R096P01HintChunk164 : LaneHints := .node 4403549446205 [104] residueSplitUniformBenchRoot14R096P01HintChunk160 residueSplitUniformBenchRoot14R096P01HintChunk163
private def residueSplitUniformBenchRoot14R096P01HintChunk165 : LaneHints := (.node 4403751206976 [2] (.node 4403751133185 [1] (.node 4403751059475 [23] (.node 4403750985792 [1] (.node 4403750985765 [2] .empty .empty) .empty) (.node 4403751059529 [22] (.node 4403751059502 [2] .empty .empty) .empty)) (.node 4403751206922 [21] (.node 4403751133239 [2] (.node 4403751133212 [23] .empty .empty) .empty) (.node 4403751206949 [23] .empty .empty))) (.node 4403751354423 [23] (.node 4403751280713 [22] (.node 4403751280686 [23] (.node 4403751280659 [1] .empty .empty) .empty) (.node 4403751354396 [1] (.node 4403751354369 [2] .empty .empty) .empty)) (.node 4404086456376 [65] (.node 4404086456349 [61] (.node 4404086456322 [125] .empty .empty) .empty) (.node 4404086677506 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk166 : LaneHints := (.node 4404153778228 [24] (.node 4404153557044 [24] (.node 4404086898717 [125] (.node 4404086898690 [65] (.node 4404086677560 [139] .empty .empty) .empty) (.node 4404153557017 [21] (.node 4404086898744 [61] .empty .empty) .empty)) (.node 4404153630799 [21] (.node 4404153630745 [6] (.node 4404153557071 [6] .empty .empty) .empty) (.node 4404153778201 [21] .empty .empty))) (.node 4404153999412 [24] (.node 4404153851956 [102] (.node 4404153851929 [6] (.node 4404153778255 [6] .empty .empty) .empty) (.node 4404153999385 [21] (.node 4404153851983 [21] .empty .empty) .empty)) (.node 4404154073140 [33] (.node 4404154073113 [6] (.node 4404153999439 [6] .empty .empty) .empty) (.node 4404154073167 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk167 : LaneHints := .node 4404086677533 [65] residueSplitUniformBenchRoot14R096P01HintChunk165 residueSplitUniformBenchRoot14R096P01HintChunk166
private def residueSplitUniformBenchRoot14R096P01HintChunk168 : LaneHints := (.node 4404288061508 [29,1] (.node 4404287913998 [17] (.node 4404287840270 [30,2] (.node 4404287692868 [2] (.node 4404287692841 [1] .empty .empty) .empty) (.node 4404287840324 [29,1] (.node 4404287840297 [17] .empty .empty) .empty)) (.node 4404288061454 [30,2] (.node 4404287914052 [2] (.node 4404287914025 [1] .empty .empty) .empty) (.node 4404288061481 [17] .empty .empty))) (.node 4404288282692 [29,1] (.node 4404288135236 [2] (.node 4404288135209 [1] (.node 4404288135182 [17] .empty .empty) .empty) (.node 4404288282665 [17] (.node 4404288282638 [30,2] .empty .empty) .empty)) (.node 4404690419792 [57] (.node 4404690419765 [56] (.node 4404690419738 [11] .empty .empty) .empty) (.node 4404690640922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk169 : LaneHints := (.node 4404757905417 [33] (.node 4404757463076 [78] (.node 4404690862133 [56] (.node 4404690862106 [11] (.node 4404690640976 [57] .empty .empty) .empty) (.node 4404757463049 [33] (.node 4404690862160 [57] .empty .empty) .empty)) (.node 4404757684260 [77] (.node 4404757684233 [33] (.node 4404757463103 [103] .empty .empty) .empty) (.node 4404757684287 [78] .empty .empty))) (.node 4404891656260 [29,12] (.node 4404891656206 [30,11] (.node 4404757905471 [77] (.node 4404757905444 [128] .empty .empty) .empty) (.node 4404891656233 [17] .empty .empty)) (.node 4404891738177 [53] (.node 4404891738150 [80] (.node 4404891738123 [54] .empty .empty) .empty) (.node 4404891877390 [30,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk170 : LaneHints := .node 4404690640949 [56] residueSplitUniformBenchRoot14R096P01HintChunk168 residueSplitUniformBenchRoot14R096P01HintChunk169
private def residueSplitUniformBenchRoot14R096P01HintChunk171 : LaneHints := .node 4404287692814 [17] residueSplitUniformBenchRoot14R096P01HintChunk167 residueSplitUniformBenchRoot14R096P01HintChunk170
private def residueSplitUniformBenchRoot14R096P01HintChunk172 : LaneHints := .node 4403750985738 [21] residueSplitUniformBenchRoot14R096P01HintChunk164 residueSplitUniformBenchRoot14R096P01HintChunk171
private def residueSplitUniformBenchRoot14R096P01HintChunk173 : LaneHints := (.node 4405294284808 [66] (.node 4404892098601 [17] (.node 4404891959334 [80] (.node 4404891959307 [54] (.node 4404891877444 [29,12] .empty .empty) .empty) (.node 4404892098574 [30,11] (.node 4404891959361 [53] .empty .empty) .empty)) (.node 4404892180518 [80] (.node 4404892180491 [54] (.node 4404892098628 [29,12] .empty .empty) .empty) (.node 4404892180545 [53] .empty .empty))) (.node 4405294727176 [66] (.node 4405294505992 [66] (.node 4405294284862 [112] (.node 4405294284835 [38] .empty .empty) .empty) (.node 4405294506046 [112] (.node 4405294506019 [38] .empty .empty) .empty)) (.node 4405361442823 [24] (.node 4405294727230 [112] (.node 4405294727203 [38] .empty .empty) .empty) (.node 4405361442850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk174 : LaneHints := (.node 4405361885245 [22] (.node 4405361811463 [6] (.node 4405361664007 [33] (.node 4405361590333 [24] (.node 4405361590279 [6] .empty .empty) .empty) (.node 4405361664061 [22] (.node 4405361664034 [6] .empty .empty) .empty)) (.node 4405361885191 [24] (.node 4405361811517 [24] (.node 4405361811490 [142] .empty .empty) .empty) (.node 4405361885218 [6] .empty .empty))) (.node 4405495799813 [11] (.node 4405495726085 [2] (.node 4405362032701 [24] (.node 4405362032647 [6] .empty .empty) .empty) (.node 4405495726139 [11] (.node 4405495726112 [12] .empty .empty) .empty)) (.node 4405495947269 [2] (.node 4405495799867 [12] (.node 4405495799840 [1] .empty .empty) .empty) (.node 4405495947296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk175 : LaneHints := .node 4405361442877 [22] residueSplitUniformBenchRoot14R096P01HintChunk173 residueSplitUniformBenchRoot14R096P01HintChunk174
private def residueSplitUniformBenchRoot14R096P01HintChunk176 : LaneHints := (.node 4405562703909 [2] (.node 4405496168507 [11] (.node 4405496021051 [12] (.node 4405496021024 [1] (.node 4405496020997 [11] .empty .empty) .empty) (.node 4405496168480 [12] (.node 4405496168453 [2] .empty .empty) .empty)) (.node 4405496242235 [12] (.node 4405496242208 [1] (.node 4405496242181 [11] .empty .empty) .empty) (.node 4405562703882 [21] .empty .empty))) (.node 4405562851374 [1] (.node 4405562777628 [2] (.node 4405562777601 [23] (.node 4405562703936 [1] .empty .empty) .empty) (.node 4405562851347 [2] (.node 4405562777655 [1] .empty .empty) .empty)) (.node 4405562925093 [1] (.node 4405562925066 [21] (.node 4405562851401 [22] .empty .empty) .empty) (.node 4405562925120 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk177 : LaneHints := (.node 4405563220023 [2] (.node 4405563146250 [21] (.node 4405563072531 [1] (.node 4405562998839 [23] (.node 4405562998812 [1] .empty .empty) .empty) (.node 4405563072585 [22] (.node 4405563072558 [23] .empty .empty) .empty)) (.node 4405563219969 [1] (.node 4405563146304 [2] (.node 4405563146277 [23] .empty .empty) .empty) (.node 4405563219996 [23] .empty .empty))) (.node 4405898321949 [65] (.node 4405563293769 [22] (.node 4405563293742 [2] (.node 4405563293715 [23] .empty .empty) .empty) (.node 4405898321922 [61] .empty .empty)) (.node 4405898543133 [61] (.node 4405898543106 [111] (.node 4405898321976 [111] .empty .empty) .empty) (.node 4405898543160 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk178 : LaneHints := .node 4405562998785 [2] residueSplitUniformBenchRoot14R096P01HintChunk176 residueSplitUniformBenchRoot14R096P01HintChunk177
private def residueSplitUniformBenchRoot14R096P01HintChunk179 : LaneHints := .node 4405495947323 [11] residueSplitUniformBenchRoot14R096P01HintChunk175 residueSplitUniformBenchRoot14R096P01HintChunk178
private def residueSplitUniformBenchRoot14R096P01HintChunk180 : LaneHints := (.node 4405965586511 [6] (.node 4405965439001 [21] (.node 4405965365273 [105] (.node 4405898764344 [61] (.node 4405898764317 [111] .empty .empty) .empty) (.node 4405965365327 [6] (.node 4405965365300 [24] .empty .empty) .empty)) (.node 4405965586457 [33] (.node 4405965439055 [124] (.node 4405965439028 [6] .empty .empty) .empty) (.node 4405965586484 [24] .empty .empty))) (.node 4405965807695 [6] (.node 4405965660239 [124,142] (.node 4405965660212 [6] (.node 4405965660185 [21] .empty .empty) .empty) (.node 4405965807668 [33] (.node 4405965807641 [102] .empty .empty) .empty)) (.node 4405965881423 [124] (.node 4405965881396 [6] (.node 4405965881369 [21] .empty .empty) .empty) (.node 4406099591182 [30,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk181 : LaneHints := (.node 4406100033550 [30,1] (.node 4406099812393 [2] (.node 4406099738665 [17] (.node 4406099738638 [2] (.node 4406099591236 [29,17] .empty .empty) .empty) (.node 4406099812366 [30,1] (.node 4406099738692 [1] .empty .empty) .empty)) (.node 4406099959849 [17] (.node 4406099959822 [2] (.node 4406099812420 [29,17] .empty .empty) .empty) (.node 4406099959876 [1] .empty .empty))) (.node 4406502318106 [38] (.node 4406100181006 [2] (.node 4406100033604 [29,17] (.node 4406100033577 [2] .empty .empty) .empty) (.node 4406100181060 [1] (.node 4406100181033 [17] .empty .empty) .empty)) (.node 4406502539290 [38] (.node 4406502318160 [57] (.node 4406502318133 [56] .empty .empty) .empty) (.node 4406502539317 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk182 : LaneHints := .node 4406099591209 [2] residueSplitUniformBenchRoot14R096P01HintChunk180 residueSplitUniformBenchRoot14R096P01HintChunk181
private def residueSplitUniformBenchRoot14R096P01HintChunk183 : LaneHints := (.node 4406569934884 [33] (.node 4406569492543 [78] (.node 4406502760528 [57] (.node 4406502760501 [56] (.node 4406502760474 [38] .empty .empty) .empty) (.node 4406569492516 [33] (.node 4406569492489 [103] .empty .empty) .empty)) (.node 4406569713727 [103] (.node 4406569713700 [33] (.node 4406569713673 [77] .empty .empty) .empty) (.node 4406569934857 [78] .empty .empty))) (.node 4406703734825 [12] (.node 4406703652902 [38] (.node 4406703652875 [54] (.node 4406569934911 [77] .empty .empty) .empty) (.node 4406703734798 [30,118] (.node 4406703652929 [53] .empty .empty) .empty)) (.node 4406703874086 [38] (.node 4406703874059 [54] (.node 4406703734852 [29,11] .empty .empty) .empty) (.node 4406703874113 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk184 : LaneHints := (.node 4407106412606 [38] (.node 4406704177166 [30,118] (.node 4406704095243 [54] (.node 4406703956036 [29,11] (.node 4406703956009 [12] .empty .empty) .empty) (.node 4406704095297 [53] (.node 4406704095270 [38] .empty .empty) .empty)) (.node 4407106412552 [136] (.node 4406704177220 [29,11] (.node 4406704177193 [12] .empty .empty) .empty) (.node 4407106412579 [66] .empty .empty))) (.node 4407106854947 [66] (.node 4407106633790 [38] (.node 4407106633763 [66] (.node 4407106633736 [129] .empty .empty) .empty) (.node 4407106854920 [141] .empty .empty)) (.node 4407173324834 [24] (.node 4407173324807 [22] (.node 4407106854974 [38] .empty .empty) .empty) (.node 4407173324861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk185 : LaneHints := .node 4406703955982 [30,118] residueSplitUniformBenchRoot14R096P01HintChunk183 residueSplitUniformBenchRoot14R096P01HintChunk184
private def residueSplitUniformBenchRoot14R096P01HintChunk186 : LaneHints := .node 4406502539344 [57] residueSplitUniformBenchRoot14R096P01HintChunk182 residueSplitUniformBenchRoot14R096P01HintChunk185
private def residueSplitUniformBenchRoot14R096P01HintChunk187 : LaneHints := .node 4405898764290 [65] residueSplitUniformBenchRoot14R096P01HintChunk179 residueSplitUniformBenchRoot14R096P01HintChunk186
private def residueSplitUniformBenchRoot14R096P01HintChunk188 : LaneHints := .node 4404891877417 [17] residueSplitUniformBenchRoot14R096P01HintChunk172 residueSplitUniformBenchRoot14R096P01HintChunk187
private def residueSplitUniformBenchRoot14R096P01HintChunk189 : LaneHints := .node 4402878660634 [12] residueSplitUniformBenchRoot14R096P01HintChunk157 residueSplitUniformBenchRoot14R096P01HintChunk188
private def residueSplitUniformBenchRoot14R096P01HintChunk190 : LaneHints := (.node 4407173767229 [6] (.node 4407173693447 [6] (.node 4407173545991 [22] (.node 4407173472317 [22] (.node 4407173472290 [104] .empty .empty) .empty) (.node 4407173546045 [6] (.node 4407173546018 [24] .empty .empty) .empty)) (.node 4407173767175 [22] (.node 4407173693501 [22] (.node 4407173693474 [33] .empty .empty) .empty) (.node 4407173767202 [24] .empty .empty))) (.node 4407307550779 [11] (.node 4407173914685 [22] (.node 4407173914658 [102] (.node 4407173914631 [6] .empty .empty) .empty) (.node 4407307550752 [12] (.node 4407307550725 [2] .empty .empty) .empty)) (.node 4407307624507 [17] (.node 4407307624480 [11] (.node 4407307624453 [12] .empty .empty) .empty) (.node 4407307771909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk191 : LaneHints := (.node 4407374643210 [21] (.node 4407307993120 [12] (.node 4407307845664 [11] (.node 4407307845637 [12] (.node 4407307771963 [11] .empty .empty) .empty) (.node 4407307993093 [2] (.node 4407307845691 [17] .empty .empty) .empty)) (.node 4407308066848 [11] (.node 4407308066821 [12] (.node 4407307993147 [11] .empty .empty) .empty) (.node 4407308066875 [17] .empty .empty))) (.node 4407374790657 [2] (.node 4407374716947 [1] (.node 4407374643264 [2] (.node 4407374643237 [23] .empty .empty) .empty) (.node 4407374717001 [22] (.node 4407374716974 [23] .empty .empty) .empty)) (.node 4407374864394 [21] (.node 4407374790711 [23] (.node 4407374790684 [1] .empty .empty) .empty) (.node 4407374864421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk192 : LaneHints := .node 4407307771936 [12] residueSplitUniformBenchRoot14R096P01HintChunk190 residueSplitUniformBenchRoot14R096P01HintChunk191
private def residueSplitUniformBenchRoot14R096P01HintChunk193 : LaneHints := (.node 4407375159342 [2] (.node 4407375011895 [1] (.node 4407374938185 [22] (.node 4407374938158 [1] (.node 4407374938131 [2] .empty .empty) .empty) (.node 4407375011868 [2] (.node 4407375011841 [23] .empty .empty) .empty)) (.node 4407375085632 [1] (.node 4407375085605 [2] (.node 4407375085578 [21] .empty .empty) .empty) (.node 4407375159315 [23] .empty .empty))) (.node 4407710335005 [65] (.node 4407375233052 [23] (.node 4407375233025 [1] (.node 4407375159369 [22] .empty .empty) .empty) (.node 4407710334978 [61] (.node 4407375233079 [2] .empty .empty) .empty)) (.node 4407710556189 [125] (.node 4407710556162 [65] (.node 4407710335032 [139] .empty .empty) .empty) (.node 4407710556216 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk194 : LaneHints := (.node 4407777656911 [24] (.node 4407777509401 [24] (.node 4407777435673 [6] (.node 4407710777400 [65] (.node 4407710777373 [61] .empty .empty) .empty) (.node 4407777435727 [24] (.node 4407777435700 [122,105] .empty .empty) .empty)) (.node 4407777656857 [6] (.node 4407777509455 [21] (.node 4407777509428 [6] .empty .empty) .empty) (.node 4407777656884 [122,105] .empty .empty))) (.node 4407777878068 [122,105] (.node 4407777730639 [21] (.node 4407777730612 [6] (.node 4407777730585 [24] .empty .empty) .empty) (.node 4407777878041 [6] .empty .empty)) (.node 4407777951796 [6] (.node 4407777951769 [33] (.node 4407777878095 [24] .empty .empty) .empty) (.node 4407777951823 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk195 : LaneHints := .node 4407710777346 [163] residueSplitUniformBenchRoot14R096P01HintChunk193 residueSplitUniformBenchRoot14R096P01HintChunk194
private def residueSplitUniformBenchRoot14R096P01HintChunk196 : LaneHints := .node 4407374864448 [23] residueSplitUniformBenchRoot14R096P01HintChunk192 residueSplitUniformBenchRoot14R096P01HintChunk195
private def residueSplitUniformBenchRoot14R096P01HintChunk197 : LaneHints := (.node 4407911940164 [29,2] (.node 4407911792654 [1] (.node 4407911718926 [30,17] (.node 4407911571524 [17] (.node 4407911571497 [2] .empty .empty) .empty) (.node 4407911718980 [29,2] (.node 4407911718953 [1] .empty .empty) .empty)) (.node 4407911940110 [30,17] (.node 4407911792708 [17] (.node 4407911792681 [2] .empty .empty) .empty) (.node 4407911940137 [1] .empty .empty))) (.node 4407912161348 [29,2] (.node 4407912013892 [17] (.node 4407912013865 [2] (.node 4407912013838 [1] .empty .empty) .empty) (.node 4407912161321 [1] (.node 4407912161294 [30,17] .empty .empty) .empty)) (.node 4408314298448 [57] (.node 4408314298421 [56] (.node 4408314298394 [12] .empty .empty) .empty) (.node 4408314519578 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk198 : LaneHints := (.node 4408381784073 [77] (.node 4408381341732 [77] (.node 4408314740789 [56] (.node 4408314740762 [12] (.node 4408314519632 [57] .empty .empty) .empty) (.node 4408381341705 [103] (.node 4408314740816 [57] .empty .empty) .empty)) (.node 4408381562916 [128] (.node 4408381562889 [78] (.node 4408381341759 [33] .empty .empty) .empty) (.node 4408381562943 [33] .empty .empty))) (.node 4408515616779 [54] (.node 4408515534862 [30,12] (.node 4408381784127 [33] (.node 4408381784100 [78] .empty .empty) .empty) (.node 4408515534916 [29,1] (.node 4408515534889 [11] .empty .empty) .empty)) (.node 4408515756046 [30,12] (.node 4408515616833 [53] (.node 4408515616806 [80] .empty .empty) .empty) (.node 4408515756073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk199 : LaneHints := .node 4408314519605 [56] residueSplitUniformBenchRoot14R096P01HintChunk197 residueSplitUniformBenchRoot14R096P01HintChunk198
private def residueSplitUniformBenchRoot14R096P01HintChunk200 : LaneHints := (.node 4408918163491 [129] (.node 4408515977284 [29,1] (.node 4408515838017 [53] (.node 4408515837990 [80] (.node 4408515837963 [54] .empty .empty) .empty) (.node 4408515977257 [11] (.node 4408515977230 [30,12] .empty .empty) .empty)) (.node 4408516059201 [53] (.node 4408516059174 [80] (.node 4408516059147 [54] .empty .empty) .empty) (.node 4408918163464 [38] .empty .empty))) (.node 4408918605859 [141] (.node 4408918384675 [136] (.node 4408918384648 [38] (.node 4408918163518 [66] .empty .empty) .empty) (.node 4408918605832 [38] (.node 4408918384702 [66] .empty .empty) .empty)) (.node 4408985321506 [24] (.node 4408985321479 [33] (.node 4408918605886 [66] .empty .empty) .empty) (.node 4408985321533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk201 : LaneHints := (.node 4408985763901 [6] (.node 4408985690119 [22] (.node 4408985542663 [161] (.node 4408985468989 [104] (.node 4408985468962 [6] .empty .empty) .empty) (.node 4408985542717 [6] (.node 4408985542690 [24] .empty .empty) .empty)) (.node 4408985763847 [102] (.node 4408985690173 [104] (.node 4408985690146 [6] .empty .empty) .empty) (.node 4408985763874 [33] .empty .empty))) (.node 4409119604768 [1] (.node 4408985911357 [104] (.node 4408985911330 [6] (.node 4408985911303 [22] .empty .empty) .empty) (.node 4409119604741 [11] .empty .empty)) (.node 4409119678496 [11] (.node 4409119678469 [12] (.node 4409119604795 [12] .empty .empty) .empty) (.node 4409119678523 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk202 : LaneHints := .node 4408985468935 [22] residueSplitUniformBenchRoot14R096P01HintChunk200 residueSplitUniformBenchRoot14R096P01HintChunk201
private def residueSplitUniformBenchRoot14R096P01HintChunk203 : LaneHints := .node 4408515756100 [29,1] residueSplitUniformBenchRoot14R096P01HintChunk199 residueSplitUniformBenchRoot14R096P01HintChunk202
private def residueSplitUniformBenchRoot14R096P01HintChunk204 : LaneHints := .node 4407911571470 [1] residueSplitUniformBenchRoot14R096P01HintChunk196 residueSplitUniformBenchRoot14R096P01HintChunk203
private def residueSplitUniformBenchRoot14R096P01HintChunk205 : LaneHints := (.node 4409120120891 [17] (.node 4409120047109 [11] (.node 4409119899653 [12] (.node 4409119825979 [12] (.node 4409119825952 [1] .empty .empty) .empty) (.node 4409119899707 [17] (.node 4409119899680 [11] .empty .empty) .empty)) (.node 4409120120837 [12] (.node 4409120047163 [12] (.node 4409120047136 [1] .empty .empty) .empty) (.node 4409120120864 [11] .empty .empty))) (.node 4409186656311 [23] (.node 4409186582592 [23] (.node 4409186582565 [1] (.node 4409186582538 [21] .empty .empty) .empty) (.node 4409186656284 [1] (.node 4409186656257 [2] .empty .empty) .empty)) (.node 4409186730057 [22] (.node 4409186730030 [23] (.node 4409186730003 [1] .empty .empty) .empty) (.node 4409186803722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk206 : LaneHints := (.node 4409187098625 [23] (.node 4409186951214 [2] (.node 4409186877468 [23] (.node 4409186877441 [1] (.node 4409186803776 [2] .empty .empty) .empty) (.node 4409186951187 [23] (.node 4409186877495 [2] .empty .empty) .empty)) (.node 4409187024933 [2] (.node 4409187024906 [21] (.node 4409186951241 [22] .empty .empty) .empty) (.node 4409187024960 [1] .empty .empty))) (.node 4409522200578 [65] (.node 4409187172371 [2] (.node 4409187098679 [1] (.node 4409187098652 [2] .empty .empty) .empty) (.node 4409187172425 [22] (.node 4409187172398 [1] .empty .empty) .empty)) (.node 4409522421762 [61] (.node 4409522200632 [61] (.node 4409522200605 [125] .empty .empty) .empty) (.node 4409522421789 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk207 : LaneHints := .node 4409186803749 [23] residueSplitUniformBenchRoot14R096P01HintChunk205 residueSplitUniformBenchRoot14R096P01HintChunk206
private def residueSplitUniformBenchRoot14R096P01HintChunk208 : LaneHints := (.node 4409589465140 [102] (.node 4409589243983 [21] (.node 4409522643000 [65] (.node 4409522642973 [61] (.node 4409522642946 [125] .empty .empty) .empty) (.node 4409589243956 [33] (.node 4409589243929 [6] .empty .empty) .empty)) (.node 4409589317711 [6] (.node 4409589317684 [24] (.node 4409589317657 [21] .empty .empty) .empty) (.node 4409589465113 [6] .empty .empty))) (.node 4409589686351 [21] (.node 4409589538868 [24] (.node 4409589538841 [21] (.node 4409589465167 [21] .empty .empty) .empty) (.node 4409589686297 [6] (.node 4409589538895 [6] .empty .empty) .empty)) (.node 4409589760079 [6] (.node 4409589760052 [24] (.node 4409589760025 [21] .empty .empty) .empty) (.node 4409723469838 [30,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk209 : LaneHints := (.node 4409723912206 [30,2] (.node 4409723691049 [17] (.node 4409723617321 [1] (.node 4409723617294 [17] (.node 4409723469892 [29,1] .empty .empty) .empty) (.node 4409723691022 [30,2] (.node 4409723617348 [2] .empty .empty) .empty)) (.node 4409723838505 [1] (.node 4409723838478 [17] (.node 4409723691076 [29,1] .empty .empty) .empty) (.node 4409723838532 [2] .empty .empty))) (.node 4409724059716 [2] (.node 4409724059662 [17] (.node 4409723912260 [29,1] (.node 4409723912233 [17] .empty .empty) .empty) (.node 4409724059689 [1] .empty .empty)) (.node 4410126196816 [57] (.node 4410126196789 [56] (.node 4410126196762 [11] .empty .empty) .empty) (.node 4410126417946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk210 : LaneHints := .node 4409723469865 [17] residueSplitUniformBenchRoot14R096P01HintChunk208 residueSplitUniformBenchRoot14R096P01HintChunk209
private def residueSplitUniformBenchRoot14R096P01HintChunk211 : LaneHints := .node 4409522421816 [139] residueSplitUniformBenchRoot14R096P01HintChunk207 residueSplitUniformBenchRoot14R096P01HintChunk210
private def residueSplitUniformBenchRoot14R096P01HintChunk212 : LaneHints := (.node 4410193813513 [33] (.node 4410193371172 [128] (.node 4410126639157 [56] (.node 4410126639130 [11] (.node 4410126418000 [57] .empty .empty) .empty) (.node 4410193371145 [33] (.node 4410126639184 [57] .empty .empty) .empty)) (.node 4410193592356 [77] (.node 4410193592329 [33] (.node 4410193371199 [77] .empty .empty) .empty) (.node 4410193592383 [78] .empty .empty))) (.node 4410327613454 [30,11] (.node 4410327531531 [54] (.node 4410193813567 [103] (.node 4410193813540 [78] .empty .empty) .empty) (.node 4410327531585 [53] (.node 4410327531558 [80] .empty .empty) .empty)) (.node 4410327752715 [54] (.node 4410327613508 [29,12] (.node 4410327613481 [17] .empty .empty) .empty) (.node 4410327752742 [80] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk213 : LaneHints := (.node 4410730291235 [38] (.node 4410327973953 [53] (.node 4410327834692 [29,12] (.node 4410327834665 [17] (.node 4410327834638 [30,11] .empty .empty) .empty) (.node 4410327973926 [80] (.node 4410327973899 [54] .empty .empty) .empty)) (.node 4410328055876 [29,12] (.node 4410328055849 [17] (.node 4410328055822 [30,11] .empty .empty) .empty) (.node 4410730291208 [66] .empty .empty))) (.node 4410730733603 [38] (.node 4410730512419 [38] (.node 4410730512392 [66] (.node 4410730291262 [112] .empty .empty) .empty) (.node 4410730733576 [66] (.node 4410730512446 [112] .empty .empty) .empty)) (.node 4410797203517 [24] (.node 4410797203463 [6] (.node 4410730733630 [112] .empty .empty) .empty) (.node 4410797350919 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk214 : LaneHints := .node 4410327752769 [53] residueSplitUniformBenchRoot14R096P01HintChunk212 residueSplitUniformBenchRoot14R096P01HintChunk213
private def residueSplitUniformBenchRoot14R096P01HintChunk215 : LaneHints := (.node 4410797793314 [6] (.node 4410797572130 [6] (.node 4410797424674 [142] (.node 4410797424647 [6] (.node 4410797350973 [22] .empty .empty) .empty) (.node 4410797572103 [33] (.node 4410797424701 [24] .empty .empty) .empty)) (.node 4410797645885 [24] (.node 4410797645831 [6] (.node 4410797572157 [22] .empty .empty) .empty) (.node 4410797793287 [24] .empty .empty))) (.node 5500041527456 [4] (.node 5500041306272 [9] (.node 5500041306191 [8] (.node 4410797793341 [22] .empty .empty) .empty) (.node 5500041527375 [3] (.node 5500041306353 [3] .empty .empty) .empty)) (.node 5500041748640 [8] (.node 5500041748559 [9] (.node 5500041527537 [8] .empty .empty) .empty) (.node 5500041748721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk216 : LaneHints := (.node 5500042633457 [3] (.node 5500042412111 [93] (.node 5500042190927 [3] (.node 5500041969905 [3] (.node 5500041969824 [9] .empty .empty) .empty) (.node 5500042191089 [8] (.node 5500042191008 [4] .empty .empty) .empty)) (.node 5500042633295 [8] (.node 5500042412273 [4] (.node 5500042412192 [8] .empty .empty) .empty) (.node 5500042633376 [9] .empty .empty))) (.node 5500043075744 [8] (.node 5500042854641 [8] (.node 5500042854560 [4] (.node 5500042854479 [3] .empty .empty) .empty) (.node 5500043075663 [9] .empty .empty)) (.node 5503665258629 [4] (.node 5503665258548 [3] (.node 5500043075825 [4] .empty .empty) .empty) (.node 5503665258710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk217 : LaneHints := .node 5500041969743 [8] residueSplitUniformBenchRoot14R096P01HintChunk215 residueSplitUniformBenchRoot14R096P01HintChunk216
private def residueSplitUniformBenchRoot14R096P01HintChunk218 : LaneHints := .node 4410797350946 [6] residueSplitUniformBenchRoot14R096P01HintChunk214 residueSplitUniformBenchRoot14R096P01HintChunk217
private def residueSplitUniformBenchRoot14R096P01HintChunk219 : LaneHints := .node 4410126417973 [56] residueSplitUniformBenchRoot14R096P01HintChunk211 residueSplitUniformBenchRoot14R096P01HintChunk218
private def residueSplitUniformBenchRoot14R096P01HintChunk220 : LaneHints := .node 4409119825925 [11] residueSplitUniformBenchRoot14R096P01HintChunk204 residueSplitUniformBenchRoot14R096P01HintChunk219
private def residueSplitUniformBenchRoot14R096P01HintChunk221 : LaneHints := (.node 5504873439428 [15] (.node 5504873218082 [15] (.node 5503666585652 [3] (.node 5503665922262 [8] (.node 5503665922181 [4] .empty .empty) .empty) (.node 5503666585814 [8] (.node 5503666585733 [4] .empty .empty) .empty)) (.node 5504873439266 [4] (.node 5504873218244 [4] (.node 5504873218163 [3] .empty .empty) .empty) (.node 5504873439347 [9] .empty .empty))) (.node 5504873881796 [4] (.node 5504873660612 [93] (.node 5504873660531 [15] (.node 5504873660450 [3] .empty .empty) .empty) (.node 5504873881715 [3] (.node 5504873881634 [15] .empty .empty) .empty)) (.node 5504874102980 [15] (.node 5504874102899 [95] (.node 5504874102818 [4] .empty .empty) .empty) (.node 5504874324002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk222 : LaneHints := (.node 5505477066831 [3] (.node 5504874766451 [9] (.node 5504874545267 [3] (.node 5504874545186 [15] (.node 5504874324164 [9] .empty .empty) .empty) (.node 5504874766370 [4] (.node 5504874545348 [4] .empty .empty) .empty)) (.node 5504874987635 [15] (.node 5504874987554 [3] (.node 5504874766532 [15] .empty .empty) .empty) (.node 5504874987716 [9] .empty .empty))) (.node 5505477509199 [8] (.node 5505477288015 [4] (.node 5505477066993 [9] (.node 5505477066912 [8] .empty .empty) .empty) (.node 5505477288177 [8] (.node 5505477288096 [9] .empty .empty) .empty)) (.node 5505477730383 [3] (.node 5505477509361 [4] (.node 5505477509280 [3] .empty .empty) .empty) (.node 5505477730464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk223 : LaneHints := .node 5504874324083 [15] residueSplitUniformBenchRoot14R096P01HintChunk221 residueSplitUniformBenchRoot14R096P01HintChunk222
private def residueSplitUniformBenchRoot14R096P01HintChunk224 : LaneHints := (.node 5505478615200 [9] (.node 5505478172913 [4] (.node 5505477951729 [8] (.node 5505477951648 [95] (.node 5505477951567 [4] .empty .empty) .empty) (.node 5505478172832 [3] (.node 5505478172751 [8] .empty .empty) .empty)) (.node 5505478394097 [93] (.node 5505478394016 [8] (.node 5505478393935 [3] .empty .empty) .empty) (.node 5505478615119 [4] .empty .empty))) (.node 5509101314181 [79,9] (.node 5505478836384 [3] (.node 5505478836303 [8] (.node 5505478615281 [8] .empty .empty) .empty) (.node 5509101314100 [4] (.node 5505478836465 [4] .empty .empty) .empty)) (.node 5509101977733 [79,9] (.node 5509101977652 [4] (.node 5509101314262 [8] .empty .empty) .empty) (.node 5509101977814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk225 : LaneHints := (.node 5510309273796 [9] (.node 5510309052450 [9] (.node 5510308831266 [4] (.node 5509102641366 [8] (.node 5509102641285 [79,9] .empty .empty) .empty) (.node 5510308831428 [3] (.node 5510308831347 [15] .empty .empty) .empty)) (.node 5510309273634 [15] (.node 5510309052612 [15] (.node 5510309052531 [3] .empty .empty) .empty) (.node 5510309273715 [4] .empty .empty))) (.node 5510309716083 [3] (.node 5510309494980 [3] (.node 5510309494899 [15] (.node 5510309494818 [4] .empty .empty) .empty) (.node 5510309716002 [9] .empty .empty)) (.node 5510309937267 [4] (.node 5510309937186 [15] (.node 5510309716164 [15] .empty .empty) .empty) (.node 5510309937348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk226 : LaneHints := .node 5509102641204 [4] residueSplitUniformBenchRoot14R096P01HintChunk224 residueSplitUniformBenchRoot14R096P01HintChunk225
private def residueSplitUniformBenchRoot14R096P01HintChunk227 : LaneHints := .node 5505477730545 [9] residueSplitUniformBenchRoot14R096P01HintChunk223 residueSplitUniformBenchRoot14R096P01HintChunk226
private def residueSplitUniformBenchRoot14R096P01HintChunk228 : LaneHints := (.node 5510912942321 [9] (.node 5510310600738 [15] (.node 5510310379554 [95] (.node 5510310158532 [3] (.node 5510310158451 [15] .empty .empty) .empty) (.node 5510310379716 [15] (.node 5510310379635 [3] .empty .empty) .empty)) (.node 5510912942159 [8] (.node 5510310600900 [9] (.node 5510310600819 [4] .empty .empty) .empty) (.node 5510912942240 [4] .empty .empty))) (.node 5510913384689 [3] (.node 5510913163505 [8] (.node 5510913163424 [3] (.node 5510913163343 [95] .empty .empty) .empty) (.node 5510913384608 [8] (.node 5510913384527 [4] .empty .empty) .empty)) (.node 5510913605873 [9] (.node 5510913605792 [4] (.node 5510913605711 [8] .empty .empty) .empty) (.node 5510913826895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk229 : LaneHints := (.node 5510914711631 [4] (.node 5510914269344 [4] (.node 5510914048160 [8] (.node 5510914048079 [4] (.node 5510913827057 [8] .empty .empty) .empty) (.node 5510914269263 [8] (.node 5510914048241 [3] .empty .empty) .empty)) (.node 5510914490528 [3] (.node 5510914490447 [9] (.node 5510914269425 [9] .empty .empty) .empty) (.node 5510914490609 [8] .empty .empty))) (.node 5514537558068 [79,9] (.node 5514536894516 [79,9] (.node 5510914711793 [3] (.node 5510914711712 [8] .empty .empty) .empty) (.node 5514536894678 [8] (.node 5514536894597 [3] .empty .empty) .empty)) (.node 5514538221620 [79,9] (.node 5514537558230 [8] (.node 5514537558149 [3] .empty .empty) .empty) (.node 5514538221701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk230 : LaneHints := .node 5510913826976 [3] residueSplitUniformBenchRoot14R096P01HintChunk228 residueSplitUniformBenchRoot14R096P01HintChunk229
private def residueSplitUniformBenchRoot14R096P01HintChunk231 : LaneHints := (.node 5515745517683 [9] (.node 5515745075396 [15] (.node 5515744854212 [3] (.node 5515744854131 [9] (.node 5515744854050 [15] .empty .empty) .empty) (.node 5515745075315 [4] (.node 5515745075234 [3] .empty .empty) .empty)) (.node 5515745296580 [4] (.node 5515745296499 [15] (.node 5515745296418 [9] .empty .empty) .empty) (.node 5515745517602 [15] .empty .empty))) (.node 5515745960051 [15] (.node 5515745738867 [4] (.node 5515745738786 [3] (.node 5515745517764 [3] .empty .empty) .empty) (.node 5515745959970 [93] (.node 5515745738948 [15] .empty .empty) .empty)) (.node 5515746181235 [9] (.node 5515746181154 [15] (.node 5515745960132 [4] .empty .empty) .empty) (.node 5515746181316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk232 : LaneHints := (.node 5516348924145 [8] (.node 5516348702799 [9] (.node 5515746623522 [9] (.node 5515746402500 [15] (.node 5515746402419 [4] .empty .empty) .empty) (.node 5515746623684 [4] (.node 5515746623603 [15] .empty .empty) .empty)) (.node 5516348923983 [3] (.node 5516348702961 [4] (.node 5516348702880 [8] .empty .empty) .empty) (.node 5516348924064 [4] .empty .empty))) (.node 5516349366432 [8] (.node 5516349145329 [3] (.node 5516349145248 [9] (.node 5516349145167 [8] .empty .empty) .empty) (.node 5516349366351 [93] .empty .empty)) (.node 5516349587616 [4] (.node 5516349587535 [3] (.node 5516349366513 [4] .empty .empty) .empty) (.node 5516349587697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk233 : LaneHints := .node 5515746402338 [3] residueSplitUniformBenchRoot14R096P01HintChunk231 residueSplitUniformBenchRoot14R096P01HintChunk232
private def residueSplitUniformBenchRoot14R096P01HintChunk234 : LaneHints := .node 5514538221782 [8] residueSplitUniformBenchRoot14R096P01HintChunk230 residueSplitUniformBenchRoot14R096P01HintChunk233
private def residueSplitUniformBenchRoot14R096P01HintChunk235 : LaneHints := .node 5510310158370 [4] residueSplitUniformBenchRoot14R096P01HintChunk227 residueSplitUniformBenchRoot14R096P01HintChunk234
private def residueSplitUniformBenchRoot14R096P01HintChunk236 : LaneHints := (.node 5516350472433 [3] (.node 5516350251087 [3] (.node 5516350029903 [9] (.node 5516349808881 [3] (.node 5516349808800 [9] .empty .empty) .empty) (.node 5516350030065 [4] (.node 5516350029984 [8] .empty .empty) .empty)) (.node 5516350472271 [8] (.node 5516350251249 [8] (.node 5516350251168 [4] .empty .empty) .empty) (.node 5516350472352 [9] .empty .empty))) (.node 5519973613782 [8] (.node 5519972950230 [8] (.node 5519972950149 [4] (.node 5519972950068 [3] .empty .empty) .empty) (.node 5519973613701 [4] (.node 5519973613620 [3] .empty .empty) .empty)) (.node 5519974277334 [8] (.node 5519974277253 [4] (.node 5519974277172 [3] .empty .empty) .empty) (.node 5521180467234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk237 : LaneHints := (.node 5521181351970 [4] (.node 5521180909683 [3] (.node 5521180688499 [9] (.node 5521180688418 [4] (.node 5521180467396 [9] .empty .empty) .empty) (.node 5521180909602 [15] (.node 5521180688580 [15] .empty .empty) .empty)) (.node 5521181130867 [15] (.node 5521181130786 [3] (.node 5521180909764 [4] .empty .empty) .empty) (.node 5521181130948 [9] .empty .empty))) (.node 5521181794338 [3] (.node 5521181573154 [15] (.node 5521181352132 [15] (.node 5521181352051 [95] .empty .empty) .empty) (.node 5521181573316 [4] (.node 5521181573235 [3] .empty .empty) .empty)) (.node 5521182015522 [4] (.node 5521181794500 [93] (.node 5521181794419 [15] .empty .empty) .empty) (.node 5521182015603 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk238 : LaneHints := .node 5521180467315 [15] residueSplitUniformBenchRoot14R096P01HintChunk236 residueSplitUniformBenchRoot14R096P01HintChunk237
private def residueSplitUniformBenchRoot14R096P01HintChunk239 : LaneHints := (.node 5521785020576 [8] (.node 5521784578289 [4] (.node 5521182236868 [4] (.node 5521182236787 [3] (.node 5521182236706 [15] .empty .empty) .empty) (.node 5521784578208 [3] (.node 5521784578127 [8] .empty .empty) .empty)) (.node 5521784799473 [8] (.node 5521784799392 [9] (.node 5521784799311 [4] .empty .empty) .empty) (.node 5521785020495 [3] .empty .empty))) (.node 5521785462944 [95] (.node 5521785241760 [3] (.node 5521785241679 [8] (.node 5521785020657 [93] .empty .empty) .empty) (.node 5521785462863 [4] (.node 5521785241841 [4] .empty .empty) .empty)) (.node 5521785684128 [8] (.node 5521785684047 [3] (.node 5521785463025 [8] .empty .empty) .empty) (.node 5521785684209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk240 : LaneHints := (.node 5525408530646 [8] (.node 5521786347599 [3] (.node 5521786126415 [4] (.node 5521785905393 [4] (.node 5521785905312 [3] .empty .empty) .empty) (.node 5521786126577 [8] (.node 5521786126496 [9] .empty .empty) .empty)) (.node 5525408530484 [4] (.node 5521786347761 [9] (.node 5521786347680 [8] .empty .empty) .empty) (.node 5525408530565 [79,9] .empty .empty))) (.node 5525409857669 [79,9] (.node 5525409194198 [8] (.node 5525409194117 [79,9] (.node 5525409194036 [4] .empty .empty) .empty) (.node 5525409857588 [4] .empty .empty)) (.node 5526616490099 [4] (.node 5526616490018 [15] (.node 5525409857750 [8] .empty .empty) .empty) (.node 5526616490180 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk241 : LaneHints := .node 5521785905231 [8] residueSplitUniformBenchRoot14R096P01HintChunk239 residueSplitUniformBenchRoot14R096P01HintChunk240
private def residueSplitUniformBenchRoot14R096P01HintChunk242 : LaneHints := .node 5521182015684 [15] residueSplitUniformBenchRoot14R096P01HintChunk238 residueSplitUniformBenchRoot14R096P01HintChunk241
private def residueSplitUniformBenchRoot14R096P01HintChunk243 : LaneHints := (.node 5526617374916 [15] (.node 5526617153570 [15] (.node 5526616932386 [4] (.node 5526616711364 [15] (.node 5526616711283 [3] .empty .empty) .empty) (.node 5526616932548 [3] (.node 5526616932467 [15] .empty .empty) .empty)) (.node 5526617374754 [9] (.node 5526617153732 [9] (.node 5526617153651 [4] .empty .empty) .empty) (.node 5526617374835 [3] .empty .empty))) (.node 5526617817284 [9] (.node 5526617596100 [3] (.node 5526617596019 [15] (.node 5526617595938 [4] .empty .empty) .empty) (.node 5526617817203 [4] (.node 5526617817122 [15] .empty .empty) .empty)) (.node 5526618038468 [15] (.node 5526618038387 [3] (.node 5526618038306 [9] .empty .empty) .empty) (.node 5526618259490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk244 : LaneHints := (.node 5527221002319 [4] (.node 5527220560032 [3] (.node 5527220338848 [8] (.node 5527220338767 [4] (.node 5526618259652 [3] .empty .empty) .empty) (.node 5527220559951 [9] (.node 5527220338929 [3] .empty .empty) .empty)) (.node 5527220781216 [4] (.node 5527220781135 [8] (.node 5527220560113 [8] .empty .empty) .empty) (.node 5527220781297 [9] .empty .empty))) (.node 5527221444687 [8] (.node 5527221223503 [9] (.node 5527221002481 [3] (.node 5527221002400 [8] .empty .empty) .empty) (.node 5527221223665 [8] (.node 5527221223584 [3] .empty .empty) .empty)) (.node 5527221665871 [4] (.node 5527221444849 [9] (.node 5527221444768 [4] .empty .empty) .empty) (.node 5527221665952 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk245 : LaneHints := .node 5526618259571 [15] residueSplitUniformBenchRoot14R096P01HintChunk243 residueSplitUniformBenchRoot14R096P01HintChunk244
private def residueSplitUniformBenchRoot14R096P01HintChunk246 : LaneHints := (.node 5530845249669 [3] (.node 5527222108401 [9] (.node 5527221887217 [8] (.node 5527221887136 [3] (.node 5527221887055 [95] .empty .empty) .empty) (.node 5527222108320 [4] (.node 5527222108239 [8] .empty .empty) .empty)) (.node 5530844586198 [8] (.node 5530844586117 [3] (.node 5530844586036 [79,9] .empty .empty) .empty) (.node 5530845249588 [79,9] .empty .empty))) (.node 5532052103283 [15] (.node 5530845913221 [3] (.node 5530845913140 [79,9] (.node 5530845249750 [8] .empty .empty) .empty) (.node 5532052103202 [9] (.node 5530845913302 [8] .empty .empty) .empty)) (.node 5532052324467 [4] (.node 5532052324386 [3] (.node 5532052103364 [4] .empty .empty) .empty) (.node 5532052324548 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk247 : LaneHints := (.node 5532053209284 [3] (.node 5532052987938 [3] (.node 5532052766754 [93] (.node 5532052545732 [3] (.node 5532052545651 [9] .empty .empty) .empty) (.node 5532052766916 [4] (.node 5532052766835 [15] .empty .empty) .empty)) (.node 5532053209122 [15] (.node 5532052988100 [15] (.node 5532052988019 [4] .empty .empty) .empty) (.node 5532053209203 [9] .empty .empty))) (.node 5532053651571 [4] (.node 5532053430468 [4] (.node 5532053430387 [15] (.node 5532053430306 [9] .empty .empty) .empty) (.node 5532053651490 [3] .empty .empty)) (.node 5532053872755 [9] (.node 5532053872674 [15] (.node 5532053651652 [15] .empty .empty) .empty) (.node 5532053872836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R096P01HintChunk248 : LaneHints := .node 5532052545570 [15] residueSplitUniformBenchRoot14R096P01HintChunk246 residueSplitUniformBenchRoot14R096P01HintChunk247
private def residueSplitUniformBenchRoot14R096P01HintChunk249 : LaneHints := .node 5527221666033 [3] residueSplitUniformBenchRoot14R096P01HintChunk245 residueSplitUniformBenchRoot14R096P01HintChunk248
private def residueSplitUniformBenchRoot14R096P01HintChunk250 : LaneHints := .node 5526616711202 [95] residueSplitUniformBenchRoot14R096P01HintChunk242 residueSplitUniformBenchRoot14R096P01HintChunk249
private def residueSplitUniformBenchRoot14R096P01HintChunk251 : LaneHints := .node 5516349808719 [8] residueSplitUniformBenchRoot14R096P01HintChunk235 residueSplitUniformBenchRoot14R096P01HintChunk250
private def residueSplitUniformBenchRoot14R096P01HintChunk252 : LaneHints := .node 5503665922100 [3] residueSplitUniformBenchRoot14R096P01HintChunk220 residueSplitUniformBenchRoot14R096P01HintChunk251
private def residueSplitUniformBenchRoot14R096P01HintChunk253 : LaneHints := .node 4407173472263 [6] residueSplitUniformBenchRoot14R096P01HintChunk189 residueSplitUniformBenchRoot14R096P01HintChunk252
private def residueSplitUniformBenchRoot14R096P01HintChunk254 : LaneHints := .node 3303769423895 [0] residueSplitUniformBenchRoot14R096P01HintChunk126 residueSplitUniformBenchRoot14R096P01HintChunk253
def residueSplitUniformBenchRoot14R096P01Hints : LaneHints := residueSplitUniformBenchRoot14R096P01HintChunk254
theorem residueSplitUniformBenchRoot14R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R096P01Atoms residueSplitUniformBenchRoot14R096P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R096P01Atoms residueSplitUniformBenchRoot14R096P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R096P01Boxes : List Rect := [⟨28672,30720,229376,231424⟩]
theorem residueSplitUniformBenchRoot14R096P01Packet : PacketClaim residueSplitUniformBenchRoot14R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R096P01Shots residueSplitUniformBenchRoot14R096P01Atoms residueSplitUniformBenchRoot14R096P01Same residueSplitUniformBenchRoot14R096P01Hints 5
    residueSplitUniformBenchRoot14R096P01Even residueSplitUniformBenchRoot14R096P01Odd residueSplitUniformBenchRoot14R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,229376,231424⟩)
  | _ => false
private theorem rootShard14R096leaf (p : Nat) (box : Rect) (h : rootShard14R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R096restrict _ _ residueSplitUniformBenchRoot14R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R096tree : GridQuad := (.leaf 0)
theorem rootShard14R096Sound (i j : Nat) (h : (gridSquare 28672 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R096leaf p box h) a b hin)
    rootShard14R096tree (by decide +kernel) h
#print axioms rootShard14R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R096 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R096 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R096 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R096 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R096 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R096P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R096P01Shot10,residueSplitUniformBenchRoot19R096P01Shot13,residueSplitUniformBenchRoot19R096P01Shot11,residueSplitUniformBenchRoot19R096P01Shot12,residueSplitUniformBenchRoot19R096P01Shot27,residueSplitUniformBenchRoot19R096P01Shot6,residueSplitUniformBenchRoot19R096P01Shot7,residueSplitUniformBenchRoot19R096P01Shot9,residueSplitUniformBenchRoot19R096P01Shot14,residueSplitUniformBenchRoot19R096P01Shot19,residueSplitUniformBenchRoot19R096P01Shot21,residueSplitUniformBenchRoot19R096P01Shot29,residueSplitUniformBenchRoot19R096P01Shot17,residueSplitUniformBenchRoot19R096P01Shot18,residueSplitUniformBenchRoot19R096P01Shot30,residueSplitUniformBenchRoot19R096P01Shot50,residueSplitUniformBenchRoot19R096P01Shot15,residueSplitUniformBenchRoot19R096P01Shot16,residueSplitUniformBenchRoot19R096P01Shot20,residueSplitUniformBenchRoot19R096P01Shot22,residueSplitUniformBenchRoot19R096P01Shot23,residueSplitUniformBenchRoot19R096P01Shot36,residueSplitUniformBenchRoot19R096P01Shot37,residueSplitUniformBenchRoot19R096P01Shot45,residueSplitUniformBenchRoot19R096P01Shot49,residueSplitUniformBenchRoot19R096P01Shot52,residueSplitUniformBenchRoot19R096P01Shot26,residueSplitUniformBenchRoot19R096P01Shot38,residueSplitUniformBenchRoot19R096P01Shot41,residueSplitUniformBenchRoot19R096P01Shot0,residueSplitUniformBenchRoot19R096P01Shot1,residueSplitUniformBenchRoot19R096P01Shot2,residueSplitUniformBenchRoot19R096P01Shot3,residueSplitUniformBenchRoot19R096P01Shot4,residueSplitUniformBenchRoot19R096P01Shot5,residueSplitUniformBenchRoot19R096P01Shot8,residueSplitUniformBenchRoot19R096P01Shot24,residueSplitUniformBenchRoot19R096P01Shot25,residueSplitUniformBenchRoot19R096P01Shot31,residueSplitUniformBenchRoot19R096P01Shot32,residueSplitUniformBenchRoot19R096P01Shot33,residueSplitUniformBenchRoot19R096P01Shot34,residueSplitUniformBenchRoot19R096P01Shot35,residueSplitUniformBenchRoot19R096P01Shot39,residueSplitUniformBenchRoot19R096P01Shot42,residueSplitUniformBenchRoot19R096P01Shot43,residueSplitUniformBenchRoot19R096P01Shot44,residueSplitUniformBenchRoot19R096P01Shot46,residueSplitUniformBenchRoot19R096P01Shot48,residueSplitUniformBenchRoot19R096P01Shot54]
def residueSplitUniformBenchRoot19R096P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R096P01Same : residueSplitUniformBenchRoot19R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R096P01HintChunk0 : LaneHints := (.node 1101592002560 [12,20] (.node 1101524901888 [5,6,8] (.node 1101524893696 [5,6,8] (.node 2080374784 [29,30,31,32,33,34,35,39,41] (.node 2013265920 [29,30,31,32,33,34,35,39,41] .empty .empty) .empty) (.node 1101524893698 [22,43] (.node 1101524893697 [20,21,27,15] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [8] (.node 1101524901889 [13,21,27,15] .empty .empty) .empty) (.node 1101524910082 [5,6,12] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [5,6,25] (.node 1101592002562 [8] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010753 [13,21,22] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [5,6,25] (.node 1101592018944 [12,20] .empty .empty) .empty) (.node 1101659111424 [12,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk1 : LaneHints := (.node 1101726220290 [22,43] (.node 1101659127808 [36,22,25] (.node 1101659119617 [8] (.node 1101659119616 [12,13] (.node 1101659111426 [5,6,15] .empty .empty) .empty) (.node 1101659119618 [5,6,15] .empty .empty)) (.node 1101726220288 [5,6,8] (.node 1101659127810 [12,13] (.node 1101659127809 [5,6,8] .empty .empty) .empty) (.node 1101726220289 [20,21,27,15] .empty .empty))) (.node 1101726236673 [13,21,27,15] (.node 1101726228482 [5,6,12] (.node 1101726228481 [26] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [5,6,8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [5,6] (.node 1101793329152 [12,20] .empty .empty) .empty) (.node 1101793337344 [12,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot19R096P01HintChunk0 residueSplitUniformBenchRoot19R096P01HintChunk1
private def residueSplitUniformBenchRoot19R096P01HintChunk3 : LaneHints := (.node 1101860454400 [12,13] (.node 1101860438017 [8] (.node 1101793345537 [13,21,22] (.node 1101793345536 [5,6,25] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [12,26] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [5,6,8] (.node 1101860446208 [36,22,25] (.node 1101860438018 [5,6,15] .empty .empty) .empty) (.node 1101860446210 [12,13] .empty .empty))) (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [5,6,15] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [2,1] (.node 2201036529669 [0] (.node 2201036529666 [3,18] .empty .empty) .empty) (.node 2201036537857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk4 : LaneHints := (.node 2201036562439 [1] (.node 2201036554242 [3,1] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [17] (.node 2201036554248 [0] (.node 2201036554245 [37,28,46] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570629 [14] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [17] (.node 2201036578824 [2,19] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot19R096P01HintChunk3 residueSplitUniformBenchRoot19R096P01HintChunk4
private def residueSplitUniformBenchRoot19R096P01HintChunk6 : LaneHints := .node 1101793337345 [5,6,25] residueSplitUniformBenchRoot19R096P01HintChunk2 residueSplitUniformBenchRoot19R096P01HintChunk5
private def residueSplitUniformBenchRoot19R096P01HintChunk7 : LaneHints := (.node 2201103663111 [49] (.node 2201103654913 [10] (.node 2201103638529 [7] (.node 2201103630343 [10] (.node 2201103630340 [38] .empty .empty) .empty) (.node 2201103638535 [14] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103663105 [7] (.node 2201103654919 [11] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [9] (.node 2201103679492 [10] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201237848069 [44] (.node 2201237848066 [3] (.node 2201103687687 [23] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk8 : LaneHints := (.node 2201237880836 [4] (.node 2201237864456 [2,1] (.node 2201237864450 [3,19] (.node 2201237856263 [0] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [2,28,24] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk9 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot19R096P01HintChunk7 residueSplitUniformBenchRoot19R096P01HintChunk8
private def residueSplitUniformBenchRoot19R096P01HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304956932 [14] (.node 2201237913608 [0] (.node 2201237913605 [18,24] (.node 2201237913602 [3,1] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [11] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304997895 [48] (.node 2201304997889 [11] (.node 2201304981511 [9] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk11 : LaneHints := (.node 2201439191047 [16] (.node 2201439182850 [0] (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022471 [23] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [2,18] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [45] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [3,40,42,47] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) .empty) (.node 2201439215623 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk12 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot19R096P01HintChunk10 residueSplitUniformBenchRoot19R096P01HintChunk11
private def residueSplitUniformBenchRoot19R096P01HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot19R096P01HintChunk9 residueSplitUniformBenchRoot19R096P01HintChunk12
private def residueSplitUniformBenchRoot19R096P01HintChunk14 : LaneHints := .node 2201103630337 [9] residueSplitUniformBenchRoot19R096P01HintChunk6 residueSplitUniformBenchRoot19R096P01HintChunk13
private def residueSplitUniformBenchRoot19R096P01HintChunk15 : LaneHints := (.node 2201506283527 [10] (.node 2201439240193 [0] (.node 2201439232002 [3,1] (.node 2201439223816 [2] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [19,24] .empty .empty) .empty)) (.node 2201506283521 [9] (.node 2201439240199 [16] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [23] .empty .empty))) (.node 2201506308100 [9] (.node 2201506291719 [7] (.node 2201506291716 [4] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316289 [11] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk16 : LaneHints := (.node 2201640509444 [0] (.node 2201506340871 [7] (.node 2201506340865 [11] (.node 2201506332679 [9] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [17] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517640 [2,19] .empty .empty)) (.node 2201640534017 [17] (.node 2201640525832 [0] (.node 2201640525829 [14] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk17 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot19R096P01HintChunk15 residueSplitUniformBenchRoot19R096P01HintChunk16
private def residueSplitUniformBenchRoot19R096P01HintChunk18 : LaneHints := (.node 2201640566786 [3,18] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [37,28,46] (.node 2201640542210 [3,1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [17] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707610119 [10] (.node 2201707610113 [9] (.node 2201640566792 [2,1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [38] .empty .empty)) (.node 2201707626503 [23] (.node 2201707626500 [4] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk19 : LaneHints := (.node 2201707675655 [14] (.node 2201707659265 [10] (.node 2201707651076 [4] (.node 2201707651073 [7] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651079 [49] .empty .empty)) (.node 2201707675649 [7] (.node 2201707659271 [11] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201841836037 [18,24] (.node 2201841827848 [0] (.node 2201841827845 [44] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836034 [3,1] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk20 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot19R096P01HintChunk18 residueSplitUniformBenchRoot19R096P01HintChunk19
private def residueSplitUniformBenchRoot19R096P01HintChunk21 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot19R096P01HintChunk17 residueSplitUniformBenchRoot19R096P01HintChunk20
private def residueSplitUniformBenchRoot19R096P01HintChunk22 : LaneHints := (.node 2201841877000 [2] (.node 2201841868801 [1] (.node 2201841860610 [0] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [2,28,24] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [2,1] (.node 2201841885189 [0] (.node 2201841885186 [3,19] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936708 [14] (.node 2201908936705 [9] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk23 : LaneHints := (.node 2201908985860 [10] (.node 2201908961287 [11] (.node 2201908961281 [10] (.node 2201908944903 [23] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969479 [48] (.node 2201908969476 [7] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2202043154434 [0] (.node 2201908994052 [7] (.node 2201908994049 [11] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [2] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk24 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot19R096P01HintChunk22 residueSplitUniformBenchRoot19R096P01HintChunk23
private def residueSplitUniformBenchRoot19R096P01HintChunk25 : LaneHints := (.node 2202043195394 [3,40,42,47] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [19,24] (.node 2202043170818 [3,1] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187207 [16] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [3] (.node 2202043195400 [2,1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [45] .empty .empty)) (.node 2202043211783 [16] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk26 : LaneHints := (.node 2202110287879 [9] (.node 2202110279681 [11] (.node 2202110263300 [23] (.node 2202110263297 [9] (.node 2202043219976 [2,18] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279687 [7] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty))) (.node 2202110312452 [9] (.node 2202110304263 [7] (.node 2202110304260 [4] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [11] (.node 2202110312455 [11] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P01HintChunk27 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot19R096P01HintChunk25 residueSplitUniformBenchRoot19R096P01HintChunk26
private def residueSplitUniformBenchRoot19R096P01HintChunk28 : LaneHints := .node 2202043162631 [16] residueSplitUniformBenchRoot19R096P01HintChunk24 residueSplitUniformBenchRoot19R096P01HintChunk27
private def residueSplitUniformBenchRoot19R096P01HintChunk29 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot19R096P01HintChunk21 residueSplitUniformBenchRoot19R096P01HintChunk28
private def residueSplitUniformBenchRoot19R096P01HintChunk30 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot19R096P01HintChunk14 residueSplitUniformBenchRoot19R096P01HintChunk29
def residueSplitUniformBenchRoot19R096P01Hints : LaneHints := residueSplitUniformBenchRoot19R096P01HintChunk30
theorem residueSplitUniformBenchRoot19R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P01Atoms residueSplitUniformBenchRoot19R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P01Atoms residueSplitUniformBenchRoot19R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R096P01Shot10,residueSplitUniformBenchRoot19R096P01Shot13,residueSplitUniformBenchRoot19R096P01Shot11,residueSplitUniformBenchRoot19R096P01Shot12,residueSplitUniformBenchRoot19R096P02Shot1,residueSplitUniformBenchRoot19R096P01Shot9,residueSplitUniformBenchRoot19R096P01Shot19,residueSplitUniformBenchRoot19R096P01Shot21,residueSplitUniformBenchRoot19R096P02Shot3,residueSplitUniformBenchRoot19R096P01Shot6,residueSplitUniformBenchRoot19R096P01Shot15,residueSplitUniformBenchRoot19R096P01Shot16,residueSplitUniformBenchRoot19R096P01Shot27,residueSplitUniformBenchRoot19R096P01Shot14,residueSplitUniformBenchRoot19R096P01Shot49,residueSplitUniformBenchRoot19R096P01Shot7,residueSplitUniformBenchRoot19R096P01Shot29,residueSplitUniformBenchRoot19R096P01Shot17,residueSplitUniformBenchRoot19R096P01Shot18,residueSplitUniformBenchRoot19R096P01Shot25,residueSplitUniformBenchRoot19R096P02Shot42,residueSplitUniformBenchRoot19R096P01Shot20,residueSplitUniformBenchRoot19R096P01Shot22,residueSplitUniformBenchRoot19R096P01Shot23,residueSplitUniformBenchRoot19R096P01Shot30,residueSplitUniformBenchRoot19R096P01Shot41,residueSplitUniformBenchRoot19R096P01Shot52,residueSplitUniformBenchRoot19R096P01Shot26,residueSplitUniformBenchRoot19R096P02Shot32,residueSplitUniformBenchRoot19R096P01Shot36,residueSplitUniformBenchRoot19R096P01Shot38,residueSplitUniformBenchRoot19R096P02Shot41,residueSplitUniformBenchRoot19R096P02Shot45,residueSplitUniformBenchRoot19R096P01Shot45,residueSplitUniformBenchRoot19R096P01Shot0,residueSplitUniformBenchRoot19R096P01Shot1,residueSplitUniformBenchRoot19R096P01Shot2,residueSplitUniformBenchRoot19R096P01Shot3,residueSplitUniformBenchRoot19R096P01Shot4,residueSplitUniformBenchRoot19R096P01Shot5,residueSplitUniformBenchRoot19R096P01Shot8,residueSplitUniformBenchRoot19R096P01Shot24,residueSplitUniformBenchRoot19R096P01Shot32,residueSplitUniformBenchRoot19R096P01Shot33,residueSplitUniformBenchRoot19R096P01Shot34,residueSplitUniformBenchRoot19R096P01Shot35,residueSplitUniformBenchRoot19R096P01Shot42,residueSplitUniformBenchRoot19R096P02Shot46,residueSplitUniformBenchRoot19R096P01Shot43,residueSplitUniformBenchRoot19R096P01Shot44,residueSplitUniformBenchRoot19R096P01Shot46,residueSplitUniformBenchRoot19R096P02Shot54,residueSplitUniformBenchRoot19R096P02Shot57,residueSplitUniformBenchRoot19R096P01Shot54]
def residueSplitUniformBenchRoot19R096P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R096P02Same : residueSplitUniformBenchRoot19R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R096P02HintChunk0 : LaneHints := (.node 1101524910080 [8,13] (.node 1101524893697 [23,29,30] (.node 2080374784 [34,35,36,37,38,39,40,42,44] (.node 2013265920 [34,35,36,37,38,39,40,42,44] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901889 [8,18] (.node 1101524901888 [9,15,13] .empty .empty) .empty)) (.node 1101592002561 [9,15] (.node 1101524910082 [9,15,17] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [17,23] .empty .empty)) (.node 1101592010752 [9,15,26] (.node 1101592002562 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk1 : LaneHints := (.node 1101659111426 [9,15] (.node 1101592018946 [13] (.node 1101592018944 [8,23] (.node 1101592010754 [8,13] .empty .empty) (.node 1101592018945 [9,15,26] .empty .empty)) (.node 1101659111425 [8,13] (.node 1101659111424 [17,27] .empty .empty) .empty)) (.node 1101659119618 [8,9] (.node 1101659119617 [13] (.node 1101659119616 [17,18] .empty .empty) .empty) (.node 1101659127809 [8,9] (.node 1101659127808 [41,52,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk2 : LaneHints := .node 1101592010753 [18,29,30] residueSplitUniformBenchRoot19R096P02HintChunk0 residueSplitUniformBenchRoot19R096P02HintChunk1
private def residueSplitUniformBenchRoot19R096P02HintChunk3 : LaneHints := (.node 1101726236673 [8,18] (.node 1101726228481 [27] (.node 1101726220289 [23,29,30] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726228480 [8,13] .empty .empty)) (.node 1101726236672 [9,15,13] (.node 1101726228482 [9,15,17] .empty .empty) .empty)) (.node 1101793337344 [8,23] (.node 1101793329153 [9,15] (.node 1101793329152 [17,23] .empty .empty) (.node 1101793329154 [8,13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [9,15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk4 : LaneHints := (.node 1101860446209 [8,9] (.node 1101860438017 [8,13] (.node 1101793345538 [8,13] (.node 1101793345537 [18,29,30] .empty .empty) (.node 1101860438016 [17,27] .empty .empty)) (.node 1101860446208 [41,52,26] (.node 1101860438018 [9,15] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [17,18] (.node 1101860446210 [17,18] .empty .empty) .empty) (.node 2201036521473 [5] (.node 1101860454402 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk5 : LaneHints := .node 1101793345536 [9,15,26] residueSplitUniformBenchRoot19R096P02HintChunk3 residueSplitUniformBenchRoot19R096P02HintChunk4
private def residueSplitUniformBenchRoot19R096P02HintChunk6 : LaneHints := .node 1101659127810 [17,18] residueSplitUniformBenchRoot19R096P02HintChunk2 residueSplitUniformBenchRoot19R096P02HintChunk5
private def residueSplitUniformBenchRoot19R096P02HintChunk7 : LaneHints := (.node 2201036529672 [2,1] (.node 2201036521480 [2,1] (.node 2201036521477 [0] (.node 2201036521476 [4] .empty .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [3,21] .empty .empty) .empty)) (.node 2201036546049 [4] (.node 2201036537860 [0] (.node 2201036537857 [11] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546052 [10] (.node 2201036546050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk8 : LaneHints := (.node 2201036562436 [0] (.node 2201036554245 [19,25,49] (.node 2201036546056 [2,19] (.node 2201036546055 [5] .empty .empty) (.node 2201036554242 [3,1] .empty .empty)) (.node 2201036562433 [11] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570626 [3,1] (.node 2201036570625 [11] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570629 [19,24] (.node 2201036570628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk9 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot19R096P02HintChunk7 residueSplitUniformBenchRoot19R096P02HintChunk8
private def residueSplitUniformBenchRoot19R096P02HintChunk10 : LaneHints := (.node 2201036587015 [1] (.node 2201036578824 [2,22] (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [11] .empty .empty) .empty)) (.node 2201103638529 [5] (.node 2201103630340 [51] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [7] .empty .empty)) (.node 2201103638535 [24] (.node 2201103638532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk11 : LaneHints := (.node 2201103679492 [7] (.node 2201103663108 [4] (.node 2201103654919 [16] (.node 2201103654916 [6] .empty .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103679489 [12] (.node 2201103663111 [53] .empty .empty) .empty)) (.node 2201103687684 [4] (.node 2201103687681 [5] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201170739202 [3] (.node 2201103687687 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk12 : LaneHints := .node 2201103654913 [7] residueSplitUniformBenchRoot19R096P02HintChunk10 residueSplitUniformBenchRoot19R096P02HintChunk11
private def residueSplitUniformBenchRoot19R096P02HintChunk13 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot19R096P02HintChunk9 residueSplitUniformBenchRoot19R096P02HintChunk12
private def residueSplitUniformBenchRoot19R096P02HintChunk14 : LaneHints := .node 2201036521474 [3,19] residueSplitUniformBenchRoot19R096P02HintChunk6 residueSplitUniformBenchRoot19R096P02HintChunk13
private def residueSplitUniformBenchRoot19R096P02HintChunk15 : LaneHints := (.node 2201170788360 [2] (.node 2201170763784 [2] (.node 2201170763778 [3] (.node 2201170739208 [2] .empty .empty) (.node 2201170763781 [11] .empty .empty)) (.node 2201170788357 [11] (.node 2201170788354 [3] .empty .empty) .empty)) (.node 2201237848069 [31,46,32,14] (.node 2201237848066 [3,1] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk16 : LaneHints := (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237856263 [0] (.node 2201237856260 [12] .empty .empty) (.node 2201237864450 [3,22] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864456 [2,1] .empty .empty) .empty)) (.node 2201237872647 [5] (.node 2201237872645 [1] (.node 2201237872644 [20] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872648 [2,31,32,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk17 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot19R096P02HintChunk15 residueSplitUniformBenchRoot19R096P02HintChunk16
private def residueSplitUniformBenchRoot19R096P02HintChunk18 : LaneHints := (.node 2201237897220 [4] (.node 2201237889032 [2,25,14] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,28] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897223 [11] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [2,1] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk19 : LaneHints := (.node 2201304973316 [5] (.node 2201304956932 [24] (.node 2201237913608 [0] (.node 2201237913605 [21,14] .empty .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304973313 [16] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [12] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304981511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk20 : LaneHints := .node 2201237913602 [3,1] residueSplitUniformBenchRoot19R096P02HintChunk18 residueSplitUniformBenchRoot19R096P02HintChunk19
private def residueSplitUniformBenchRoot19R096P02HintChunk21 : LaneHints := .node 2201237880836 [12] residueSplitUniformBenchRoot19R096P02HintChunk17 residueSplitUniformBenchRoot19R096P02HintChunk20
private def residueSplitUniformBenchRoot19R096P02HintChunk22 : LaneHints := (.node 2201305022471 [4] (.node 2201305006087 [16] (.node 2201305006081 [7] (.node 2201304997895 [4] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022465 [16] .empty .empty) .empty)) (.node 2201372090370 [3] (.node 2201372065797 [10] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk23 : LaneHints := (.node 2201439174663 [5] (.node 2201439174658 [0] (.node 2201372114952 [2] (.node 2201372114949 [10] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [11] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] (.node 2201439174664 [2,25,14] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182856 [2,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk24 : LaneHints := .node 2201372114946 [3] residueSplitUniformBenchRoot19R096P02HintChunk22 residueSplitUniformBenchRoot19R096P02HintChunk23
private def residueSplitUniformBenchRoot19R096P02HintChunk25 : LaneHints := (.node 2201439199240 [0] (.node 2201439199236 [5] (.node 2201439199233 [7] (.node 2201439191047 [10] .empty .empty) (.node 2201439199234 [3,1] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [28,47,48] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207429 [0] (.node 2201439207426 [3,43,45,50] .empty .empty) (.node 2201439207432 [2,1] .empty .empty)) (.node 2201439215623 [10] (.node 2201439215620 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk26 : LaneHints := (.node 2201439232005 [22,14] (.node 2201439223815 [10] (.node 2201439223812 [4] (.node 2201439223810 [3,14] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201439240199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk27 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot19R096P02HintChunk25 residueSplitUniformBenchRoot19R096P02HintChunk26
private def residueSplitUniformBenchRoot19R096P02HintChunk28 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot19R096P02HintChunk24 residueSplitUniformBenchRoot19R096P02HintChunk27
private def residueSplitUniformBenchRoot19R096P02HintChunk29 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot19R096P02HintChunk21 residueSplitUniformBenchRoot19R096P02HintChunk28
private def residueSplitUniformBenchRoot19R096P02HintChunk30 : LaneHints := .node 2201170739205 [11] residueSplitUniformBenchRoot19R096P02HintChunk14 residueSplitUniformBenchRoot19R096P02HintChunk29
private def residueSplitUniformBenchRoot19R096P02HintChunk31 : LaneHints := (.node 2201506308103 [16] (.node 2201506291719 [5] (.node 2201506291713 [4] (.node 2201506283527 [7] .empty .empty) (.node 2201506291716 [12] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [7] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506316292 [12] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk32 : LaneHints := (.node 2201573416965 [20] (.node 2201573392389 [20] (.node 2201506340871 [5] (.node 2201506340868 [12] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573441541 [20] (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201640501249 [5] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk33 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot19R096P02HintChunk31 residueSplitUniformBenchRoot19R096P02HintChunk32
private def residueSplitUniformBenchRoot19R096P02HintChunk34 : LaneHints := (.node 2201640509447 [1] (.node 2201640501256 [2,1] (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [6] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [11] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [2,22] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525826 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk35 : LaneHints := (.node 2201640542213 [19,25,49] (.node 2201640534020 [0] (.node 2201640525832 [0] (.node 2201640525831 [4] .empty .empty) (.node 2201640534017 [11] .empty .empty)) (.node 2201640542210 [3,1] (.node 2201640534023 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [4] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550404 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk36 : LaneHints := .node 2201640525829 [19,24] residueSplitUniformBenchRoot19R096P02HintChunk34 residueSplitUniformBenchRoot19R096P02HintChunk35
private def residueSplitUniformBenchRoot19R096P02HintChunk37 : LaneHints := .node 2201640501250 [3,19] residueSplitUniformBenchRoot19R096P02HintChunk33 residueSplitUniformBenchRoot19R096P02HintChunk36
private def residueSplitUniformBenchRoot19R096P02HintChunk38 : LaneHints := (.node 2201640566792 [2,1] (.node 2201640558599 [1] (.node 2201640558593 [11] (.node 2201640550408 [2,19] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [3,21] .empty .empty) .empty)) (.node 2201707626497 [5] (.node 2201707610116 [51] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707626503 [33] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk39 : LaneHints := (.node 2201707659268 [6] (.node 2201707651076 [4] (.node 2201707634695 [6] (.node 2201707634692 [7] .empty .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [53] .empty .empty) .empty)) (.node 2201707675652 [4] (.node 2201707675649 [5] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201774718978 [3] (.node 2201707675655 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk40 : LaneHints := .node 2201707634689 [12] residueSplitUniformBenchRoot19R096P02HintChunk38 residueSplitUniformBenchRoot19R096P02HintChunk39
private def residueSplitUniformBenchRoot19R096P02HintChunk41 : LaneHints := (.node 2201774768136 [2] (.node 2201774743560 [2] (.node 2201774743554 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774743557 [11] .empty .empty)) (.node 2201774768133 [11] (.node 2201774768130 [3] .empty .empty) .empty)) (.node 2201841827845 [31,46,32,14] (.node 2201841827842 [3,1] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk42 : LaneHints := (.node 2201841852418 [3,28] (.node 2201841844228 [12] (.node 2201841836040 [0] (.node 2201841836037 [21,14] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841852423 [11] (.node 2201841852421 [0] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk43 : LaneHints := .node 2201841836034 [3,1] residueSplitUniformBenchRoot19R096P02HintChunk41 residueSplitUniformBenchRoot19R096P02HintChunk42
private def residueSplitUniformBenchRoot19R096P02HintChunk44 : LaneHints := .node 2201774718981 [11] residueSplitUniformBenchRoot19R096P02HintChunk40 residueSplitUniformBenchRoot19R096P02HintChunk43
private def residueSplitUniformBenchRoot19R096P02HintChunk45 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot19R096P02HintChunk37 residueSplitUniformBenchRoot19R096P02HintChunk44
private def residueSplitUniformBenchRoot19R096P02HintChunk46 : LaneHints := (.node 2201841876996 [20] (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841860616 [2,25,14] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885186 [3,22] (.node 2201841876999 [5] (.node 2201841876997 [1] .empty .empty) (.node 2201841877000 [2,31,32,14] .empty .empty)) (.node 2201841885192 [2,1] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk47 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [24] (.node 2201841893383 [0] (.node 2201841893380 [12] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944897 [16] (.node 2201908936711 [7] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908969473 [16] (.node 2201908961287 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk48 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot19R096P02HintChunk46 residueSplitUniformBenchRoot19R096P02HintChunk47
private def residueSplitUniformBenchRoot19R096P02HintChunk49 : LaneHints := (.node 2201908994055 [4] (.node 2201908985863 [6] (.node 2201908985857 [12] (.node 2201908969479 [4] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994049 [16] .empty .empty) .empty)) (.node 2201976070146 [3] (.node 2201976045573 [10] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk50 : LaneHints := (.node 2202043154439 [5] (.node 2202043154434 [0] (.node 2201976094728 [2] (.node 2201976094725 [10] .empty .empty) (.node 2202043154433 [4] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [11] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [2,25,14] .empty .empty) .empty) (.node 2202043170818 [3,1] (.node 2202043162631 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk51 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot19R096P02HintChunk49 residueSplitUniformBenchRoot19R096P02HintChunk50
private def residueSplitUniformBenchRoot19R096P02HintChunk52 : LaneHints := .node 2201908969476 [5] residueSplitUniformBenchRoot19R096P02HintChunk48 residueSplitUniformBenchRoot19R096P02HintChunk51
private def residueSplitUniformBenchRoot19R096P02HintChunk53 : LaneHints := (.node 2202043179016 [2,1] (.node 2202043179012 [4] (.node 2202043179009 [5] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [3,14] .empty .empty)) (.node 2202043179015 [10] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [3,43,45,50] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043195400 [2,1] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk54 : LaneHints := (.node 2202043211780 [1] (.node 2202043203591 [4] (.node 2202043203588 [5] (.node 2202043203586 [3,1] .empty .empty) (.node 2202043203589 [28,47,48] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [10] .empty .empty) .empty) (.node 2202110263297 [6] (.node 2202043219976 [2,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk55 : LaneHints := .node 2202043203585 [7] residueSplitUniformBenchRoot19R096P02HintChunk53 residueSplitUniformBenchRoot19R096P02HintChunk54
private def residueSplitUniformBenchRoot19R096P02HintChunk56 : LaneHints := (.node 2202110287879 [6] (.node 2202110279687 [5] (.node 2202110279681 [4] (.node 2202110263303 [7] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110287876 [7] (.node 2202110287873 [12] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304260 [12] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk57 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [3] (.node 2202110328836 [12] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [20] .empty .empty) .empty)) (.node 2202177421314 [3] (.node 2202177396744 [2] (.node 2202177396741 [20] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R096P02HintChunk58 : LaneHints := .node 2202110312455 [16] residueSplitUniformBenchRoot19R096P02HintChunk56 residueSplitUniformBenchRoot19R096P02HintChunk57
private def residueSplitUniformBenchRoot19R096P02HintChunk59 : LaneHints := .node 2202110263300 [33] residueSplitUniformBenchRoot19R096P02HintChunk55 residueSplitUniformBenchRoot19R096P02HintChunk58
private def residueSplitUniformBenchRoot19R096P02HintChunk60 : LaneHints := .node 2202043170821 [22,14] residueSplitUniformBenchRoot19R096P02HintChunk52 residueSplitUniformBenchRoot19R096P02HintChunk59
private def residueSplitUniformBenchRoot19R096P02HintChunk61 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot19R096P02HintChunk45 residueSplitUniformBenchRoot19R096P02HintChunk60
private def residueSplitUniformBenchRoot19R096P02HintChunk62 : LaneHints := .node 2201506283524 [33] residueSplitUniformBenchRoot19R096P02HintChunk30 residueSplitUniformBenchRoot19R096P02HintChunk61
def residueSplitUniformBenchRoot19R096P02Hints : LaneHints := residueSplitUniformBenchRoot19R096P02HintChunk62
theorem residueSplitUniformBenchRoot19R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P02Atoms residueSplitUniformBenchRoot19R096P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P02Atoms residueSplitUniformBenchRoot19R096P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R096P03Shot7,residueSplitUniformBenchRoot19R096P01Shot10,residueSplitUniformBenchRoot19R096P01Shot27,residueSplitUniformBenchRoot19R096P01Shot29,residueSplitUniformBenchRoot19R096P03Shot3,residueSplitUniformBenchRoot19R096P01Shot14,residueSplitUniformBenchRoot19R096P01Shot19,residueSplitUniformBenchRoot19R096P01Shot21,residueSplitUniformBenchRoot19R096P01Shot11,residueSplitUniformBenchRoot19R096P01Shot12,residueSplitUniformBenchRoot19R096P01Shot17,residueSplitUniformBenchRoot19R096P03Shot45,residueSplitUniformBenchRoot19R096P01Shot18,residueSplitUniformBenchRoot19R096P01Shot37,residueSplitUniformBenchRoot19R096P01Shot45,residueSplitUniformBenchRoot19R096P01Shot50,residueSplitUniformBenchRoot19R096P01Shot15,residueSplitUniformBenchRoot19R096P01Shot16,residueSplitUniformBenchRoot19R096P01Shot20,residueSplitUniformBenchRoot19R096P01Shot22,residueSplitUniformBenchRoot19R096P02Shot42,residueSplitUniformBenchRoot19R096P01Shot49,residueSplitUniformBenchRoot19R096P01Shot52,residueSplitUniformBenchRoot19R096P01Shot23,residueSplitUniformBenchRoot19R096P01Shot43,residueSplitUniformBenchRoot19R096P01Shot48,residueSplitUniformBenchRoot19R096P02Shot57,residueSplitUniformBenchRoot19R096P01Shot0,residueSplitUniformBenchRoot19R096P01Shot1,residueSplitUniformBenchRoot19R096P01Shot2,residueSplitUniformBenchRoot19R096P01Shot3,residueSplitUniformBenchRoot19R096P01Shot4,residueSplitUniformBenchRoot19R096P01Shot5,residueSplitUniformBenchRoot19R096P01Shot8,residueSplitUniformBenchRoot19R096P01Shot24,residueSplitUniformBenchRoot19R096P01Shot25,residueSplitUniformBenchRoot19R096P01Shot26,residueSplitUniformBenchRoot19R096P03Shot26,residueSplitUniformBenchRoot19R096P01Shot32,residueSplitUniformBenchRoot19R096P01Shot33,residueSplitUniformBenchRoot19R096P01Shot34,residueSplitUniformBenchRoot19R096P01Shot35,residueSplitUniformBenchRoot19R096P01Shot39,residueSplitUniformBenchRoot19R096P01Shot42,residueSplitUniformBenchRoot19R096P01Shot44,residueSplitUniformBenchRoot19R096P01Shot46]
def residueSplitUniformBenchRoot19R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot19R096P03Same : residueSplitUniformBenchRoot19R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R096P03HintChunk0 : LaneHints := (.node 1101592002560 [4,10] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [27,28,29,30,31,32,33,38,40] (.node 2013265920 [27,28,29,30,31,32,33,38,40] .empty .empty) .empty) (.node 1101524893698 [13,42] (.node 1101524893697 [23,15] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [4,5] (.node 1101524901889 [12,15] .empty .empty) .empty) (.node 1101524910082 [10,34] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [4,26,22] (.node 1101592002562 [5] (.node 1101592002561 [12,13] .empty .empty) .empty) (.node 1101592010753 [12,13] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [37,26,22] (.node 1101592018944 [4,10] .empty .empty) .empty) (.node 1101659111424 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk1 : LaneHints := (.node 1101726220290 [13,42] (.node 1101659127808 [4,13,22] (.node 1101659119617 [5] (.node 1101659119616 [4,10] (.node 1101659111426 [12,15] .empty .empty) .empty) (.node 1101659119618 [23,15] .empty .empty)) (.node 1101726220288 [4,5] (.node 1101659127810 [10,12] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [23,15] .empty .empty))) (.node 1101726236673 [12,15] (.node 1101726228482 [10,34] (.node 1101726228481 [36] (.node 1101726228480 [4,5] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [12,13] (.node 1101793329152 [4,10] .empty .empty) .empty) (.node 1101793337344 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot19R096P03HintChunk0 residueSplitUniformBenchRoot19R096P03HintChunk1
private def residueSplitUniformBenchRoot19R096P03HintChunk3 : LaneHints := (.node 1101860454400 [4,10] (.node 1101860438017 [5] (.node 1101793345537 [12,13] (.node 1101793345536 [4,26,22] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4,10] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4,13,22] (.node 1101860438018 [12,15] .empty .empty) .empty) (.node 1101860446210 [10,12] .empty .empty))) (.node 2201036521480 [8] (.node 2201036521474 [0] (.node 1101860454402 [23,15] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [9,18] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk4 : LaneHints := (.node 2201036562439 [20] (.node 2201036554242 [0] (.node 2201036546053 [24] (.node 2201036546050 [1] (.node 2201036537863 [20] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [35,44] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [8,19] .empty .empty) .empty) (.node 2201036587015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot19R096P03HintChunk3 residueSplitUniformBenchRoot19R096P03HintChunk4
private def residueSplitUniformBenchRoot19R096P03HintChunk6 : LaneHints := .node 1101793337345 [37,26,22] residueSplitUniformBenchRoot19R096P03HintChunk2 residueSplitUniformBenchRoot19R096P03HintChunk5
private def residueSplitUniformBenchRoot19R096P03HintChunk7 : LaneHints := (.node 2201103663111 [11] (.node 2201103654913 [7] (.node 2201103638529 [3] (.node 2201103630343 [7] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638535 [11] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103654919 [3] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679495 [6] (.node 2201103679492 [7] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [9] (.node 2201103687687 [14] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk8 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864450 [9,19] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [24] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [8,21] .empty .empty)) (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk9 : LaneHints := .node 2201237856257 [16] residueSplitUniformBenchRoot19R096P03HintChunk7 residueSplitUniformBenchRoot19R096P03HintChunk8
private def residueSplitUniformBenchRoot19R096P03HintChunk10 : LaneHints := (.node 2201304981505 [2] (.node 2201304956932 [11] (.node 2201237913608 [1] (.node 2201237913605 [18,21] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304973319 [25] .empty .empty))) (.node 2201304997895 [25] (.node 2201304997889 [3] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305022465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk11 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [1] (.node 2201439174661 [43] (.node 2201439174658 [1] (.node 2201305022471 [14] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [8,18] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [17] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [9] .empty .empty) .empty) (.node 2201439207426 [9,39,41,45] .empty .empty)) (.node 2201439215620 [17] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk12 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot19R096P03HintChunk10 residueSplitUniformBenchRoot19R096P03HintChunk11
private def residueSplitUniformBenchRoot19R096P03HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot19R096P03HintChunk9 residueSplitUniformBenchRoot19R096P03HintChunk12
private def residueSplitUniformBenchRoot19R096P03HintChunk14 : LaneHints := .node 2201103630337 [6] residueSplitUniformBenchRoot19R096P03HintChunk6 residueSplitUniformBenchRoot19R096P03HintChunk13
private def residueSplitUniformBenchRoot19R096P03HintChunk15 : LaneHints := (.node 2201506283527 [7] (.node 2201439240193 [1] (.node 2201439232002 [0] (.node 2201439223816 [8] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [19,21] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [0] (.node 2201439240196 [17] .empty .empty) .empty) (.node 2201506283524 [14] .empty .empty))) (.node 2201506308100 [6] (.node 2201506291719 [11] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk16 : LaneHints := (.node 2201640509444 [1] (.node 2201506340871 [11] (.node 2201506340865 [3] (.node 2201506332679 [6] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525826 [9] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [20] .empty .empty) .empty) (.node 2201640517640 [8,19] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk17 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot19R096P03HintChunk15 residueSplitUniformBenchRoot19R096P03HintChunk16
private def residueSplitUniformBenchRoot19R096P03HintChunk18 : LaneHints := (.node 2201640566786 [9,18] (.node 2201640550405 [24] (.node 2201640542216 [1] (.node 2201640542213 [35,44] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [20] .empty .empty))) (.node 2201707610119 [7] (.node 2201707610113 [6] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk19 : LaneHints := (.node 2201707675655 [11] (.node 2201707659265 [7] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [3] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201841836037 [18,21] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [16] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk20 : LaneHints := .node 2201707634692 [7] residueSplitUniformBenchRoot19R096P03HintChunk18 residueSplitUniformBenchRoot19R096P03HintChunk19
private def residueSplitUniformBenchRoot19R096P03HintChunk21 : LaneHints := .node 2201640534023 [20] residueSplitUniformBenchRoot19R096P03HintChunk17 residueSplitUniformBenchRoot19R096P03HintChunk20
private def residueSplitUniformBenchRoot19R096P03HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841868801 [16] (.node 2201841860610 [1] (.node 2201841852424 [8] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860616 [8,21] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [24] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9,19] .empty .empty) .empty) (.node 2201841893377 [16] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936705 [6] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk23 : LaneHints := (.node 2201908985860 [7] (.node 2201908961287 [3] (.node 2201908961281 [7] (.node 2201908944903 [14] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969479 [25] (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201908994052 [2] (.node 2201908994049 [3] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994055 [25] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [43] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk24 : LaneHints := .node 2201908944897 [3] residueSplitUniformBenchRoot19R096P03HintChunk22 residueSplitUniformBenchRoot19R096P03HintChunk23
private def residueSplitUniformBenchRoot19R096P03HintChunk25 : LaneHints := (.node 2202043195394 [9,39,41,45] (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [19,21] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [9] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [17] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk26 : LaneHints := (.node 2202110287879 [6] (.node 2202110279681 [3] (.node 2202110263300 [14] (.node 2202110263297 [6] (.node 2202043219976 [8,18] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [11] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110312452 [6] (.node 2202110304263 [14] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P03HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot19R096P03HintChunk25 residueSplitUniformBenchRoot19R096P03HintChunk26
private def residueSplitUniformBenchRoot19R096P03HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot19R096P03HintChunk24 residueSplitUniformBenchRoot19R096P03HintChunk27
private def residueSplitUniformBenchRoot19R096P03HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot19R096P03HintChunk21 residueSplitUniformBenchRoot19R096P03HintChunk28
private def residueSplitUniformBenchRoot19R096P03HintChunk30 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot19R096P03HintChunk14 residueSplitUniformBenchRoot19R096P03HintChunk29
def residueSplitUniformBenchRoot19R096P03Hints : LaneHints := residueSplitUniformBenchRoot19R096P03HintChunk30
theorem residueSplitUniformBenchRoot19R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P03Atoms residueSplitUniformBenchRoot19R096P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P03Atoms residueSplitUniformBenchRoot19R096P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R096P01Shot10,residueSplitUniformBenchRoot19R096P01Shot13,residueSplitUniformBenchRoot19R096P01Shot27,residueSplitUniformBenchRoot19R096P01Shot11,residueSplitUniformBenchRoot19R096P01Shot12,residueSplitUniformBenchRoot19R096P01Shot15,residueSplitUniformBenchRoot19R096P01Shot16,residueSplitUniformBenchRoot19R096P01Shot29,residueSplitUniformBenchRoot19R096P01Shot14,residueSplitUniformBenchRoot19R096P01Shot19,residueSplitUniformBenchRoot19R096P01Shot21,residueSplitUniformBenchRoot19R096P01Shot17,residueSplitUniformBenchRoot19R096P01Shot18,residueSplitUniformBenchRoot19R096P04Shot36,residueSplitUniformBenchRoot19R096P03Shot45,residueSplitUniformBenchRoot19R096P01Shot23,residueSplitUniformBenchRoot19R096P01Shot37,residueSplitUniformBenchRoot19R096P01Shot45,residueSplitUniformBenchRoot19R096P01Shot50,residueSplitUniformBenchRoot19R096P01Shot20,residueSplitUniformBenchRoot19R096P01Shot22,residueSplitUniformBenchRoot19R096P02Shot32,residueSplitUniformBenchRoot19R096P01Shot49,residueSplitUniformBenchRoot19R096P01Shot52,residueSplitUniformBenchRoot19R096P01Shot24,residueSplitUniformBenchRoot19R096P01Shot26,residueSplitUniformBenchRoot19R096P01Shot43,residueSplitUniformBenchRoot19R096P01Shot48,residueSplitUniformBenchRoot19R096P02Shot57,residueSplitUniformBenchRoot19R096P01Shot0,residueSplitUniformBenchRoot19R096P01Shot1,residueSplitUniformBenchRoot19R096P01Shot2,residueSplitUniformBenchRoot19R096P01Shot3,residueSplitUniformBenchRoot19R096P01Shot4,residueSplitUniformBenchRoot19R096P01Shot5,residueSplitUniformBenchRoot19R096P01Shot8,residueSplitUniformBenchRoot19R096P01Shot25,residueSplitUniformBenchRoot19R096P03Shot26,residueSplitUniformBenchRoot19R096P01Shot32,residueSplitUniformBenchRoot19R096P01Shot33,residueSplitUniformBenchRoot19R096P01Shot34,residueSplitUniformBenchRoot19R096P01Shot35,residueSplitUniformBenchRoot19R096P01Shot39,residueSplitUniformBenchRoot19R096P01Shot42,residueSplitUniformBenchRoot19R096P01Shot44,residueSplitUniformBenchRoot19R096P01Shot46,residueSplitUniformBenchRoot19R096P02Shot54,residueSplitUniformBenchRoot19R096P04Shot49]
def residueSplitUniformBenchRoot19R096P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot19R096P04Same : residueSplitUniformBenchRoot19R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R096P04HintChunk0 : LaneHints := (.node 1101592002561 [12,16] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [29,30,31,32,33,34,35,38,40] (.node 2013265920 [29,30,31,32,33,34,35,38,40] .empty .empty) .empty) (.node 1101524893698 [16,42] (.node 1101524893697 [15,18] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [8] (.node 1101524901889 [12,18] .empty .empty) .empty) (.node 1101592002560 [11,15] (.node 1101524910082 [11,24] .empty .empty) .empty))) (.node 1101592018945 [37,28,23] (.node 1101592010753 [12,16] (.node 1101592010752 [28,23,47] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [11,15] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [11,25] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [11,12] (.node 1101659111426 [12,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk1 : LaneHints := (.node 1101726236673 [12,18] (.node 1101726220289 [15,18] (.node 1101659127809 [8] (.node 1101659127808 [24,16,23] (.node 1101659119618 [15,18] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [11,12] .empty .empty) .empty)) (.node 1101726228481 [25] (.node 1101726228480 [8] (.node 1101726220290 [16,42] .empty .empty) .empty) (.node 1101726236672 [8] (.node 1101726228482 [11,24] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329153 [12,16] (.node 1101793329152 [11,15] .empty .empty) .empty) (.node 1101793337345 [37,28,23] (.node 1101793337344 [11,15] .empty .empty) .empty)) (.node 1101793345538 [8] (.node 1101793345537 [12,16] (.node 1101793345536 [28,23,47] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [11,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot19R096P04HintChunk0 residueSplitUniformBenchRoot19R096P04HintChunk1
private def residueSplitUniformBenchRoot19R096P04HintChunk3 : LaneHints := (.node 2201036529672 [3,1] (.node 1101860454402 [15,18] (.node 1101860446210 [11,12] (.node 1101860446209 [8] (.node 1101860446208 [24,16,23] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [11,12] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [0] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [4,19] .empty .empty) .empty))) (.node 2201036546056 [3] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [36,44] (.node 2201036554242 [4,1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk4 : LaneHints := (.node 2201103630343 [10] (.node 2201036578824 [3,20] (.node 2201036570632 [0] (.node 2201036570629 [26] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630340 [46] (.node 2201103630337 [9] .empty .empty) .empty))) (.node 2201103638535 [14] (.node 2201103638531 [5] (.node 2201103638529 [7] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103638534 [21] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103654919 [7] (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk5 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot19R096P04HintChunk3 residueSplitUniformBenchRoot19R096P04HintChunk4
private def residueSplitUniformBenchRoot19R096P04HintChunk6 : LaneHints := .node 1101860438018 [12,18] residueSplitUniformBenchRoot19R096P04HintChunk2 residueSplitUniformBenchRoot19R096P04HintChunk5
private def residueSplitUniformBenchRoot19R096P04HintChunk7 : LaneHints := (.node 2201103687686 [21] (.node 2201103679492 [10] (.node 2201103663110 [21] (.node 2201103663108 [2] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103663111 [14] .empty .empty) .empty)) (.node 2201103687681 [7] (.node 2201103687680 [6] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687683 [5] .empty .empty) .empty))) (.node 2201237856260 [2] (.node 2201237848069 [43] (.node 2201237848066 [4] (.node 2201103687687 [17] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201237848072 [0] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4,20] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk8 : LaneHints := (.node 2201237905412 [2] (.node 2201237889029 [1] (.node 2201237880836 [2] (.node 2201237880833 [1] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897218 [4] (.node 2201237889032 [3,22] .empty .empty) .empty) (.node 2201237905409 [1] (.node 2201237897224 [3] .empty .empty) .empty))) (.node 2201304956932 [14] (.node 2201237913605 [19,22] (.node 2201237913602 [4,1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304956929 [9] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304973313 [7] (.node 2201304973312 [5] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973315 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk9 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot19R096P04HintChunk7 residueSplitUniformBenchRoot19R096P04HintChunk8
private def residueSplitUniformBenchRoot19R096P04HintChunk10 : LaneHints := (.node 2201305006084 [9] (.node 2201304997889 [7] (.node 2201304981508 [10] (.node 2201304981505 [2] (.node 2201304973319 [27] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304981511 [9] .empty .empty) .empty)) (.node 2201304997894 [6] (.node 2201304997892 [2] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305006081 [10] (.node 2201304997895 [27] .empty .empty) .empty))) (.node 2201305022470 [6] (.node 2201305022465 [7] (.node 2201305022464 [5] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201305022468 [2] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022471 [17] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201439174664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk11 : LaneHints := (.node 2201439215620 [1] (.node 2201439199237 [26] (.node 2201439191044 [1] (.node 2201439191041 [0] (.node 2201439182856 [3,19] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [4,39,41,45] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [3,1] .empty .empty) .empty))) (.node 2201439232005 [20,22] (.node 2201439223813 [0] (.node 2201439223810 [4] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439232002 [4,1] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk12 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot19R096P04HintChunk10 residueSplitUniformBenchRoot19R096P04HintChunk11
private def residueSplitUniformBenchRoot19R096P04HintChunk13 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot19R096P04HintChunk9 residueSplitUniformBenchRoot19R096P04HintChunk12
private def residueSplitUniformBenchRoot19R096P04HintChunk14 : LaneHints := .node 2201103663105 [7] residueSplitUniformBenchRoot19R096P04HintChunk6 residueSplitUniformBenchRoot19R096P04HintChunk13
private def residueSplitUniformBenchRoot19R096P04HintChunk15 : LaneHints := (.node 2201506316288 [13] (.node 2201506291716 [2] (.node 2201506291712 [13] (.node 2201506283527 [10] (.node 2201506283524 [17] .empty .empty) .empty) (.node 2201506291715 [6] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506291719 [14] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506308103 [7] (.node 2201506308100 [9] .empty .empty) .empty))) (.node 2201506332673 [2] (.node 2201506316292 [2] (.node 2201506316291 [6] (.node 2201506316289 [7] .empty .empty) .empty) (.node 2201506316295 [17] (.node 2201506316294 [5] .empty .empty) .empty)) (.node 2201506340864 [13] (.node 2201506332679 [9] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340865 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk16 : LaneHints := (.node 2201640525826 [4] (.node 2201640509441 [6] (.node 2201640501250 [4] (.node 2201506340871 [14] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [0] .empty .empty) .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517640 [3,20] (.node 2201640517637 [1] .empty .empty) .empty))) (.node 2201640542210 [4,1] (.node 2201640534017 [6] (.node 2201640525832 [0] (.node 2201640525829 [26] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542216 [0] (.node 2201640542213 [36,44] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk17 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot19R096P04HintChunk15 residueSplitUniformBenchRoot19R096P04HintChunk16
private def residueSplitUniformBenchRoot19R096P04HintChunk18 : LaneHints := (.node 2201707626500 [2] (.node 2201707610113 [9] (.node 2201640566786 [4,19] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [3,1] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707610119 [10] (.node 2201707610116 [46] .empty .empty) .empty) (.node 2201707626499 [5] (.node 2201707626497 [7] .empty .empty) .empty))) (.node 2201707651072 [6] (.node 2201707634689 [2] (.node 2201707626503 [17] (.node 2201707626502 [21] .empty .empty) .empty) (.node 2201707634695 [9] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651075 [5] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707651079 [14] (.node 2201707651078 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk19 : LaneHints := (.node 2201841836034 [4,1] (.node 2201707675652 [2] (.node 2201707675648 [6] (.node 2201707659271 [7] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707675651 [5] (.node 2201707675649 [7] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201707675655 [14] (.node 2201707675654 [21] .empty .empty) .empty) (.node 2201841827848 [0] (.node 2201841827845 [43] .empty .empty) .empty))) (.node 2201841852418 [4] (.node 2201841844225 [1] (.node 2201841836040 [0] (.node 2201841836037 [19,22] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [3] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk20 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot19R096P04HintChunk18 residueSplitUniformBenchRoot19R096P04HintChunk19
private def residueSplitUniformBenchRoot19R096P04HintChunk21 : LaneHints := .node 2201640558593 [6] residueSplitUniformBenchRoot19R096P04HintChunk17 residueSplitUniformBenchRoot19R096P04HintChunk20
private def residueSplitUniformBenchRoot19R096P04HintChunk22 : LaneHints := (.node 2201841893383 [0] (.node 2201841877000 [3] (.node 2201841868807 [0] (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [3,1] (.node 2201841885189 [0] (.node 2201841885186 [4,20] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) .empty))) (.node 2201908944899 [13] (.node 2201908936711 [10] (.node 2201908936708 [14] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944897 [7] (.node 2201908944896 [5] .empty .empty) .empty)) (.node 2201908944903 [17] (.node 2201908944902 [6] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908961284 [9] (.node 2201908961281 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk23 : LaneHints := (.node 2201908994051 [13] (.node 2201908969479 [27] (.node 2201908969475 [13] (.node 2201908969473 [7] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908969478 [6] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908985863 [9] (.node 2201908985860 [10] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [7] (.node 2201908994048 [5] .empty .empty) .empty))) (.node 2202043154440 [3] (.node 2201908994055 [27] (.node 2201908994054 [6] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162631 [5] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk24 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot19R096P04HintChunk22 residueSplitUniformBenchRoot19R096P04HintChunk23
private def residueSplitUniformBenchRoot19R096P04HintChunk25 : LaneHints := (.node 2202043203589 [26] (.node 2202043187204 [1] (.node 2202043179013 [0] (.node 2202043179010 [4] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [4,39,41,45] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043195400 [3,1] .empty .empty) .empty))) (.node 2202043219973 [1] (.node 2202043211780 [1] (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043219970 [0] (.node 2202043211783 [5] .empty .empty) .empty)) (.node 2202110263300 [17] (.node 2202110263297 [9] (.node 2202043219976 [3,19] .empty .empty) .empty) (.node 2202110279680 [13] (.node 2202110263303 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk26 : LaneHints := (.node 2202110304262 [5] (.node 2202110287876 [10] (.node 2202110279686 [5] (.node 2202110279684 [2] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [14] .empty .empty) .empty)) (.node 2202110304257 [7] (.node 2202110304256 [13] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304259 [6] .empty .empty) .empty))) (.node 2202110328833 [7] (.node 2202110312452 [9] (.node 2202110312449 [10] (.node 2202110304263 [17] .empty .empty) .empty) (.node 2202110328832 [13] (.node 2202110312455 [7] .empty .empty) .empty)) (.node 2202110328838 [5] (.node 2202110328836 [2] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202110328839 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R096P04HintChunk27 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot19R096P04HintChunk25 residueSplitUniformBenchRoot19R096P04HintChunk26
private def residueSplitUniformBenchRoot19R096P04HintChunk28 : LaneHints := .node 2202043170821 [20,22] residueSplitUniformBenchRoot19R096P04HintChunk24 residueSplitUniformBenchRoot19R096P04HintChunk27
private def residueSplitUniformBenchRoot19R096P04HintChunk29 : LaneHints := .node 2201841860616 [3,22] residueSplitUniformBenchRoot19R096P04HintChunk21 residueSplitUniformBenchRoot19R096P04HintChunk28
private def residueSplitUniformBenchRoot19R096P04HintChunk30 : LaneHints := .node 2201506283521 [9] residueSplitUniformBenchRoot19R096P04HintChunk14 residueSplitUniformBenchRoot19R096P04HintChunk29
def residueSplitUniformBenchRoot19R096P04Hints : LaneHints := residueSplitUniformBenchRoot19R096P04HintChunk30
theorem residueSplitUniformBenchRoot19R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P04Atoms residueSplitUniformBenchRoot19R096P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R096P04Atoms residueSplitUniformBenchRoot19R096P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P01Boxes : List Rect := [⟨38912,39936,229376,230400⟩]
theorem residueSplitUniformBenchRoot19R096P01Packet : PacketClaim residueSplitUniformBenchRoot19R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R096P01Shots residueSplitUniformBenchRoot19R096P01Atoms residueSplitUniformBenchRoot19R096P01Same residueSplitUniformBenchRoot19R096P01Hints 2
    residueSplitUniformBenchRoot19R096P01Even residueSplitUniformBenchRoot19R096P01Odd residueSplitUniformBenchRoot19R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P02Boxes : List Rect := [⟨38912,39936,230400,231424⟩]
theorem residueSplitUniformBenchRoot19R096P02Packet : PacketClaim residueSplitUniformBenchRoot19R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R096P02Shots residueSplitUniformBenchRoot19R096P02Atoms residueSplitUniformBenchRoot19R096P02Same residueSplitUniformBenchRoot19R096P02Hints 2
    residueSplitUniformBenchRoot19R096P02Even residueSplitUniformBenchRoot19R096P02Odd residueSplitUniformBenchRoot19R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P03Boxes : List Rect := [⟨39936,40960,229376,230400⟩]
theorem residueSplitUniformBenchRoot19R096P03Packet : PacketClaim residueSplitUniformBenchRoot19R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R096P03Shots residueSplitUniformBenchRoot19R096P03Atoms residueSplitUniformBenchRoot19R096P03Same residueSplitUniformBenchRoot19R096P03Hints 2
    residueSplitUniformBenchRoot19R096P03Even residueSplitUniformBenchRoot19R096P03Odd residueSplitUniformBenchRoot19R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R096P04Boxes : List Rect := [⟨39936,40960,230400,231424⟩]
theorem residueSplitUniformBenchRoot19R096P04Packet : PacketClaim residueSplitUniformBenchRoot19R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R096P04Shots residueSplitUniformBenchRoot19R096P04Atoms residueSplitUniformBenchRoot19R096P04Same residueSplitUniformBenchRoot19R096P04Hints 2
    residueSplitUniformBenchRoot19R096P04Even residueSplitUniformBenchRoot19R096P04Odd residueSplitUniformBenchRoot19R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,229376,230400⟩)
  | 1 => decide (r = ⟨38912,39936,230400,231424⟩)
  | 2 => decide (r = ⟨39936,40960,229376,230400⟩)
  | 3 => decide (r = ⟨39936,40960,230400,231424⟩)
  | _ => false
private theorem rootShard19R096leaf (p : Nat) (box : Rect) (h : rootShard19R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R096restrict _ _ residueSplitUniformBenchRoot19R096P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R096restrict _ _ residueSplitUniformBenchRoot19R096P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R096restrict _ _ residueSplitUniformBenchRoot19R096P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R096restrict _ _ residueSplitUniformBenchRoot19R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R096tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R096Sound (i j : Nat) (h : (gridSquare 38912 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R096leaf p box h) a b hin)
    rootShard19R096tree (by decide +kernel) h
#print axioms rootShard19R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R096 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R096P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R096P01Shot20,residueSplitUniformBenchRoot29R096P01Shot22,residueSplitUniformBenchRoot29R096P01Shot11,residueSplitUniformBenchRoot29R096P01Shot12,residueSplitUniformBenchRoot29R096P01Shot0,residueSplitUniformBenchRoot29R096P01Shot9,residueSplitUniformBenchRoot29R096P01Shot10,residueSplitUniformBenchRoot29R096P01Shot14,residueSplitUniformBenchRoot29R096P01Shot19,residueSplitUniformBenchRoot29R096P01Shot13,residueSplitUniformBenchRoot29R096P01Shot21,residueSplitUniformBenchRoot29R096P01Shot25,residueSplitUniformBenchRoot29R096P01Shot33,residueSplitUniformBenchRoot29R096P01Shot15,residueSplitUniformBenchRoot29R096P01Shot16,residueSplitUniformBenchRoot29R096P01Shot17,residueSplitUniformBenchRoot29R096P01Shot54,residueSplitUniformBenchRoot29R096P01Shot18,residueSplitUniformBenchRoot29R096P01Shot23,residueSplitUniformBenchRoot29R096P01Shot27,residueSplitUniformBenchRoot29R096P01Shot30,residueSplitUniformBenchRoot29R096P01Shot31,residueSplitUniformBenchRoot29R096P01Shot32,residueSplitUniformBenchRoot29R096P01Shot42,residueSplitUniformBenchRoot29R096P01Shot44,residueSplitUniformBenchRoot29R096P01Shot24,residueSplitUniformBenchRoot29R096P01Shot28,residueSplitUniformBenchRoot29R096P01Shot29,residueSplitUniformBenchRoot29R096P01Shot34,residueSplitUniformBenchRoot29R096P01Shot39,residueSplitUniformBenchRoot29R096P01Shot41,residueSplitUniformBenchRoot29R096P01Shot43,residueSplitUniformBenchRoot29R096P01Shot45,residueSplitUniformBenchRoot29R096P01Shot53,residueSplitUniformBenchRoot29R096P01Shot1,residueSplitUniformBenchRoot29R096P01Shot2,residueSplitUniformBenchRoot29R096P01Shot3,residueSplitUniformBenchRoot29R096P01Shot4,residueSplitUniformBenchRoot29R096P01Shot5,residueSplitUniformBenchRoot29R096P01Shot6,residueSplitUniformBenchRoot29R096P01Shot7,residueSplitUniformBenchRoot29R096P01Shot8,residueSplitUniformBenchRoot29R096P01Shot26,residueSplitUniformBenchRoot29R096P01Shot35,residueSplitUniformBenchRoot29R096P01Shot37,residueSplitUniformBenchRoot29R096P01Shot40,residueSplitUniformBenchRoot29R096P01Shot46,residueSplitUniformBenchRoot29R096P01Shot48,residueSplitUniformBenchRoot29R096P01Shot52,residueSplitUniformBenchRoot29R096P01Shot55]
def residueSplitUniformBenchRoot29R096P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R096P01Same : residueSplitUniformBenchRoot29R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R096P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [9] (.node 1101524893696 [6] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [42,27,33] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [6] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [15,25] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [6] (.node 1101592002562 [9] (.node 1101592002561 [29,45,23] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [6] (.node 1101592018944 [15,18] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk1 : LaneHints := (.node 1101726220290 [42,27,33] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [15,17] (.node 1101659111426 [18,29,23] .empty .empty) .empty) (.node 1101659119618 [18,27,23,33] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [15,25] (.node 1101726228481 [17] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [29,45,23] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot29R096P01HintChunk0 residueSplitUniformBenchRoot29R096P01HintChunk1
private def residueSplitUniformBenchRoot29R096P01HintChunk3 : LaneHints := (.node 1101860454400 [15,17] (.node 1101860438017 [9] (.node 1101793345537 [25] (.node 1101793345536 [6] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [18,29,23] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [11,16] (.node 1101860454402 [18,27,23,33] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [7] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [8,26] (.node 2201036578824 [11,16] .empty .empty) .empty) (.node 2201103630343 [10,1] .empty .empty)) (.node 2201103654913 [10,19] (.node 2201103638535 [0] (.node 2201103638532 [20,24] .empty .empty) .empty) (.node 2201103654916 [8,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [21,12] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [11,28] .empty .empty)) (.node 2201103687684 [47,49] (.node 2201103687681 [1] (.node 2201103679495 [8,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot29R096P01HintChunk3 residueSplitUniformBenchRoot29R096P01HintChunk4
private def residueSplitUniformBenchRoot29R096P01HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot29R096P01HintChunk2 residueSplitUniformBenchRoot29R096P01HintChunk5
private def residueSplitUniformBenchRoot29R096P01HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [7] (.node 2201170763784 [7] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [7] (.node 2201170788360 [3] (.node 2201170788357 [7] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [7] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237889032 [30,31,16] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237913605 [22] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [26,12] (.node 2201304956929 [8,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [10,28] (.node 2201304981505 [1] (.node 2201304973319 [12] .empty .empty) .empty) (.node 2201304981511 [8,0] .empty .empty)) (.node 2201305006081 [10,1] (.node 2201304997895 [21,32] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk9 : LaneHints := .node 2201237889026 [5] residueSplitUniformBenchRoot29R096P01HintChunk7 residueSplitUniformBenchRoot29R096P01HintChunk8
private def residueSplitUniformBenchRoot29R096P01HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [20,24] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372073989 [13] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [14] (.node 2201372090376 [3] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [22] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk11 : LaneHints := (.node 2201439232008 [5] (.node 2201439207426 [43,44,30,31,48,16] (.node 2201439182853 [4] (.node 2201439182850 [5] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439232005 [22] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [10,11] (.node 2201506283524 [1] (.node 2201506283521 [8,0] .empty .empty) .empty) (.node 2201506291713 [20,12] .empty .empty)) (.node 2201506308100 [8,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot29R096P01HintChunk10 residueSplitUniformBenchRoot29R096P01HintChunk11
private def residueSplitUniformBenchRoot29R096P01HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot29R096P01HintChunk9 residueSplitUniformBenchRoot29R096P01HintChunk12
private def residueSplitUniformBenchRoot29R096P01HintChunk14 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot29R096P01HintChunk6 residueSplitUniformBenchRoot29R096P01HintChunk13
private def residueSplitUniformBenchRoot29R096P01HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [46] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [8,12] (.node 2201506332676 [10,1] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [14] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk16 : LaneHints := (.node 2201640542213 [7] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640517640 [11,16] (.node 2201640517637 [4] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201707610113 [8,26] (.node 2201640566789 [5] (.node 2201640566786 [11,16] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [10,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [47,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot29R096P01HintChunk15 residueSplitUniformBenchRoot29R096P01HintChunk16
private def residueSplitUniformBenchRoot29R096P01HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [21,12] (.node 2201707634695 [8,1] (.node 2201707634692 [0] (.node 2201707634689 [11,28] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [8,0] (.node 2201707659265 [10,19] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [7] (.node 2201707675655 [0] (.node 2201707675652 [20,24] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [7] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk19 : LaneHints := (.node 2201774776328 [7] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [7] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [7] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [5] (.node 2201841836037 [22] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [7] (.node 2201841860616 [30,31,16] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk20 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot29R096P01HintChunk18 residueSplitUniformBenchRoot29R096P01HintChunk19
private def residueSplitUniformBenchRoot29R096P01HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R096P01HintChunk17 residueSplitUniformBenchRoot29R096P01HintChunk20
private def residueSplitUniformBenchRoot29R096P01HintChunk22 : LaneHints := (.node 2201908969479 [21,32] (.node 2201908961281 [10,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [26,12] .empty .empty) .empty) (.node 2201908944903 [20,24] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [8,11] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [8,0] (.node 2201908985860 [10,28] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [14] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [22] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111109 [13] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [43,44,30,31,48,16] (.node 2202043170824 [5] (.node 2202043170821 [22] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot29R096P01HintChunk22 residueSplitUniformBenchRoot29R096P01HintChunk23
private def residueSplitUniformBenchRoot29R096P01HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [7] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [8,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [46] (.node 2202110263303 [10,11] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [21,32] (.node 2202110287879 [8,12] (.node 2202110287876 [10,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [19,24] (.node 2202110312452 [8,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [20,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [13] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P01HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot29R096P01HintChunk25 residueSplitUniformBenchRoot29R096P01HintChunk26
private def residueSplitUniformBenchRoot29R096P01HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot29R096P01HintChunk24 residueSplitUniformBenchRoot29R096P01HintChunk27
private def residueSplitUniformBenchRoot29R096P01HintChunk29 : LaneHints := .node 2201908936705 [8,1] residueSplitUniformBenchRoot29R096P01HintChunk21 residueSplitUniformBenchRoot29R096P01HintChunk28
private def residueSplitUniformBenchRoot29R096P01HintChunk30 : LaneHints := .node 2201506316289 [21,32] residueSplitUniformBenchRoot29R096P01HintChunk14 residueSplitUniformBenchRoot29R096P01HintChunk29
def residueSplitUniformBenchRoot29R096P01Hints : LaneHints := residueSplitUniformBenchRoot29R096P01HintChunk30
theorem residueSplitUniformBenchRoot29R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P01Atoms residueSplitUniformBenchRoot29R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P01Atoms residueSplitUniformBenchRoot29R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R096P01Shot20,residueSplitUniformBenchRoot29R096P01Shot22,residueSplitUniformBenchRoot29R096P01Shot11,residueSplitUniformBenchRoot29R096P01Shot12,residueSplitUniformBenchRoot29R096P02Shot19,residueSplitUniformBenchRoot29R096P01Shot0,residueSplitUniformBenchRoot29R096P01Shot9,residueSplitUniformBenchRoot29R096P01Shot10,residueSplitUniformBenchRoot29R096P01Shot14,residueSplitUniformBenchRoot29R096P01Shot19,residueSplitUniformBenchRoot29R096P01Shot13,residueSplitUniformBenchRoot29R096P01Shot21,residueSplitUniformBenchRoot29R096P01Shot25,residueSplitUniformBenchRoot29R096P01Shot15,residueSplitUniformBenchRoot29R096P01Shot16,residueSplitUniformBenchRoot29R096P01Shot17,residueSplitUniformBenchRoot29R096P01Shot54,residueSplitUniformBenchRoot29R096P01Shot18,residueSplitUniformBenchRoot29R096P01Shot23,residueSplitUniformBenchRoot29R096P01Shot32,residueSplitUniformBenchRoot29R096P01Shot34,residueSplitUniformBenchRoot29R096P01Shot42,residueSplitUniformBenchRoot29R096P01Shot24,residueSplitUniformBenchRoot29R096P01Shot27,residueSplitUniformBenchRoot29R096P01Shot28,residueSplitUniformBenchRoot29R096P01Shot29,residueSplitUniformBenchRoot29R096P01Shot39,residueSplitUniformBenchRoot29R096P01Shot41,residueSplitUniformBenchRoot29R096P01Shot43,residueSplitUniformBenchRoot29R096P01Shot53,residueSplitUniformBenchRoot29R096P01Shot1,residueSplitUniformBenchRoot29R096P01Shot2,residueSplitUniformBenchRoot29R096P01Shot3,residueSplitUniformBenchRoot29R096P01Shot4,residueSplitUniformBenchRoot29R096P01Shot5,residueSplitUniformBenchRoot29R096P01Shot6,residueSplitUniformBenchRoot29R096P01Shot7,residueSplitUniformBenchRoot29R096P01Shot8,residueSplitUniformBenchRoot29R096P01Shot26,residueSplitUniformBenchRoot29R096P01Shot35,residueSplitUniformBenchRoot29R096P01Shot37,residueSplitUniformBenchRoot29R096P01Shot40,residueSplitUniformBenchRoot29R096P01Shot44,residueSplitUniformBenchRoot29R096P01Shot45,residueSplitUniformBenchRoot29R096P01Shot52]
def residueSplitUniformBenchRoot29R096P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot29R096P02Same : residueSplitUniformBenchRoot29R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R096P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [10] (.node 1101524893696 [7] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [38,25,29] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [15,22] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [7] (.node 1101592002562 [10] (.node 1101592002561 [26,41,21] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [7] (.node 1101592018944 [15,18] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk1 : LaneHints := (.node 1101726220290 [38,25,29] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [15,17] (.node 1101659111426 [18,26,21] .empty .empty) .empty) (.node 1101659119618 [18,25,21,29] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [15] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [15,22] (.node 1101726228481 [17] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [26,41,21] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [15,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot29R096P02HintChunk0 residueSplitUniformBenchRoot29R096P02HintChunk1
private def residueSplitUniformBenchRoot29R096P02HintChunk3 : LaneHints := (.node 1101860454400 [15,17] (.node 1101860438017 [10] (.node 1101793345537 [22] (.node 1101793345536 [7] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [7] (.node 1101860438018 [18,26,21] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [12,16] (.node 1101860454402 [18,25,21,29] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [8] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [9,24] (.node 2201036578824 [12,16] .empty .empty) .empty) (.node 2201103630343 [11,1] .empty .empty)) (.node 2201103654913 [11,23] (.node 2201103638535 [0] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103654916 [9,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [4] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [12,20] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [1] (.node 2201103679495 [9,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk5 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot29R096P02HintChunk3 residueSplitUniformBenchRoot29R096P02HintChunk4
private def residueSplitUniformBenchRoot29R096P02HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot29R096P02HintChunk2 residueSplitUniformBenchRoot29R096P02HintChunk5
private def residueSplitUniformBenchRoot29R096P02HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [8] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [8] (.node 2201170763784 [8] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [8] (.node 2201170788360 [3] (.node 2201170788357 [8] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [8] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [6] (.node 2201237913602 [5] (.node 2201237889032 [27,28,16] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237913605 [19] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [24,43] (.node 2201304956929 [9,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [11,20] (.node 2201304981505 [1] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304981511 [9,0] .empty .empty)) (.node 2201305006081 [11,1] (.node 2201304997895 [4] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk9 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot29R096P02HintChunk7 residueSplitUniformBenchRoot29R096P02HintChunk8
private def residueSplitUniformBenchRoot29R096P02HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [4] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372073989 [13] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [14] (.node 2201372090376 [3] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [19] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk11 : LaneHints := (.node 2201439232008 [6] (.node 2201439207426 [39,40,27,28,44,16] (.node 2201439182853 [5] (.node 2201439182850 [6] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [8] .empty .empty)) (.node 2201439232002 [5] (.node 2201439207432 [5] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439232005 [19] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [11,12] (.node 2201506283524 [1] (.node 2201506283521 [9,0] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506308100 [9,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [23,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot29R096P02HintChunk10 residueSplitUniformBenchRoot29R096P02HintChunk11
private def residueSplitUniformBenchRoot29R096P02HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot29R096P02HintChunk9 residueSplitUniformBenchRoot29R096P02HintChunk12
private def residueSplitUniformBenchRoot29R096P02HintChunk14 : LaneHints := .node 2201170739202 [8] residueSplitUniformBenchRoot29R096P02HintChunk6 residueSplitUniformBenchRoot29R096P02HintChunk13
private def residueSplitUniformBenchRoot29R096P02HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [4] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [9,20] (.node 2201506332676 [11,1] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [14] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk16 : LaneHints := (.node 2201640542213 [8] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [4] .empty .empty)) (.node 2201640517640 [12,16] (.node 2201640517637 [5] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640542210 [5] .empty .empty))) (.node 2201707610113 [9,24] (.node 2201640566789 [6] (.node 2201640566786 [12,16] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [11,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot29R096P02HintChunk15 residueSplitUniformBenchRoot29R096P02HintChunk16
private def residueSplitUniformBenchRoot29R096P02HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [4] (.node 2201707634695 [9,1] (.node 2201707634692 [0] (.node 2201707634689 [12,20] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [9,0] (.node 2201707659265 [11,23] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [8] (.node 2201707675655 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [8] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk19 : LaneHints := (.node 2201774776328 [8] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [8] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [8] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [5] (.node 2201841836040 [6] (.node 2201841836037 [19] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [8] (.node 2201841860616 [27,28,16] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk20 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot29R096P02HintChunk18 residueSplitUniformBenchRoot29R096P02HintChunk19
private def residueSplitUniformBenchRoot29R096P02HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R096P02HintChunk17 residueSplitUniformBenchRoot29R096P02HintChunk20
private def residueSplitUniformBenchRoot29R096P02HintChunk22 : LaneHints := (.node 2201908969479 [4] (.node 2201908961281 [11,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [24,43] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [9,12] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [9,0] (.node 2201908985860 [11,20] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [14] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [19] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [5] (.node 2201976111109 [13] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [39,40,27,28,44,16] (.node 2202043170824 [6] (.node 2202043170821 [19] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot29R096P02HintChunk22 residueSplitUniformBenchRoot29R096P02HintChunk23
private def residueSplitUniformBenchRoot29R096P02HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [8] (.node 2202043219973 [5] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263297 [9,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [4] (.node 2202110263303 [11,12] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [4] (.node 2202110287879 [9,20] (.node 2202110287876 [11,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [23,42] (.node 2202110312452 [9,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [13] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P02HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot29R096P02HintChunk25 residueSplitUniformBenchRoot29R096P02HintChunk26
private def residueSplitUniformBenchRoot29R096P02HintChunk28 : LaneHints := .node 2202043195400 [5] residueSplitUniformBenchRoot29R096P02HintChunk24 residueSplitUniformBenchRoot29R096P02HintChunk27
private def residueSplitUniformBenchRoot29R096P02HintChunk29 : LaneHints := .node 2201908936705 [9,1] residueSplitUniformBenchRoot29R096P02HintChunk21 residueSplitUniformBenchRoot29R096P02HintChunk28
private def residueSplitUniformBenchRoot29R096P02HintChunk30 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot29R096P02HintChunk14 residueSplitUniformBenchRoot29R096P02HintChunk29
def residueSplitUniformBenchRoot29R096P02Hints : LaneHints := residueSplitUniformBenchRoot29R096P02HintChunk30
theorem residueSplitUniformBenchRoot29R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P02Atoms residueSplitUniformBenchRoot29R096P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P02Atoms residueSplitUniformBenchRoot29R096P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R096P01Shot14,residueSplitUniformBenchRoot29R096P01Shot9,residueSplitUniformBenchRoot29R096P03Shot15,residueSplitUniformBenchRoot29R096P03Shot16,residueSplitUniformBenchRoot29R096P03Shot24,residueSplitUniformBenchRoot29R096P01Shot15,residueSplitUniformBenchRoot29R096P01Shot16,residueSplitUniformBenchRoot29R096P03Shot0,residueSplitUniformBenchRoot29R096P03Shot1,residueSplitUniformBenchRoot29R096P03Shot2,residueSplitUniformBenchRoot29R096P03Shot3,residueSplitUniformBenchRoot29R096P03Shot7,residueSplitUniformBenchRoot29R096P01Shot10,residueSplitUniformBenchRoot29R096P01Shot11,residueSplitUniformBenchRoot29R096P01Shot12,residueSplitUniformBenchRoot29R096P01Shot33,residueSplitUniformBenchRoot29R096P03Shot56,residueSplitUniformBenchRoot29R096P03Shot54,residueSplitUniformBenchRoot29R096P03Shot14,residueSplitUniformBenchRoot29R096P01Shot13,residueSplitUniformBenchRoot29R096P03Shot28,residueSplitUniformBenchRoot29R096P01Shot30,residueSplitUniformBenchRoot29R096P01Shot31,residueSplitUniformBenchRoot29R096P03Shot47,residueSplitUniformBenchRoot29R096P03Shot50,residueSplitUniformBenchRoot29R096P03Shot55,residueSplitUniformBenchRoot29R096P03Shot72,residueSplitUniformBenchRoot29R096P01Shot54,residueSplitUniformBenchRoot29R096P01Shot17,residueSplitUniformBenchRoot29R096P03Shot64,residueSplitUniformBenchRoot29R096P03Shot68,residueSplitUniformBenchRoot29R096P03Shot69,residueSplitUniformBenchRoot29R096P01Shot44,residueSplitUniformBenchRoot29R096P01Shot45,residueSplitUniformBenchRoot29R096P03Shot49,residueSplitUniformBenchRoot29R096P03Shot71,residueSplitUniformBenchRoot29R096P03Shot80,residueSplitUniformBenchRoot29R096P01Shot19,residueSplitUniformBenchRoot29R096P01Shot21,residueSplitUniformBenchRoot29R096P01Shot23,residueSplitUniformBenchRoot29R096P01Shot25,residueSplitUniformBenchRoot29R096P01Shot27,residueSplitUniformBenchRoot29R096P01Shot28,residueSplitUniformBenchRoot29R096P03Shot67,residueSplitUniformBenchRoot29R096P03Shot70,residueSplitUniformBenchRoot29R096P03Shot73,residueSplitUniformBenchRoot29R096P03Shot77,residueSplitUniformBenchRoot29R096P03Shot79,residueSplitUniformBenchRoot29R096P03Shot81,residueSplitUniformBenchRoot29R096P03Shot82,residueSplitUniformBenchRoot29R096P01Shot1,residueSplitUniformBenchRoot29R096P01Shot2,residueSplitUniformBenchRoot29R096P01Shot3,residueSplitUniformBenchRoot29R096P01Shot4,residueSplitUniformBenchRoot29R096P01Shot5,residueSplitUniformBenchRoot29R096P01Shot6,residueSplitUniformBenchRoot29R096P01Shot7,residueSplitUniformBenchRoot29R096P01Shot8,residueSplitUniformBenchRoot29R096P01Shot24,residueSplitUniformBenchRoot29R096P03Shot40,residueSplitUniformBenchRoot29R096P01Shot40,residueSplitUniformBenchRoot29R096P01Shot42,residueSplitUniformBenchRoot29R096P03Shot43,residueSplitUniformBenchRoot29R096P03Shot44,residueSplitUniformBenchRoot29R096P03Shot48,residueSplitUniformBenchRoot29R096P01Shot46,residueSplitUniformBenchRoot29R096P03Shot59,residueSplitUniformBenchRoot29R096P01Shot48,residueSplitUniformBenchRoot29R096P03Shot63,residueSplitUniformBenchRoot29R096P03Shot65,residueSplitUniformBenchRoot29R096P03Shot66,residueSplitUniformBenchRoot29R096P03Shot74,residueSplitUniformBenchRoot29R096P01Shot53,residueSplitUniformBenchRoot29R096P03Shot88,residueSplitUniformBenchRoot29R096P03Shot90]
def residueSplitUniformBenchRoot29R096P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(13),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R096P03Same : residueSplitUniformBenchRoot29R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R096P03HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [7,8,9,72] (.node 1101524893696 [12] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [7,8,9] .empty .empty))) (.node 1101592002562 [7,8,9,19] (.node 1101592002560 [12] (.node 1101524910082 [7,8,9,28] .empty .empty) (.node 1101592002561 [60,61,64,34] .empty .empty)) (.node 1101592010753 [58] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [7,8,9,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [7,8,9,34] (.node 1101659111424 [12] (.node 1101592018946 [7,8,9,19] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [28,62,63] .empty .empty) (.node 1101659119618 [7,8,9,34] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [7,8,9,28] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7,8,9,72] .empty .empty) (.node 1101726228482 [7,8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk2 : LaneHints := .node 1101592018944 [28,39] residueSplitUniformBenchRoot29R096P03HintChunk0 residueSplitUniformBenchRoot29R096P03HintChunk1
private def residueSplitUniformBenchRoot29R096P03HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329154 [7,8,9,19] (.node 1101793329152 [12] (.node 1101726236674 [7,8,9] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [60,61,64,34] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [28,39] .empty .empty) (.node 1101793337346 [7,8,9,19] .empty .empty))) (.node 1101860438017 [19] (.node 1101793345538 [7,8,9,19] (.node 1101793345537 [58] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [7,8,9,34] .empty .empty) (.node 1101860446209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521473 [6] (.node 1101860454401 [12] (.node 1101860454400 [28,62,63] .empty .empty) (.node 1101860454402 [7,8,9,34] .empty .empty)) (.node 2201036521479 [37] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [27] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [6] (.node 2201036529672 [29] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk5 : LaneHints := .node 1101860446210 [7,8,9,28] residueSplitUniformBenchRoot29R096P03HintChunk3 residueSplitUniformBenchRoot29R096P03HintChunk4
private def residueSplitUniformBenchRoot29R096P03HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot29R096P03HintChunk2 residueSplitUniformBenchRoot29R096P03HintChunk5
private def residueSplitUniformBenchRoot29R096P03HintChunk7 : LaneHints := (.node 2201036578824 [27] (.node 2201036570628 [5] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570631 [0] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638529 [10] (.node 2201036587012 [1] (.node 2201036587009 [6] .empty .empty) (.node 2201036587015 [16] .empty .empty)) (.node 2201103638535 [22,15] (.node 2201103638532 [21,32] .empty .empty) (.node 2201103663105 [21,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk8 : LaneHints := (.node 2201170771971 [14] (.node 2201170747392 [0] (.node 2201103687684 [10] (.node 2201103687681 [22,15] (.node 2201103663111 [10] .empty .empty) .empty) (.node 2201103687687 [21,32] .empty .empty)) (.node 2201170747398 [13] (.node 2201170747395 [14] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170796550 [13] (.node 2201170796544 [0] (.node 2201170771974 [13] .empty .empty) (.node 2201170796547 [14] .empty .empty)) (.node 2201237848068 [38] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk9 : LaneHints := .node 2201103663108 [22,15] residueSplitUniformBenchRoot29R096P03HintChunk7 residueSplitUniformBenchRoot29R096P03HintChunk8
private def residueSplitUniformBenchRoot29R096P03HintChunk10 : LaneHints := (.node 2201237880833 [5] (.node 2201237864456 [29] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [59,71,27] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [5] .empty .empty) (.node 2201237872647 [6] .empty .empty))) (.node 2201237889029 [16] (.node 2201237880839 [1] (.node 2201237880836 [16] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889032 [27] .empty .empty) (.node 2201237897220 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk11 : LaneHints := (.node 2201304973316 [22,33] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [16] .empty .empty) (.node 2201304973313 [10] .empty .empty))) (.node 2201304997895 [22,33] (.node 2201304997889 [15] (.node 2201304973319 [15] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305022468 [15] (.node 2201305022465 [22,33] .empty .empty) (.node 2201305022471 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk12 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot29R096P03HintChunk10 residueSplitUniformBenchRoot29R096P03HintChunk11
private def residueSplitUniformBenchRoot29R096P03HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot29R096P03HintChunk9 residueSplitUniformBenchRoot29R096P03HintChunk12
private def residueSplitUniformBenchRoot29R096P03HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot29R096P03HintChunk6 residueSplitUniformBenchRoot29R096P03HintChunk13
private def residueSplitUniformBenchRoot29R096P03HintChunk15 : LaneHints := (.node 2201439174657 [66,67,68] (.node 2201372106758 [13] (.node 2201372106752 [40] (.node 2201372082182 [13] (.node 2201372082179 [14] .empty .empty) .empty) (.node 2201372106755 [14] .empty .empty)) (.node 2201372131331 [14] (.node 2201372131328 [42] .empty .empty) (.node 2201372131334 [13] .empty .empty))) (.node 2201439182853 [16] (.node 2201439174663 [0] (.node 2201439174660 [6] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk16 : LaneHints := (.node 2201439215623 [5] (.node 2201439207429 [1] (.node 2201439199239 [5] (.node 2201439199236 [0] (.node 2201439199233 [38] .empty .empty) .empty) (.node 2201439207426 [27] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439232002 [29] (.node 2201439223812 [6] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [16] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk17 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot29R096P03HintChunk15 residueSplitUniformBenchRoot29R096P03HintChunk16
private def residueSplitUniformBenchRoot29R096P03HintChunk18 : LaneHints := (.node 2201506340868 [21,15] (.node 2201506316289 [10] (.node 2201506291716 [10] (.node 2201506291713 [21,15] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291719 [16] .empty .empty)) (.node 2201506316295 [21,15] (.node 2201506316292 [16] .empty .empty) (.node 2201506340865 [65] .empty .empty))) (.node 2201573400582 [13] (.node 2201573400576 [41] (.node 2201506340871 [10] .empty .empty) (.node 2201573400579 [14] .empty .empty)) (.node 2201573425155 [14] (.node 2201573425152 [41] .empty .empty) (.node 2201573425158 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk19 : LaneHints := (.node 2201640509447 [16] (.node 2201640501252 [0] (.node 2201573449734 [13] (.node 2201573449731 [14] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640509441 [6] (.node 2201640501255 [37] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525825 [6] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [27] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk20 : LaneHints := .node 2201573449728 [40] residueSplitUniformBenchRoot29R096P03HintChunk18 residueSplitUniformBenchRoot29R096P03HintChunk19
private def residueSplitUniformBenchRoot29R096P03HintChunk21 : LaneHints := .node 2201439240196 [6] residueSplitUniformBenchRoot29R096P03HintChunk17 residueSplitUniformBenchRoot29R096P03HintChunk20
private def residueSplitUniformBenchRoot29R096P03HintChunk22 : LaneHints := (.node 2201640566786 [27] (.node 2201640550404 [5] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [29] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [6] .empty .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707626500 [10] (.node 2201640566792 [29] (.node 2201640566789 [1] .empty .empty) (.node 2201707626497 [22,15] .empty .empty)) (.node 2201707651073 [21,32] (.node 2201707626503 [21,32] .empty .empty) (.node 2201707651076 [22,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk23 : LaneHints := (.node 2201774759942 [13] (.node 2201774735363 [14] (.node 2201707675655 [22,15] (.node 2201707675652 [21,32] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774759936 [0] (.node 2201774735366 [13] .empty .empty) (.node 2201774759939 [14] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784515 [14] (.node 2201774784512 [0] .empty .empty) (.node 2201774784518 [13] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [38] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk24 : LaneHints := .node 2201707651079 [10] residueSplitUniformBenchRoot29R096P03HintChunk22 residueSplitUniformBenchRoot29R096P03HintChunk23
private def residueSplitUniformBenchRoot29R096P03HintChunk25 : LaneHints := (.node 2201841860613 [16] (.node 2201841852417 [5] (.node 2201841844228 [0] (.node 2201841844225 [5] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [37] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [5] (.node 2201841860616 [27] .empty .empty) (.node 2201841868804 [16] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk26 : LaneHints := (.node 2201908944903 [10] (.node 2201841893380 [59,71,27] (.node 2201841885192 [29] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908944897 [22,33] (.node 2201841893383 [1] .empty .empty) (.node 2201908944900 [15] .empty .empty))) (.node 2201908994049 [10] (.node 2201908969476 [10] (.node 2201908969473 [15] .empty .empty) (.node 2201908969479 [22,33] .empty .empty)) (.node 2201908994055 [15] (.node 2201908994052 [22,33] .empty .empty) (.node 2201976053760 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk27 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot29R096P03HintChunk25 residueSplitUniformBenchRoot29R096P03HintChunk26
private def residueSplitUniformBenchRoot29R096P03HintChunk28 : LaneHints := .node 2201841836037 [16] residueSplitUniformBenchRoot29R096P03HintChunk24 residueSplitUniformBenchRoot29R096P03HintChunk27
private def residueSplitUniformBenchRoot29R096P03HintChunk29 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot29R096P03HintChunk21 residueSplitUniformBenchRoot29R096P03HintChunk28
private def residueSplitUniformBenchRoot29R096P03HintChunk30 : LaneHints := .node 2201372082176 [42] residueSplitUniformBenchRoot29R096P03HintChunk14 residueSplitUniformBenchRoot29R096P03HintChunk29
private def residueSplitUniformBenchRoot29R096P03HintChunk31 : LaneHints := (.node 2202043154436 [6] (.node 2201976102912 [42] (.node 2201976078339 [14] (.node 2201976078336 [40] (.node 2201976053766 [13] .empty .empty) .empty) (.node 2201976078342 [13] .empty .empty)) (.node 2201976102918 [13] (.node 2201976102915 [14] .empty .empty) (.node 2202043154433 [66,67,68] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154439 [0] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170821 [16] (.node 2202043170818 [29] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk32 : LaneHints := (.node 2202043203585 [38] (.node 2202043187207 [5] (.node 2202043187201 [1] (.node 2202043179015 [5] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [27] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211780 [6] (.node 2202043203591 [5] (.node 2202043203588 [0] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk33 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot29R096P03HintChunk31 residueSplitUniformBenchRoot29R096P03HintChunk32
private def residueSplitUniformBenchRoot29R096P03HintChunk34 : LaneHints := (.node 2202110328839 [16] (.node 2202110304260 [16] (.node 2202110279687 [10] (.node 2202110279684 [21,15] (.node 2202110279681 [65] .empty .empty) .empty) (.node 2202110304257 [10] .empty .empty)) (.node 2202110328833 [21,15] (.node 2202110304263 [21,15] .empty .empty) (.node 2202110328836 [10] .empty .empty))) (.node 2202177413120 [41] (.node 2202177388547 [14] (.node 2202177388544 [40] .empty .empty) (.node 2202177388550 [13] .empty .empty)) (.node 2202177413126 [13] (.node 2202177413123 [14] .empty .empty) (.node 2202177437696 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk35 : LaneHints := (.node 3300548247559 [4] (.node 3300548173849 [23,17] (.node 3300548173831 [4] (.node 2202177437702 [13] .empty .empty) (.node 3300548173840 [24,35] .empty .empty)) (.node 3300548190224 [17] (.node 3300548190215 [11] .empty .empty) (.node 3300548190233 [70,73] .empty .empty))) (.node 3300548263952 [17] (.node 3300548247577 [20] (.node 3300548247568 [24,36] .empty .empty) (.node 3300548263943 [11] .empty .empty)) (.node 3300548321296 [20] (.node 3300548321287 [4] .empty .empty) (.node 3300548321305 [23,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk36 : LaneHints := .node 2202177437699 [14] residueSplitUniformBenchRoot29R096P03HintChunk34 residueSplitUniformBenchRoot29R096P03HintChunk35
private def residueSplitUniformBenchRoot29R096P03HintChunk37 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot29R096P03HintChunk33 residueSplitUniformBenchRoot29R096P03HintChunk36
private def residueSplitUniformBenchRoot29R096P03HintChunk38 : LaneHints := (.node 3301152235527 [11] (.node 3301152161817 [4] (.node 3301152161799 [11] (.node 3300548337689 [69,46] (.node 3300548337680 [17] .empty .empty) .empty) (.node 3301152161808 [18] .empty .empty)) (.node 3301152178192 [20] (.node 3301152178183 [24,35] .empty .empty) (.node 3301152178201 [4] .empty .empty))) (.node 3301152251920 [23,30,35] (.node 3301152235545 [4] (.node 3301152235536 [18] .empty .empty) (.node 3301152251911 [24,36] .empty .empty)) (.node 3301152309255 [11] (.node 3301152251929 [4] .empty .empty) (.node 3301152309264 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk39 : LaneHints := (.node 3301756149785 [18] (.node 3301756133392 [4] (.node 3301152325657 [4] (.node 3301152325648 [23,30,36] (.node 3301152325639 [20] .empty .empty) .empty) (.node 3301756133383 [20] .empty .empty)) (.node 3301756149767 [11] (.node 3301756133401 [24,17] .empty .empty) (.node 3301756149776 [4] .empty .empty))) (.node 3301756223495 [11] (.node 3301756207120 [4] (.node 3301756207111 [23,30,46] .empty .empty) (.node 3301756207129 [20] .empty .empty)) (.node 3301756223513 [18] (.node 3301756223504 [4] .empty .empty) (.node 3301756280839 [23,30,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk40 : LaneHints := .node 3301152309273 [4] residueSplitUniformBenchRoot29R096P03HintChunk38 residueSplitUniformBenchRoot29R096P03HintChunk39
private def residueSplitUniformBenchRoot29R096P03HintChunk41 : LaneHints := (.node 3302360137744 [20] (.node 3302360121351 [11] (.node 3301756297232 [4] (.node 3301756297223 [11] (.node 3301756280857 [24,17] .empty .empty) .empty) (.node 3301756297241 [18] .empty .empty)) (.node 3302360121369 [69,46] (.node 3302360121360 [17] .empty .empty) (.node 3302360137735 [4] .empty .empty))) (.node 3302360211463 [4] (.node 3302360195079 [11] (.node 3302360137753 [23,17] .empty .empty) (.node 3302360195088 [17] .empty .empty)) (.node 3302360211481 [20] (.node 3302360211472 [24,36] .empty .empty) (.node 3302360268807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk42 : LaneHints := (.node 3302964109319 [11] (.node 3302360285209 [23,17] (.node 3302360285191 [4] (.node 3302360268825 [70,73] .empty .empty) (.node 3302360285200 [24,35] .empty .empty)) (.node 3302964092944 [23,30,36] (.node 3302964092935 [20] .empty .empty) (.node 3302964092953 [4] .empty .empty))) (.node 3302964166672 [23,30,35] (.node 3302964109337 [4] (.node 3302964109328 [18] .empty .empty) (.node 3302964166663 [24,36] .empty .empty)) (.node 3302964183047 [11] (.node 3302964166681 [4] .empty .empty) (.node 3302964183056 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk43 : LaneHints := .node 3302360268816 [17] residueSplitUniformBenchRoot29R096P03HintChunk41 residueSplitUniformBenchRoot29R096P03HintChunk42
private def residueSplitUniformBenchRoot29R096P03HintChunk44 : LaneHints := .node 3301756280848 [4] residueSplitUniformBenchRoot29R096P03HintChunk40 residueSplitUniformBenchRoot29R096P03HintChunk43
private def residueSplitUniformBenchRoot29R096P03HintChunk45 : LaneHints := .node 3300548337671 [11] residueSplitUniformBenchRoot29R096P03HintChunk37 residueSplitUniformBenchRoot29R096P03HintChunk44
private def residueSplitUniformBenchRoot29R096P03HintChunk46 : LaneHints := (.node 3303568080921 [18] (.node 3302964256784 [18] (.node 3302964240409 [4] (.node 3302964240400 [20] (.node 3302964240391 [24,35] .empty .empty) .empty) (.node 3302964256775 [11] .empty .empty)) (.node 3303568080903 [11] (.node 3302964256793 [4] .empty .empty) (.node 3303568080912 [4] .empty .empty))) (.node 3303568154631 [11] (.node 3303568097296 [4] (.node 3303568097287 [23,30,74] .empty .empty) (.node 3303568097305 [24,17] .empty .empty)) (.node 3303568154649 [18] (.node 3303568154640 [4] .empty .empty) (.node 3303568171015 [23,30,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk47 : LaneHints := (.node 4400059818036 [2] (.node 3303568244743 [20] (.node 3303568228368 [4] (.node 3303568228359 [11] (.node 3303568171033 [20] .empty .empty) .empty) (.node 3303568228377 [18] .empty .empty)) (.node 3303568244761 [24,17] (.node 3303568244752 [4] .empty .empty) (.node 4400059818009 [26] .empty .empty))) (.node 4400059891791 [3] (.node 4400059891737 [25] (.node 4400059818063 [3] .empty .empty) (.node 4400059891764 [2] .empty .empty)) (.node 4400060039220 [2] (.node 4400060039193 [26] .empty .empty) (.node 4400060039247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk48 : LaneHints := .node 3303568171024 [4] residueSplitUniformBenchRoot29R096P03HintChunk46 residueSplitUniformBenchRoot29R096P03HintChunk47
private def residueSplitUniformBenchRoot29R096P03HintChunk49 : LaneHints := (.node 4401871822873 [3] (.node 4400060260431 [3] (.node 4400060260377 [26] (.node 4400060112975 [3] (.node 4400060112948 [2] .empty .empty) .empty) (.node 4400060260404 [2] .empty .empty)) (.node 4400060334132 [2] (.node 4400060334105 [25] .empty .empty) (.node 4400060334159 [3] .empty .empty))) (.node 4401871896628 [25] (.node 4401871822927 [2] (.node 4401871822900 [31,44] .empty .empty) (.node 4401871896601 [3] .empty .empty)) (.node 4401872044057 [3] (.node 4401871896655 [2] .empty .empty) (.node 4401872044084 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk50 : LaneHints := (.node 4401872338996 [25] (.node 4401872265241 [3] (.node 4401872117812 [25] (.node 4401872117785 [3] .empty .empty) (.node 4401872117839 [2] .empty .empty)) (.node 4401872265295 [2] (.node 4401872265268 [31,45] .empty .empty) (.node 4401872338969 [3] .empty .empty))) (.node 4403683696719 [26] (.node 4403683696665 [2] (.node 4401872339023 [2] .empty .empty) (.node 4403683696692 [3] .empty .empty)) (.node 4403683770420 [3] (.node 4403683770393 [2] .empty .empty) (.node 4403683770447 [31,47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk51 : LaneHints := .node 4401872044111 [2] residueSplitUniformBenchRoot29R096P03HintChunk49 residueSplitUniformBenchRoot29R096P03HintChunk50
private def residueSplitUniformBenchRoot29R096P03HintChunk52 : LaneHints := .node 4400060112921 [25] residueSplitUniformBenchRoot29R096P03HintChunk48 residueSplitUniformBenchRoot29R096P03HintChunk51
private def residueSplitUniformBenchRoot29R096P03HintChunk53 : LaneHints := (.node 4403684212761 [2] (.node 4403683991631 [43,44] (.node 4403683991577 [2] (.node 4403683917903 [26] (.node 4403683917876 [3] .empty .empty) .empty) (.node 4403683991604 [3] .empty .empty)) (.node 4403684139060 [3] (.node 4403684139033 [2] .empty .empty) (.node 4403684139087 [26] .empty .empty))) (.node 4405495701556 [2] (.node 4403684212815 [31,47,48,49] (.node 4403684212788 [3] .empty .empty) (.node 4405495701529 [25] .empty .empty)) (.node 4405495775257 [26] (.node 4405495701583 [3] .empty .empty) (.node 4405495775284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk54 : LaneHints := (.node 4405496143924 [2] (.node 4405495996441 [26] (.node 4405495922740 [2] (.node 4405495922713 [25] .empty .empty) (.node 4405495922767 [3] .empty .empty)) (.node 4405495996495 [3] (.node 4405495996468 [2] .empty .empty) (.node 4405496143897 [25] .empty .empty))) (.node 4405496217679 [3] (.node 4405496217625 [26] (.node 4405496143951 [3] .empty .empty) (.node 4405496217652 [2] .empty .empty)) (.node 4407307575348 [25] (.node 4407307575321 [3] .empty .empty) (.node 4407307575375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk55 : LaneHints := .node 4405495775311 [3] residueSplitUniformBenchRoot29R096P03HintChunk53 residueSplitUniformBenchRoot29R096P03HintChunk54
private def residueSplitUniformBenchRoot29R096P03HintChunk56 : LaneHints := (.node 4407308017689 [3] (.node 4407307796559 [2] (.node 4407307796505 [3] (.node 4407307649103 [2] (.node 4407307649076 [31,45] .empty .empty) .empty) (.node 4407307796532 [25] .empty .empty)) (.node 4407307870260 [43,45] (.node 4407307870233 [3] .empty .empty) (.node 4407307870287 [2] .empty .empty))) (.node 4407308091444 [31,44] (.node 4407308017743 [2] (.node 4407308017716 [25] .empty .empty) (.node 4407308091417 [3] .empty .empty)) (.node 4409119580185 [2] (.node 4407308091471 [2] .empty .empty) (.node 4409119580212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk57 : LaneHints := (.node 4409119875124 [3] (.node 4409119801369 [2] (.node 4409119653940 [3] (.node 4409119653913 [2] .empty .empty) (.node 4409119653967 [26] .empty .empty)) (.node 4409119801423 [43,44] (.node 4409119801396 [3] .empty .empty) (.node 4409119875097 [2] .empty .empty))) (.node 4409120022607 [31,47,48,49] (.node 4409120022553 [2] (.node 4409119875151 [26] .empty .empty) (.node 4409120022580 [3] .empty .empty)) (.node 4409120096308 [3] (.node 4409120096281 [2] .empty .empty) (.node 4409120096335 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P03HintChunk58 : LaneHints := .node 4409119580239 [31,47,48,49] residueSplitUniformBenchRoot29R096P03HintChunk56 residueSplitUniformBenchRoot29R096P03HintChunk57
private def residueSplitUniformBenchRoot29R096P03HintChunk59 : LaneHints := .node 4407307649049 [3] residueSplitUniformBenchRoot29R096P03HintChunk55 residueSplitUniformBenchRoot29R096P03HintChunk58
private def residueSplitUniformBenchRoot29R096P03HintChunk60 : LaneHints := .node 4403683917849 [2] residueSplitUniformBenchRoot29R096P03HintChunk52 residueSplitUniformBenchRoot29R096P03HintChunk59
private def residueSplitUniformBenchRoot29R096P03HintChunk61 : LaneHints := .node 3302964183065 [4] residueSplitUniformBenchRoot29R096P03HintChunk45 residueSplitUniformBenchRoot29R096P03HintChunk60
private def residueSplitUniformBenchRoot29R096P03HintChunk62 : LaneHints := .node 2201976053763 [14] residueSplitUniformBenchRoot29R096P03HintChunk30 residueSplitUniformBenchRoot29R096P03HintChunk61
def residueSplitUniformBenchRoot29R096P03Hints : LaneHints := residueSplitUniformBenchRoot29R096P03HintChunk62
theorem residueSplitUniformBenchRoot29R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P03Atoms residueSplitUniformBenchRoot29R096P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P03Atoms residueSplitUniformBenchRoot29R096P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R096P03Shot0,residueSplitUniformBenchRoot29R096P03Shot1,residueSplitUniformBenchRoot29R096P03Shot2,residueSplitUniformBenchRoot29R096P01Shot9,residueSplitUniformBenchRoot29R096P01Shot10,residueSplitUniformBenchRoot29R096P01Shot20,residueSplitUniformBenchRoot29R096P01Shot22,residueSplitUniformBenchRoot29R096P01Shot13,residueSplitUniformBenchRoot29R096P01Shot32,residueSplitUniformBenchRoot29R096P03Shot64,residueSplitUniformBenchRoot29R096P01Shot54,residueSplitUniformBenchRoot29R096P01Shot17,residueSplitUniformBenchRoot29R096P01Shot18,residueSplitUniformBenchRoot29R096P01Shot30,residueSplitUniformBenchRoot29R096P01Shot31,residueSplitUniformBenchRoot29R096P01Shot44,residueSplitUniformBenchRoot29R096P01Shot45,residueSplitUniformBenchRoot29R096P03Shot49,residueSplitUniformBenchRoot29R096P03Shot59,residueSplitUniformBenchRoot29R096P01Shot55,residueSplitUniformBenchRoot29R096P01Shot1,residueSplitUniformBenchRoot29R096P01Shot2,residueSplitUniformBenchRoot29R096P01Shot3,residueSplitUniformBenchRoot29R096P01Shot4,residueSplitUniformBenchRoot29R096P01Shot5,residueSplitUniformBenchRoot29R096P01Shot6,residueSplitUniformBenchRoot29R096P01Shot7,residueSplitUniformBenchRoot29R096P01Shot8,residueSplitUniformBenchRoot29R096P01Shot23,residueSplitUniformBenchRoot29R096P01Shot24,residueSplitUniformBenchRoot29R096P03Shot40,residueSplitUniformBenchRoot29R096P01Shot40,residueSplitUniformBenchRoot29R096P01Shot42,residueSplitUniformBenchRoot29R096P03Shot48,residueSplitUniformBenchRoot29R096P01Shot46,residueSplitUniformBenchRoot29R096P01Shot48,residueSplitUniformBenchRoot29R096P01Shot53]
def residueSplitUniformBenchRoot29R096P04Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R096P04Same : residueSplitUniformBenchRoot29R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R096P04HintChunk0 : LaneHints := (.node 1101524910082 [0,1,2,11] (.node 1101524901888 [7] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [0,1,2,36] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [0,1,2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002562 [0,1,2,7] (.node 1101592002561 [31,32,33,17] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [11,28] (.node 1101592010754 [0,1,2,7] .empty .empty) .empty) (.node 1101592018946 [0,1,2,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk1 : LaneHints := (.node 1101726220290 [0,1,2,36] (.node 1101659127808 [4] (.node 1101659119616 [11,12] (.node 1101659111426 [0,1,2,17] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [0,1,2,17] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [0,1,2,11] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [0,1,2,11] (.node 1101726228481 [12] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [31,32,33,17] (.node 1101793329152 [4] (.node 1101726236674 [0,1,2] .empty .empty) .empty) (.node 1101793329154 [0,1,2,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot29R096P04HintChunk0 residueSplitUniformBenchRoot29R096P04HintChunk1
private def residueSplitUniformBenchRoot29R096P04HintChunk3 : LaneHints := (.node 1101860446210 [0,1,2,11] (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337346 [0,1,2,7] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [0,1,2,7] (.node 1101793345537 [29] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [0,1,2,17] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036529669 [3] (.node 1101860454402 [0,1,2,17] (.node 1101860454401 [4] (.node 1101860454400 [11,12] .empty .empty) .empty) (.node 2201036529666 [10] .empty .empty)) (.node 2201036554245 [8] (.node 2201036554242 [9] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk4 : LaneHints := (.node 2201103687684 [18,35,19] (.node 2201103638535 [5] (.node 2201103638529 [6] (.node 2201036578824 [10] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201103638532 [13,15] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [14,16] (.node 2201103663105 [6] .empty .empty) .empty) (.node 2201103687681 [6] .empty .empty))) (.node 2201237889026 [3] (.node 2201237864453 [3] (.node 2201237864450 [10] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237913602 [9] (.node 2201237889032 [10] (.node 2201237889029 [8] .empty .empty) .empty) (.node 2201237913605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk5 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot29R096P04HintChunk3 residueSplitUniformBenchRoot29R096P04HintChunk4
private def residueSplitUniformBenchRoot29R096P04HintChunk6 : LaneHints := .node 1101793337344 [11,28] residueSplitUniformBenchRoot29R096P04HintChunk2 residueSplitUniformBenchRoot29R096P04HintChunk5
private def residueSplitUniformBenchRoot29R096P04HintChunk7 : LaneHints := (.node 2201439182853 [8] (.node 2201304997895 [14,16] (.node 2201304973319 [30,18,19] (.node 2201304973316 [6] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304997892 [6] (.node 2201304997889 [5] .empty .empty) .empty)) (.node 2201305022471 [13,15] (.node 2201305022468 [6] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201439182850 [3] .empty .empty))) (.node 2201439232002 [9] (.node 2201439207429 [3] (.node 2201439207426 [10] (.node 2201439182856 [10] .empty .empty) .empty) (.node 2201439207432 [9] .empty .empty)) (.node 2201506291713 [13,15] (.node 2201439232008 [3] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201506291716 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk8 : LaneHints := (.node 2201640542210 [9] (.node 2201506340868 [5] (.node 2201506316295 [6] (.node 2201506316292 [5] (.node 2201506316289 [14,16] .empty .empty) .empty) (.node 2201506340865 [34] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [3] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201640517640 [10] .empty .empty))) (.node 2201640566792 [9] (.node 2201640566786 [10] (.node 2201640542216 [3] (.node 2201640542213 [8] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707626503 [5] (.node 2201707626500 [18,35,19] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk9 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot29R096P04HintChunk7 residueSplitUniformBenchRoot29R096P04HintChunk8
private def residueSplitUniformBenchRoot29R096P04HintChunk10 : LaneHints := (.node 2201841885186 [10] (.node 2201841836037 [8] (.node 2201707675652 [13,15] (.node 2201707675649 [6] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201841836034 [9] (.node 2201707675655 [5] .empty .empty) .empty)) (.node 2201841860613 [8] (.node 2201841860610 [3] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841860616 [10] .empty .empty))) (.node 2201908944903 [13,15] (.node 2201908944897 [5] (.node 2201841885192 [9] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908969479 [14,16] (.node 2201908969476 [6] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk11 : LaneHints := (.node 2202043219976 [10] (.node 2202043195394 [10] (.node 2202043170821 [8] (.node 2202043170818 [9] (.node 2201908994055 [30,18,19] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043195400 [9] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202110304260 [5] (.node 2202110279687 [6] (.node 2202110279684 [5] (.node 2202110279681 [34] .empty .empty) .empty) (.node 2202110304257 [14,16] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [13,15] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R096P04HintChunk12 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot29R096P04HintChunk10 residueSplitUniformBenchRoot29R096P04HintChunk11
private def residueSplitUniformBenchRoot29R096P04HintChunk13 : LaneHints := .node 2201707651076 [14,16] residueSplitUniformBenchRoot29R096P04HintChunk9 residueSplitUniformBenchRoot29R096P04HintChunk12
private def residueSplitUniformBenchRoot29R096P04HintChunk14 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot29R096P04HintChunk6 residueSplitUniformBenchRoot29R096P04HintChunk13
def residueSplitUniformBenchRoot29R096P04Hints : LaneHints := residueSplitUniformBenchRoot29R096P04HintChunk14
theorem residueSplitUniformBenchRoot29R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P04Atoms residueSplitUniformBenchRoot29R096P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R096P04Atoms residueSplitUniformBenchRoot29R096P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P01Boxes : List Rect := [⟨59392,60416,229376,230400⟩]
theorem residueSplitUniformBenchRoot29R096P01Packet : PacketClaim residueSplitUniformBenchRoot29R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R096P01Shots residueSplitUniformBenchRoot29R096P01Atoms residueSplitUniformBenchRoot29R096P01Same residueSplitUniformBenchRoot29R096P01Hints 2
    residueSplitUniformBenchRoot29R096P01Even residueSplitUniformBenchRoot29R096P01Odd residueSplitUniformBenchRoot29R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P02Boxes : List Rect := [⟨59392,60416,230400,231424⟩]
theorem residueSplitUniformBenchRoot29R096P02Packet : PacketClaim residueSplitUniformBenchRoot29R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R096P02Shots residueSplitUniformBenchRoot29R096P02Atoms residueSplitUniformBenchRoot29R096P02Same residueSplitUniformBenchRoot29R096P02Hints 2
    residueSplitUniformBenchRoot29R096P02Even residueSplitUniformBenchRoot29R096P02Odd residueSplitUniformBenchRoot29R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P03Boxes : List Rect := [⟨60416,61440,229376,230400⟩]
theorem residueSplitUniformBenchRoot29R096P03Packet : PacketClaim residueSplitUniformBenchRoot29R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R096P03Shots residueSplitUniformBenchRoot29R096P03Atoms residueSplitUniformBenchRoot29R096P03Same residueSplitUniformBenchRoot29R096P03Hints 4
    residueSplitUniformBenchRoot29R096P03Even residueSplitUniformBenchRoot29R096P03Odd residueSplitUniformBenchRoot29R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R096P04Boxes : List Rect := [⟨60416,61440,230400,231424⟩]
theorem residueSplitUniformBenchRoot29R096P04Packet : PacketClaim residueSplitUniformBenchRoot29R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R096P04Shots residueSplitUniformBenchRoot29R096P04Atoms residueSplitUniformBenchRoot29R096P04Same residueSplitUniformBenchRoot29R096P04Hints 2
    residueSplitUniformBenchRoot29R096P04Even residueSplitUniformBenchRoot29R096P04Odd residueSplitUniformBenchRoot29R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,229376,230400⟩)
  | 1 => decide (r = ⟨59392,60416,230400,231424⟩)
  | 2 => decide (r = ⟨60416,61440,229376,230400⟩)
  | 3 => decide (r = ⟨60416,61440,230400,231424⟩)
  | _ => false
private theorem rootShard29R096leaf (p : Nat) (box : Rect) (h : rootShard29R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R096restrict _ _ residueSplitUniformBenchRoot29R096P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R096restrict _ _ residueSplitUniformBenchRoot29R096P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R096restrict _ _ residueSplitUniformBenchRoot29R096P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R096restrict _ _ residueSplitUniformBenchRoot29R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R096tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R096Sound (i j : Nat) (h : (gridSquare 59392 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R096leaf p box h) a b hin)
    rootShard29R096tree (by decide +kernel) h
#print axioms rootShard29R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R096 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R096 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R096P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R096P01Shot0,residueSplitUniformBenchRoot31R096P01Shot2,residueSplitUniformBenchRoot31R096P01Shot10,residueSplitUniformBenchRoot31R096P01Shot11,residueSplitUniformBenchRoot31R096P01Shot12,residueSplitUniformBenchRoot31R096P01Shot1,residueSplitUniformBenchRoot31R096P01Shot3,residueSplitUniformBenchRoot31R096P01Shot4,residueSplitUniformBenchRoot31R096P01Shot5,residueSplitUniformBenchRoot31R096P01Shot6,residueSplitUniformBenchRoot31R096P01Shot7,residueSplitUniformBenchRoot31R096P01Shot8,residueSplitUniformBenchRoot31R096P01Shot9,residueSplitUniformBenchRoot31R096P01Shot14,residueSplitUniformBenchRoot31R096P01Shot15,residueSplitUniformBenchRoot31R096P01Shot17]
def residueSplitUniformBenchRoot31R096P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R096P01Same : residueSplitUniformBenchRoot31R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R096P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0,13] .empty .empty)) (.node 1101659111424 [0,15] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P01HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot31R096P01HintChunk0 residueSplitUniformBenchRoot31R096P01HintChunk1
private def residueSplitUniformBenchRoot31R096P01HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,13] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0,15] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3] (.node 1101860446208 [0,14] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot31R096P01HintChunk3 residueSplitUniformBenchRoot31R096P01HintChunk4
private def residueSplitUniformBenchRoot31R096P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R096P01HintChunk2 residueSplitUniformBenchRoot31R096P01HintChunk5
def residueSplitUniformBenchRoot31R096P01Hints : LaneHints := residueSplitUniformBenchRoot31R096P01HintChunk6
theorem residueSplitUniformBenchRoot31R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P01Atoms residueSplitUniformBenchRoot31R096P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P01Atoms residueSplitUniformBenchRoot31R096P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R096P01Shot0,residueSplitUniformBenchRoot31R096P01Shot2,residueSplitUniformBenchRoot31R096P01Shot10,residueSplitUniformBenchRoot31R096P01Shot11,residueSplitUniformBenchRoot31R096P01Shot12,residueSplitUniformBenchRoot31R096P01Shot1,residueSplitUniformBenchRoot31R096P01Shot3,residueSplitUniformBenchRoot31R096P01Shot4,residueSplitUniformBenchRoot31R096P01Shot5,residueSplitUniformBenchRoot31R096P01Shot6,residueSplitUniformBenchRoot31R096P01Shot7,residueSplitUniformBenchRoot31R096P01Shot8,residueSplitUniformBenchRoot31R096P01Shot9,residueSplitUniformBenchRoot31R096P01Shot14,residueSplitUniformBenchRoot31R096P01Shot15,residueSplitUniformBenchRoot31R096P01Shot17]
def residueSplitUniformBenchRoot31R096P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R096P02Same : residueSplitUniformBenchRoot31R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R096P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [1] (.node 1101524910080 [0,2] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0,13] .empty .empty)) (.node 1101659111424 [0,15] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0,1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P02HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot31R096P02HintChunk0 residueSplitUniformBenchRoot31R096P02HintChunk1
private def residueSplitUniformBenchRoot31R096P02HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,2] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,13] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0,1] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0,15] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [3] (.node 1101860446208 [0,14] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R096P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot31R096P02HintChunk3 residueSplitUniformBenchRoot31R096P02HintChunk4
private def residueSplitUniformBenchRoot31R096P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R096P02HintChunk2 residueSplitUniformBenchRoot31R096P02HintChunk5
def residueSplitUniformBenchRoot31R096P02Hints : LaneHints := residueSplitUniformBenchRoot31R096P02HintChunk6
theorem residueSplitUniformBenchRoot31R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P02Atoms residueSplitUniformBenchRoot31R096P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P02Atoms residueSplitUniformBenchRoot31R096P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R096P03Shot13,residueSplitUniformBenchRoot31R096P03Shot30,residueSplitUniformBenchRoot31R096P03Shot11,residueSplitUniformBenchRoot31R096P03Shot32,residueSplitUniformBenchRoot31R096P03Shot0,residueSplitUniformBenchRoot31R096P03Shot18,residueSplitUniformBenchRoot31R096P03Shot19,residueSplitUniformBenchRoot31R096P03Shot52,residueSplitUniformBenchRoot31R096P03Shot1,residueSplitUniformBenchRoot31R096P01Shot2,residueSplitUniformBenchRoot31R096P03Shot12,residueSplitUniformBenchRoot31R096P03Shot27,residueSplitUniformBenchRoot31R096P03Shot53,residueSplitUniformBenchRoot31R096P03Shot14,residueSplitUniformBenchRoot31R096P03Shot15,residueSplitUniformBenchRoot31R096P03Shot16,residueSplitUniformBenchRoot31R096P01Shot12,residueSplitUniformBenchRoot31R096P03Shot23,residueSplitUniformBenchRoot31R096P03Shot48,residueSplitUniformBenchRoot31R096P03Shot56,residueSplitUniformBenchRoot31R096P03Shot34,residueSplitUniformBenchRoot31R096P03Shot35,residueSplitUniformBenchRoot31R096P03Shot42,residueSplitUniformBenchRoot31R096P03Shot44,residueSplitUniformBenchRoot31R096P03Shot45,residueSplitUniformBenchRoot31R096P03Shot24,residueSplitUniformBenchRoot31R096P03Shot43,residueSplitUniformBenchRoot31R096P03Shot47,residueSplitUniformBenchRoot31R096P03Shot20,residueSplitUniformBenchRoot31R096P01Shot14,residueSplitUniformBenchRoot31R096P01Shot15,residueSplitUniformBenchRoot31R096P03Shot28,residueSplitUniformBenchRoot31R096P01Shot17,residueSplitUniformBenchRoot31R096P01Shot1,residueSplitUniformBenchRoot31R096P01Shot3,residueSplitUniformBenchRoot31R096P01Shot4,residueSplitUniformBenchRoot31R096P01Shot5,residueSplitUniformBenchRoot31R096P01Shot6,residueSplitUniformBenchRoot31R096P01Shot7,residueSplitUniformBenchRoot31R096P01Shot8,residueSplitUniformBenchRoot31R096P01Shot9,residueSplitUniformBenchRoot31R096P03Shot25,residueSplitUniformBenchRoot31R096P03Shot26,residueSplitUniformBenchRoot31R096P03Shot29,residueSplitUniformBenchRoot31R096P03Shot31,residueSplitUniformBenchRoot31R096P03Shot33,residueSplitUniformBenchRoot31R096P03Shot36,residueSplitUniformBenchRoot31R096P03Shot38,residueSplitUniformBenchRoot31R096P03Shot39,residueSplitUniformBenchRoot31R096P03Shot41,residueSplitUniformBenchRoot31R096P03Shot50,residueSplitUniformBenchRoot31R096P03Shot55]
def residueSplitUniformBenchRoot31R096P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,5,256,243,(159),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R096P03Same : residueSplitUniformBenchRoot31R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R096P03HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [47,32] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,39,40] (.node 2013265920 [33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [13] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [31,44,32] (.node 1101592002560 [9] (.node 1101524910082 [28,30] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [9] (.node 1101659111425 [16] (.node 1101659111424 [13] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [29,31,43] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [9] (.node 1101726220288 [13] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [47,32] .empty .empty)) (.node 1101726228482 [28,30] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot31R096P03HintChunk0 residueSplitUniformBenchRoot31R096P03HintChunk1
private def residueSplitUniformBenchRoot31R096P03HintChunk3 : LaneHints := (.node 1101793345538 [16] (.node 1101793337344 [28,29] (.node 1101793329153 [31,44,32] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [16] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty))) (.node 1101860446209 [16] (.node 1101860438018 [9] (.node 1101860438017 [16] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk4 : LaneHints := (.node 2201103687687 [42,45] (.node 2201103663108 [15] (.node 2201103638535 [25] (.node 2201103638532 [15] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103663105 [14] .empty .empty)) (.node 2201103687681 [14] (.node 2201103663111 [8] .empty .empty) (.node 2201103687684 [8] .empty .empty))) (.node 2201304997892 [8] (.node 2201304973319 [15] (.node 2201304973316 [14] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304997889 [25] .empty .empty)) (.node 2201305022465 [49,50,51] (.node 2201304997895 [15] .empty .empty) (.node 2201305022468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk5 : LaneHints := .node 1101860454402 [29,31,43] residueSplitUniformBenchRoot31R096P03HintChunk3 residueSplitUniformBenchRoot31R096P03HintChunk4
private def residueSplitUniformBenchRoot31R096P03HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot31R096P03HintChunk2 residueSplitUniformBenchRoot31R096P03HintChunk5
private def residueSplitUniformBenchRoot31R096P03HintChunk7 : LaneHints := (.node 2201707626497 [14] (.node 2201506316292 [46,48] (.node 2201506291719 [14] (.node 2201506291716 [8] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506340868 [25] (.node 2201506340865 [15] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506340871 [8] .empty .empty))) (.node 2201707651079 [8] (.node 2201707651073 [14] (.node 2201707626503 [42,45] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707651076 [15] .empty .empty)) (.node 2201707675652 [15] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk8 : LaneHints := (.node 2202110279681 [15] (.node 2201908969479 [15] (.node 2201908969473 [25] (.node 2201908944903 [8] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908994052 [14] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [15] .empty .empty))) (.node 2202110304263 [14] (.node 2202110304257 [8] (.node 2202110279687 [8] (.node 2202110279684 [25] .empty .empty) .empty) (.node 2202110304260 [46,48] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [15] .empty .empty) (.node 2202110328839 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk9 : LaneHints := .node 2201908944897 [49,50,51] residueSplitUniformBenchRoot31R096P03HintChunk7 residueSplitUniformBenchRoot31R096P03HintChunk8
private def residueSplitUniformBenchRoot31R096P03HintChunk10 : LaneHints := (.node 3301621932045 [18] (.node 3301018017814 [10] (.node 3301018017796 [11,18] (.node 3301017944086 [10] (.node 3301017944077 [18] .empty .empty) .empty) (.node 3301018017805 [27] .empty .empty)) (.node 3301018091542 [10] (.node 3301018091524 [11,19] .empty .empty) (.node 3301621932036 [11,19] .empty .empty))) (.node 3301622079501 [27] (.node 3301622005782 [10] (.node 3301622005764 [11,19] (.node 3301621932054 [10] .empty .empty) .empty) (.node 3301622079492 [11,18] .empty .empty)) (.node 3302225903620 [11,19] (.node 3301622079510 [10] .empty .empty) (.node 3302225903638 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk11 : LaneHints := (.node 3302829965325 [27] (.node 3302226051094 [10] (.node 3302226051076 [11,18] (.node 3302225977366 [10] (.node 3302225977357 [18] .empty .empty) .empty) (.node 3302226051085 [27] .empty .empty)) (.node 3302829891606 [10] (.node 3302829891588 [11,19] .empty .empty) (.node 3302829965316 [11,18] .empty .empty))) (.node 3303433863172 [11,18] (.node 3302830039053 [18] (.node 3302830039044 [11,19] (.node 3302829965334 [10] .empty .empty) .empty) (.node 3302830039062 [10] .empty .empty)) (.node 3303433863190 [10] (.node 3303433863181 [27] .empty .empty) (.node 3303433936900 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk12 : LaneHints := .node 3302225977348 [11,19] residueSplitUniformBenchRoot31R096P03HintChunk10 residueSplitUniformBenchRoot31R096P03HintChunk11
private def residueSplitUniformBenchRoot31R096P03HintChunk13 : LaneHints := .node 3301017944068 [11,19] residueSplitUniformBenchRoot31R096P03HintChunk9 residueSplitUniformBenchRoot31R096P03HintChunk12
private def residueSplitUniformBenchRoot31R096P03HintChunk14 : LaneHints := .node 2201305022471 [8] residueSplitUniformBenchRoot31R096P03HintChunk6 residueSplitUniformBenchRoot31R096P03HintChunk13
private def residueSplitUniformBenchRoot31R096P03HintChunk15 : LaneHints := (.node 3304037998596 [11,19] (.node 3304037851149 [27] (.node 3303434010646 [10] (.node 3303434010637 [18] (.node 3303434010628 [11,19] .empty .empty) .empty) (.node 3304037851140 [11,18] .empty .empty)) (.node 3304037924877 [18] (.node 3304037924868 [11,19] (.node 3304037851158 [10] .empty .empty) .empty) (.node 3304037924886 [10] .empty .empty))) (.node 4400529719309 [1,3] (.node 4400529645608 [2] (.node 4400529645581 [0] (.node 3304037998614 [10] .empty .empty) .empty) (.node 4400529645635 [1] .empty .empty)) (.node 4400529719363 [12] (.node 4400529719336 [0] .empty .empty) (.node 4400529866765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk16 : LaneHints := (.node 4401133633549 [0] (.node 4400530088003 [2] (.node 4400529940547 [12] (.node 4400529940520 [0] (.node 4400529940493 [1,3] .empty .empty) .empty) (.node 4400530087949 [0] .empty .empty)) (.node 4400530161704 [0] (.node 4400530161677 [1,3] .empty .empty) (.node 4400530161731 [12] .empty .empty))) (.node 4401133707331 [0] (.node 4401133707277 [7] (.node 4401133633603 [1,3] (.node 4401133633576 [22] .empty .empty) .empty) (.node 4401133707304 [2] .empty .empty)) (.node 4401133854760 [22] (.node 4401133854733 [0] .empty .empty) (.node 4401133854787 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk17 : LaneHints := .node 4400529866819 [1] residueSplitUniformBenchRoot31R096P03HintChunk15 residueSplitUniformBenchRoot31R096P03HintChunk16
private def residueSplitUniformBenchRoot31R096P03HintChunk18 : LaneHints := (.node 4401737531432 [1,3] (.node 4401134075971 [1,3] (.node 4401134075917 [0] (.node 4401133928515 [2] (.node 4401133928488 [1] .empty .empty) .empty) (.node 4401134075944 [22] .empty .empty)) (.node 4401134149699 [0] (.node 4401134149672 [1] (.node 4401134149645 [2] .empty .empty) .empty) (.node 4401737531405 [7] .empty .empty))) (.node 4401737752589 [7] (.node 4401737678888 [2] (.node 4401737678861 [1] (.node 4401737531459 [0] .empty .empty) .empty) (.node 4401737678915 [12] .empty .empty)) (.node 4401737752643 [0] (.node 4401737752616 [1,3] .empty .empty) (.node 4401737900045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk19 : LaneHints := (.node 4402341519400 [0] (.node 4401738121229 [1] (.node 4401737973800 [1,3] (.node 4401737973773 [7] (.node 4401737900099 [12] .empty .empty) .empty) (.node 4401737973827 [0] .empty .empty)) (.node 4401738121283 [2] (.node 4401738121256 [0] .empty .empty) (.node 4402341519373 [1,3] .empty .empty))) (.node 4402341740557 [1,3] (.node 4402341593128 [2] (.node 4402341593101 [0] (.node 4402341519427 [21] .empty .empty) .empty) (.node 4402341593155 [1] .empty .empty)) (.node 4402341740611 [21] (.node 4402341740584 [0] .empty .empty) (.node 4402341814285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk20 : LaneHints := .node 4401737900072 [0] residueSplitUniformBenchRoot31R096P03HintChunk18 residueSplitUniformBenchRoot31R096P03HintChunk19
private def residueSplitUniformBenchRoot31R096P03HintChunk21 : LaneHints := .node 4401133928461 [7] residueSplitUniformBenchRoot31R096P03HintChunk17 residueSplitUniformBenchRoot31R096P03HintChunk20
private def residueSplitUniformBenchRoot31R096P03HintChunk22 : LaneHints := (.node 4402945491011 [2] (.node 4402342035469 [2] (.node 4402341961768 [0] (.node 4402341961741 [1,3] (.node 4402341814339 [2] .empty .empty) .empty) (.node 4402341961795 [21] .empty .empty)) (.node 4402945490957 [22] (.node 4402342035523 [1] (.node 4402342035496 [21] .empty .empty) .empty) (.node 4402945490984 [1] .empty .empty))) (.node 4402945712168 [2] (.node 4402945564739 [1,3] (.node 4402945564712 [26] (.node 4402945564685 [0] .empty .empty) .empty) (.node 4402945712141 [22] .empty .empty)) (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) (.node 4402945785896 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk23 : LaneHints := (.node 4403549478979 [12] (.node 4402946007080 [26] (.node 4402945933379 [0] (.node 4402945933352 [1] (.node 4402945933325 [2] .empty .empty) .empty) (.node 4402946007053 [0] .empty .empty)) (.node 4403549478925 [1] (.node 4402946007107 [1,3] .empty .empty) (.node 4403549478952 [2] .empty .empty))) (.node 4403549700136 [0] (.node 4403549626435 [0] (.node 4403549626408 [1,3] (.node 4403549626381 [7] .empty .empty) .empty) (.node 4403549700109 [1] .empty .empty)) (.node 4403549847565 [7] (.node 4403549700163 [2] .empty .empty) (.node 4403549847592 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk24 : LaneHints := .node 4402945785923 [1,3] residueSplitUniformBenchRoot31R096P03HintChunk22 residueSplitUniformBenchRoot31R096P03HintChunk23
private def residueSplitUniformBenchRoot31R096P03HintChunk25 : LaneHints := (.node 4404153524291 [2] (.node 4403550068776 [1,3] (.node 4403549921347 [12] (.node 4403549921320 [0] (.node 4403549921293 [2] .empty .empty) .empty) (.node 4403550068749 [7] .empty .empty)) (.node 4404153524237 [0] (.node 4403550068803 [0] .empty .empty) (.node 4404153524264 [23] .empty .empty))) (.node 4404153745448 [2] (.node 4404153598019 [23] (.node 4404153597992 [0] (.node 4404153597965 [1,3] .empty .empty) .empty) (.node 4404153745421 [0] .empty .empty)) (.node 4404153819149 [1,3] (.node 4404153745475 [1] .empty .empty) (.node 4404153819176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk26 : LaneHints := (.node 4404757512259 [1,3] (.node 4404154040360 [0] (.node 4404153966659 [1] (.node 4404153966632 [23] (.node 4404153966605 [2] .empty .empty) .empty) (.node 4404154040333 [1,3] .empty .empty)) (.node 4404757512205 [0] (.node 4404154040387 [23] .empty .empty) (.node 4404757512232 [20] .empty .empty))) (.node 4404757733416 [20] (.node 4404757585987 [2] (.node 4404757585960 [1] (.node 4404757585933 [20] .empty .empty) .empty) (.node 4404757733389 [0] .empty .empty)) (.node 4404757807117 [2] (.node 4404757733443 [1,3] .empty .empty) (.node 4404757807144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk27 : LaneHints := .node 4404153819203 [23] residueSplitUniformBenchRoot31R096P03HintChunk25 residueSplitUniformBenchRoot31R096P03HintChunk26
private def residueSplitUniformBenchRoot31R096P03HintChunk28 : LaneHints := .node 4403549847619 [0] residueSplitUniformBenchRoot31R096P03HintChunk24 residueSplitUniformBenchRoot31R096P03HintChunk27
private def residueSplitUniformBenchRoot31R096P03HintChunk29 : LaneHints := .node 4402341814312 [21] residueSplitUniformBenchRoot31R096P03HintChunk21 residueSplitUniformBenchRoot31R096P03HintChunk28
private def residueSplitUniformBenchRoot31R096P03HintChunk30 : LaneHints := .node 3303433936918 [10] residueSplitUniformBenchRoot31R096P03HintChunk14 residueSplitUniformBenchRoot31R096P03HintChunk29
private def residueSplitUniformBenchRoot31R096P03HintChunk31 : LaneHints := (.node 4405361557517 [1] (.node 4404758028328 [2] (.node 4404757954627 [1,3] (.node 4404757954600 [20] (.node 4404757954573 [0] .empty .empty) .empty) (.node 4404758028301 [20] .empty .empty)) (.node 4405361410088 [1,3] (.node 4405361410061 [7] (.node 4404758028355 [0] .empty .empty) .empty) (.node 4405361410115 [0] .empty .empty))) (.node 4405361631299 [0] (.node 4405361631245 [7] (.node 4405361557571 [2] (.node 4405361557544 [0] .empty .empty) .empty) (.node 4405361631272 [1,3] .empty .empty)) (.node 4405361778728 [2] (.node 4405361778701 [1] .empty .empty) (.node 4405361778755 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk32 : LaneHints := (.node 4405965471757 [0] (.node 4405361999939 [12] (.node 4405361999885 [2] (.node 4405361852483 [0] (.node 4405361852456 [1,3] .empty .empty) .empty) (.node 4405361999912 [0] .empty .empty)) (.node 4405965398056 [0] (.node 4405965398029 [1,3] .empty .empty) (.node 4405965398083 [12] .empty .empty))) (.node 4405965692941 [2] (.node 4405965619240 [0] (.node 4405965619213 [1,3] (.node 4405965471811 [2] .empty .empty) .empty) (.node 4405965619267 [12] .empty .empty)) (.node 4405965840397 [1,3] (.node 4405965692995 [1] .empty .empty) (.node 4405965840424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk33 : LaneHints := .node 4405361852429 [7] residueSplitUniformBenchRoot31R096P03HintChunk31 residueSplitUniformBenchRoot31R096P03HintChunk32
private def residueSplitUniformBenchRoot31R096P03HintChunk34 : LaneHints := (.node 4406569590797 [7] (.node 4406569369640 [1] (.node 4405965914179 [1] (.node 4405965914152 [2] (.node 4405965914125 [0] .empty .empty) .empty) (.node 4406569369613 [2] .empty .empty)) (.node 4406569443368 [22] (.node 4406569443341 [0] (.node 4406569369667 [0] .empty .empty) .empty) (.node 4406569443395 [1,3] .empty .empty))) (.node 4406569664579 [1,3] (.node 4406569664525 [0] (.node 4406569590851 [2] (.node 4406569590824 [1] .empty .empty) .empty) (.node 4406569664552 [22] .empty .empty)) (.node 4406569812008 [2] (.node 4406569811981 [7] .empty .empty) (.node 4406569812035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk35 : LaneHints := (.node 4407173578765 [2] (.node 4407173357635 [2] (.node 4407173357581 [1] (.node 4406569885763 [1,3] (.node 4406569885736 [22] .empty .empty) .empty) (.node 4407173357608 [0] .empty .empty)) (.node 4407173505064 [1,3] (.node 4407173505037 [7] .empty .empty) (.node 4407173505091 [0] .empty .empty))) (.node 4407173726275 [0] (.node 4407173726221 [7] (.node 4407173578819 [12] (.node 4407173578792 [0] .empty .empty) .empty) (.node 4407173726248 [1,3] .empty .empty)) (.node 4407173799976 [2] (.node 4407173799949 [1] .empty .empty) (.node 4407173800003 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk36 : LaneHints := .node 4406569885709 [0] residueSplitUniformBenchRoot31R096P03HintChunk34 residueSplitUniformBenchRoot31R096P03HintChunk35
private def residueSplitUniformBenchRoot31R096P03HintChunk37 : LaneHints := .node 4405965840451 [12] residueSplitUniformBenchRoot31R096P03HintChunk33 residueSplitUniformBenchRoot31R096P03HintChunk36
private def residueSplitUniformBenchRoot31R096P03HintChunk38 : LaneHints := (.node 4407777624104 [21] (.node 4407777402947 [1] (.node 4407777402893 [2] (.node 4407173947459 [0] (.node 4407173947432 [1,3] .empty .empty) .empty) (.node 4407777402920 [21] .empty .empty)) (.node 4407777476675 [21] (.node 4407777476648 [0] (.node 4407777476621 [1,3] .empty .empty) .empty) (.node 4407777624077 [0] .empty .empty))) (.node 4407777845261 [0] (.node 4407777697832 [0] (.node 4407777697805 [1,3] (.node 4407777624131 [2] .empty .empty) .empty) (.node 4407777697859 [21] .empty .empty)) (.node 4407777845315 [1] (.node 4407777845288 [2] .empty .empty) (.node 4407777918989 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk39 : LaneHints := (.node 4408381612072 [26] (.node 4408381464589 [2] (.node 4408381390888 [26] (.node 4408381390861 [0] (.node 4407777919043 [21] .empty .empty) .empty) (.node 4408381390915 [1,3] .empty .empty)) (.node 4408381464643 [0] (.node 4408381464616 [1] .empty .empty) (.node 4408381612045 [0] .empty .empty))) (.node 4408381833229 [0] (.node 4408381685800 [2] (.node 4408381685773 [22] (.node 4408381612099 [1,3] .empty .empty) .empty) (.node 4408381685827 [0] .empty .empty)) (.node 4408381833283 [1,3] (.node 4408381833256 [26] .empty .empty) (.node 4408381906957 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk40 : LaneHints := .node 4407777919016 [0] residueSplitUniformBenchRoot31R096P03HintChunk38 residueSplitUniformBenchRoot31R096P03HintChunk39
private def residueSplitUniformBenchRoot31R096P03HintChunk41 : LaneHints := (.node 4408985509928 [1,3] (.node 4408985436173 [2] (.node 4408985288744 [1,3] (.node 4408985288717 [7] (.node 4408381907011 [2] .empty .empty) .empty) (.node 4408985288771 [0] .empty .empty)) (.node 4408985436227 [12] (.node 4408985436200 [0] .empty .empty) (.node 4408985509901 [7] .empty .empty))) (.node 4408985731085 [7] (.node 4408985657384 [0] (.node 4408985657357 [1] (.node 4408985509955 [0] .empty .empty) .empty) (.node 4408985657411 [2] .empty .empty)) (.node 4408985731139 [0] (.node 4408985731112 [1,3] .empty .empty) (.node 4408985878541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk42 : LaneHints := (.node 4409589497896 [0] (.node 4409589350413 [2] (.node 4409589276712 [0] (.node 4409589276685 [1,3] (.node 4408985878595 [12] .empty .empty) .empty) (.node 4409589276739 [23] .empty .empty)) (.node 4409589350467 [1] (.node 4409589350440 [23] .empty .empty) (.node 4409589497869 [1,3] .empty .empty))) (.node 4409589719053 [1,3] (.node 4409589571624 [2] (.node 4409589571597 [0] (.node 4409589497923 [23] .empty .empty) .empty) (.node 4409589571651 [1] .empty .empty)) (.node 4409589719107 [23] (.node 4409589719080 [0] .empty .empty) (.node 4409589792781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk43 : LaneHints := .node 4408985878568 [2] residueSplitUniformBenchRoot31R096P03HintChunk41 residueSplitUniformBenchRoot31R096P03HintChunk42
private def residueSplitUniformBenchRoot31R096P03HintChunk44 : LaneHints := .node 4408381906984 [1] residueSplitUniformBenchRoot31R096P03HintChunk40 residueSplitUniformBenchRoot31R096P03HintChunk43
private def residueSplitUniformBenchRoot31R096P03HintChunk45 : LaneHints := .node 4407173947405 [7] residueSplitUniformBenchRoot31R096P03HintChunk37 residueSplitUniformBenchRoot31R096P03HintChunk44
private def residueSplitUniformBenchRoot31R096P03HintChunk46 : LaneHints := (.node 4410193469507 [0] (.node 4410193321997 [0] (.node 4410193248296 [2] (.node 4410193248269 [20] (.node 4409589792835 [2] .empty .empty) .empty) (.node 4410193248323 [0] .empty .empty)) (.node 4410193469453 [2] (.node 4410193322051 [1,3] (.node 4410193322024 [20] .empty .empty) .empty) (.node 4410193469480 [1] .empty .empty))) (.node 4410193690664 [1] (.node 4410193543235 [1,3] (.node 4410193543208 [20] (.node 4410193543181 [0] .empty .empty) .empty) (.node 4410193690637 [20] .empty .empty)) (.node 4410193764365 [0] (.node 4410193690691 [2] .empty .empty) (.node 4410193764392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk47 : LaneHints := (.node 4410797457475 [12] (.node 4410797383720 [1,3] (.node 4410797236291 [12] (.node 4410797236264 [0] (.node 4410797236237 [2] .empty .empty) .empty) (.node 4410797383693 [7] .empty .empty)) (.node 4410797457421 [1] (.node 4410797383747 [0] .empty .empty) (.node 4410797457448 [2] .empty .empty))) (.node 4410797678632 [0] (.node 4410797604931 [0] (.node 4410797604904 [1,3] (.node 4410797604877 [7] .empty .empty) .empty) (.node 4410797678605 [1] .empty .empty)) (.node 4410797826061 [7] (.node 4410797678659 [2] .empty .empty) (.node 4410797826088 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk48 : LaneHints := .node 4410193764419 [1,3] residueSplitUniformBenchRoot31R096P03HintChunk46 residueSplitUniformBenchRoot31R096P03HintChunk47
private def residueSplitUniformBenchRoot31R096P03HintChunk49 : LaneHints := (.node 5500042158282 [6] (.node 5500041715833 [24] (.node 5500041494730 [6] (.node 5500041494649 [4] (.node 5500041494568 [24] .empty .empty) .empty) (.node 5500041715752 [6] .empty .empty)) (.node 5500042158120 [24] (.node 5500041715914 [4] .empty .empty) (.node 5500042158201 [4] .empty .empty))) (.node 5500042821753 [4] (.node 5500042379466 [4] (.node 5500042379385 [41] (.node 5500042379304 [6] .empty .empty) .empty) (.node 5500042821672 [24] .empty .empty)) (.node 5500043042856 [6] (.node 5500042821834 [6] .empty .empty) (.node 5500043042937 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk50 : LaneHints := (.node 5505477763274 [4] (.node 5505477320825 [4] (.node 5505477099722 [4] (.node 5505477099641 [6] (.node 5505477099560 [5] .empty .empty) .empty) (.node 5505477320744 [6] .empty .empty)) (.node 5505477763112 [5] (.node 5505477320906 [5] .empty .empty) (.node 5505477763193 [6] .empty .empty))) (.node 5505478426745 [6] (.node 5505477984458 [5] (.node 5505477984377 [4] (.node 5505477984296 [6] .empty .empty) .empty) (.node 5505478426664 [5] .empty .empty)) (.node 5505478647848 [6] (.node 5505478426826 [4] .empty .empty) (.node 5505478647929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk51 : LaneHints := .node 5500043043018 [4] residueSplitUniformBenchRoot31R096P03HintChunk49 residueSplitUniformBenchRoot31R096P03HintChunk50
private def residueSplitUniformBenchRoot31R096P03HintChunk52 : LaneHints := .node 4410797826115 [0] residueSplitUniformBenchRoot31R096P03HintChunk48 residueSplitUniformBenchRoot31R096P03HintChunk51
private def residueSplitUniformBenchRoot31R096P03HintChunk53 : LaneHints := (.node 5510914015272 [17] (.node 5510913351801 [5] (.node 5510913130698 [17] (.node 5510913130617 [4] (.node 5510913130536 [5] .empty .empty) .empty) (.node 5510913351720 [17] .empty .empty)) (.node 5510913794169 [4] (.node 5510913794088 [5] (.node 5510913351882 [4] .empty .empty) .empty) (.node 5510913794250 [17] .empty .empty))) (.node 5510914457802 [17] (.node 5510914457640 [5] (.node 5510914015434 [4] (.node 5510914015353 [5] .empty .empty) .empty) (.node 5510914457721 [4] .empty .empty)) (.node 5510914678905 [5] (.node 5510914678824 [17] .empty .empty) (.node 5510914678986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk54 : LaneHints := (.node 5516349620264 [24] (.node 5516348956874 [6] (.node 5516348956712 [24] (.node 5516348735690 [4] (.node 5516348735609 [24] .empty .empty) .empty) (.node 5516348956793 [4] .empty .empty)) (.node 5516349399161 [41] (.node 5516349399080 [6] .empty .empty) (.node 5516349399242 [4] .empty .empty))) (.node 5516350062794 [4] (.node 5516350062632 [6] (.node 5516349620426 [6] (.node 5516349620345 [4] .empty .empty) .empty) (.node 5516350062713 [24] .empty .empty)) (.node 5516350283897 [4] (.node 5516350283816 [24] .empty .empty) (.node 5516350283978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk55 : LaneHints := .node 5516348735528 [6] residueSplitUniformBenchRoot31R096P03HintChunk53 residueSplitUniformBenchRoot31R096P03HintChunk54
private def residueSplitUniformBenchRoot31R096P03HintChunk56 : LaneHints := (.node 5521785651240 [5] (.node 5521784987850 [4] (.node 5521784987688 [5] (.node 5521784766666 [5] (.node 5521784766585 [4] .empty .empty) .empty) (.node 5521784987769 [6] .empty .empty)) (.node 5521785430137 [4] (.node 5521785430056 [6] .empty .empty) (.node 5521785430218 [5] .empty .empty))) (.node 5521786093770 [5] (.node 5521786093608 [6] (.node 5521785651402 [4] (.node 5521785651321 [6] .empty .empty) .empty) (.node 5521786093689 [4] .empty .empty)) (.node 5521786314873 [6] (.node 5521786314792 [5] .empty .empty) (.node 5521786314954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk57 : LaneHints := (.node 5527221256232 [5] (.node 5527220592842 [17] (.node 5527220592680 [5] (.node 5527220371658 [4] (.node 5527220371577 [5] .empty .empty) .empty) (.node 5527220592761 [4] .empty .empty)) (.node 5527221035129 [5] (.node 5527221035048 [17] .empty .empty) (.node 5527221035210 [4] .empty .empty))) (.node 5527221698762 [4] (.node 5527221698600 [17] (.node 5527221256394 [17] (.node 5527221256313 [4] .empty .empty) .empty) (.node 5527221698681 [5] .empty .empty)) (.node 5527221919865 [4] (.node 5527221919784 [5] .empty .empty) (.node 5527221919946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P03HintChunk58 : LaneHints := .node 5527220371496 [17] residueSplitUniformBenchRoot31R096P03HintChunk56 residueSplitUniformBenchRoot31R096P03HintChunk57
private def residueSplitUniformBenchRoot31R096P03HintChunk59 : LaneHints := .node 5521784766504 [6] residueSplitUniformBenchRoot31R096P03HintChunk55 residueSplitUniformBenchRoot31R096P03HintChunk58
private def residueSplitUniformBenchRoot31R096P03HintChunk60 : LaneHints := .node 5505478648010 [5] residueSplitUniformBenchRoot31R096P03HintChunk52 residueSplitUniformBenchRoot31R096P03HintChunk59
private def residueSplitUniformBenchRoot31R096P03HintChunk61 : LaneHints := .node 4409589792808 [23] residueSplitUniformBenchRoot31R096P03HintChunk45 residueSplitUniformBenchRoot31R096P03HintChunk60
private def residueSplitUniformBenchRoot31R096P03HintChunk62 : LaneHints := .node 4404757807171 [0] residueSplitUniformBenchRoot31R096P03HintChunk30 residueSplitUniformBenchRoot31R096P03HintChunk61
def residueSplitUniformBenchRoot31R096P03Hints : LaneHints := residueSplitUniformBenchRoot31R096P03HintChunk62
theorem residueSplitUniformBenchRoot31R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P03Atoms residueSplitUniformBenchRoot31R096P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P03Atoms residueSplitUniformBenchRoot31R096P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R096P03Shot13,residueSplitUniformBenchRoot31R096P03Shot30,residueSplitUniformBenchRoot31R096P03Shot32,residueSplitUniformBenchRoot31R096P03Shot15,residueSplitUniformBenchRoot31R096P03Shot16,residueSplitUniformBenchRoot31R096P03Shot53,residueSplitUniformBenchRoot31R096P03Shot1,residueSplitUniformBenchRoot31R096P03Shot12,residueSplitUniformBenchRoot31R096P03Shot14,residueSplitUniformBenchRoot31R096P04Shot12,residueSplitUniformBenchRoot31R096P04Shot13,residueSplitUniformBenchRoot31R096P04Shot14,residueSplitUniformBenchRoot31R096P03Shot27,residueSplitUniformBenchRoot31R096P03Shot52,residueSplitUniformBenchRoot31R096P01Shot12,residueSplitUniformBenchRoot31R096P04Shot18,residueSplitUniformBenchRoot31R096P04Shot19,residueSplitUniformBenchRoot31R096P04Shot20,residueSplitUniformBenchRoot31R096P04Shot35,residueSplitUniformBenchRoot31R096P04Shot36,residueSplitUniformBenchRoot31R096P03Shot35,residueSplitUniformBenchRoot31R096P03Shot44,residueSplitUniformBenchRoot31R096P03Shot48,residueSplitUniformBenchRoot31R096P01Shot17,residueSplitUniformBenchRoot31R096P03Shot56,residueSplitUniformBenchRoot31R096P03Shot20,residueSplitUniformBenchRoot31R096P01Shot14,residueSplitUniformBenchRoot31R096P03Shot24,residueSplitUniformBenchRoot31R096P03Shot28,residueSplitUniformBenchRoot31R096P04Shot50,residueSplitUniformBenchRoot31R096P03Shot47,residueSplitUniformBenchRoot31R096P01Shot15,residueSplitUniformBenchRoot31R096P03Shot31,residueSplitUniformBenchRoot31R096P03Shot36,residueSplitUniformBenchRoot31R096P03Shot39,residueSplitUniformBenchRoot31R096P03Shot41,residueSplitUniformBenchRoot31R096P04Shot48,residueSplitUniformBenchRoot31R096P04Shot60,residueSplitUniformBenchRoot31R096P01Shot1,residueSplitUniformBenchRoot31R096P01Shot3,residueSplitUniformBenchRoot31R096P01Shot4,residueSplitUniformBenchRoot31R096P01Shot5,residueSplitUniformBenchRoot31R096P01Shot6,residueSplitUniformBenchRoot31R096P01Shot7,residueSplitUniformBenchRoot31R096P01Shot8,residueSplitUniformBenchRoot31R096P01Shot9,residueSplitUniformBenchRoot31R096P04Shot22,residueSplitUniformBenchRoot31R096P04Shot23,residueSplitUniformBenchRoot31R096P04Shot26,residueSplitUniformBenchRoot31R096P03Shot26,residueSplitUniformBenchRoot31R096P03Shot29,residueSplitUniformBenchRoot31R096P03Shot33,residueSplitUniformBenchRoot31R096P03Shot38,residueSplitUniformBenchRoot31R096P03Shot50,residueSplitUniformBenchRoot31R096P03Shot55,residueSplitUniformBenchRoot31R096P04Shot59]
def residueSplitUniformBenchRoot31R096P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R096P04Same : residueSplitUniformBenchRoot31R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R096P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [52,23] (.node 1101524893696 [8] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002561 [28,32,23] (.node 1101524910082 [25,31] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk1 : LaneHints := (.node 1101659119618 [26,28,50] (.node 1101659111425 [14] (.node 1101592018946 [14] (.node 1101592018945 [8] (.node 1101592018944 [25,26] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [25,23] (.node 1101659111426 [26,28,32] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [14] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [25,23] .empty .empty)) (.node 1101726220290 [52,23] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot31R096P04HintChunk0 residueSplitUniformBenchRoot31R096P04HintChunk1
private def residueSplitUniformBenchRoot31R096P04HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [8] (.node 1101726236673 [8] (.node 1101726236672 [14] (.node 1101726228482 [25,31] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [28,32,23] .empty .empty) (.node 1101793337344 [25,26] .empty .empty))) (.node 1101793345538 [14] (.node 1101793345536 [8] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [26,28,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk4 : LaneHints := (.node 2201036546049 [4] (.node 1101860454402 [26,28,50] (.node 1101860454400 [25,23] (.node 1101860446210 [25,23] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) (.node 2201036521479 [46] .empty .empty))) (.node 2201036570628 [3] (.node 2201036546055 [3] (.node 2201036546052 [15] .empty .empty) (.node 2201036570625 [16] .empty .empty)) (.node 2201103638529 [6] (.node 2201036570631 [4] .empty .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot31R096P04HintChunk3 residueSplitUniformBenchRoot31R096P04HintChunk4
private def residueSplitUniformBenchRoot31R096P04HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot31R096P04HintChunk2 residueSplitUniformBenchRoot31R096P04HintChunk5
private def residueSplitUniformBenchRoot31R096P04HintChunk7 : LaneHints := (.node 2201170739208 [9] (.node 2201103687684 [6] (.node 2201103663111 [6] (.node 2201103663108 [4] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201170739202 [36] (.node 2201103687687 [49,51] .empty .empty) (.node 2201170739205 [10] .empty .empty))) (.node 2201170788354 [9] (.node 2201170763781 [9] (.node 2201170763778 [10] .empty .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170788360 [10] (.node 2201170788357 [16] .empty .empty) (.node 2201237848065 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk8 : LaneHints := (.node 2201304973316 [3] (.node 2201237897217 [3] (.node 2201237872644 [33,34,35,36] (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237897223 [16] (.node 2201237897220 [4] .empty .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304997895 [4] (.node 2201304997889 [27] (.node 2201304973319 [4] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [35,53,54] .empty .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk9 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot31R096P04HintChunk7 residueSplitUniformBenchRoot31R096P04HintChunk8
private def residueSplitUniformBenchRoot31R096P04HintChunk10 : LaneHints := (.node 2201439174657 [4] (.node 2201372090376 [10] (.node 2201372090370 [9] (.node 2201372065800 [9] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372090373 [15] .empty .empty)) (.node 2201372114949 [9] (.node 2201372114946 [10] .empty .empty) (.node 2201372114952 [48] .empty .empty))) (.node 2201439199236 [3] (.node 2201439174663 [3] (.node 2201439174660 [16] .empty .empty) (.node 2201439199233 [47] .empty .empty)) (.node 2201439223809 [3] (.node 2201439199239 [4] .empty .empty) (.node 2201439223812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk11 : LaneHints := (.node 2201506340868 [27] (.node 2201506316289 [6] (.node 2201506291716 [6] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506316295 [3] (.node 2201506316292 [33,34] .empty .empty) (.node 2201506340865 [4] .empty .empty))) (.node 2201573392392 [9] (.node 2201573392386 [15] (.node 2201506340871 [6] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573416965 [9] (.node 2201573416962 [10] .empty .empty) (.node 2201573416968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk12 : LaneHints := .node 2201439223815 [15] residueSplitUniformBenchRoot31R096P04HintChunk10 residueSplitUniformBenchRoot31R096P04HintChunk11
private def residueSplitUniformBenchRoot31R096P04HintChunk13 : LaneHints := .node 2201372065794 [16] residueSplitUniformBenchRoot31R096P04HintChunk9 residueSplitUniformBenchRoot31R096P04HintChunk12
private def residueSplitUniformBenchRoot31R096P04HintChunk14 : LaneHints := .node 2201103638535 [27] residueSplitUniformBenchRoot31R096P04HintChunk6 residueSplitUniformBenchRoot31R096P04HintChunk13
private def residueSplitUniformBenchRoot31R096P04HintChunk15 : LaneHints := (.node 2201640550404 [15] (.node 2201640525825 [16] (.node 2201640501252 [4] (.node 2201640501249 [3] (.node 2201573441544 [10] .empty .empty) .empty) (.node 2201640501255 [46] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201707626503 [49,51] (.node 2201707626497 [3] (.node 2201640550407 [3] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk16 : LaneHints := (.node 2201774768130 [10] (.node 2201774718984 [9] (.node 2201774718978 [36] (.node 2201707675655 [27] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [10] .empty .empty)) (.node 2201774743557 [16] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [10] .empty .empty))) (.node 2201841827844 [3] (.node 2201774768136 [15] (.node 2201774768133 [9] .empty .empty) (.node 2201841827841 [15] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [4] .empty .empty) (.node 2201841852420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk17 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot31R096P04HintChunk15 residueSplitUniformBenchRoot31R096P04HintChunk16
private def residueSplitUniformBenchRoot31R096P04HintChunk18 : LaneHints := (.node 2201908969479 [4] (.node 2201908944900 [3] (.node 2201841876999 [3] (.node 2201841876996 [33,34,35,36] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201908944897 [35,53,54] .empty .empty)) (.node 2201908969473 [27] (.node 2201908944903 [6] .empty .empty) (.node 2201908969476 [6] .empty .empty))) (.node 2201976045570 [16] (.node 2201908994052 [3] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2201976045576 [9] (.node 2201976045573 [10] .empty .empty) (.node 2201976070146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk19 : LaneHints := (.node 2202043179009 [3] (.node 2201976094728 [10] (.node 2201976094722 [9] (.node 2201976070152 [48] .empty .empty) (.node 2201976094725 [15] .empty .empty)) (.node 2202043154436 [16] (.node 2202043154433 [4] .empty .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043203588 [3] (.node 2202043179015 [15] (.node 2202043179012 [4] .empty .empty) (.node 2202043203585 [47] .empty .empty)) (.node 2202110279681 [4] (.node 2202043203591 [4] .empty .empty) (.node 2202110279684 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk20 : LaneHints := .node 2201976070149 [9] residueSplitUniformBenchRoot31R096P04HintChunk18 residueSplitUniformBenchRoot31R096P04HintChunk19
private def residueSplitUniformBenchRoot31R096P04HintChunk21 : LaneHints := .node 2201841852423 [16] residueSplitUniformBenchRoot31R096P04HintChunk17 residueSplitUniformBenchRoot31R096P04HintChunk20
private def residueSplitUniformBenchRoot31R096P04HintChunk22 : LaneHints := (.node 2202177372168 [9] (.node 2202110328836 [6] (.node 2202110304263 [3] (.node 2202110304260 [33,34] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177372162 [15] (.node 2202110328839 [3] .empty .empty) (.node 2202177372165 [10] .empty .empty))) (.node 2202177421317 [9] (.node 2202177396744 [10] (.node 2202177396738 [9] .empty .empty) (.node 2202177421314 [10] .empty .empty)) (.node 3301017944068 [12,24] (.node 2202177421320 [16] .empty .empty) (.node 3301017944077 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk23 : LaneHints := (.node 3301085143045 [11] (.node 3301018091542 [7] (.node 3301018017814 [7] (.node 3301018017805 [30] (.node 3301018017796 [12,22] .empty .empty) .empty) (.node 3301018091524 [12,24] .empty .empty)) (.node 3301085069326 [11] (.node 3301085069317 [17] .empty .empty) (.node 3301085069335 [18] .empty .empty))) (.node 3301085216782 [19] (.node 3301085143063 [18] (.node 3301085143054 [19] .empty .empty) (.node 3301085216773 [17] .empty .empty)) (.node 3301621932036 [12,24] (.node 3301085216791 [11] .empty .empty) (.node 3301621932045 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk24 : LaneHints := .node 3301017944086 [7] residueSplitUniformBenchRoot31R096P04HintChunk22 residueSplitUniformBenchRoot31R096P04HintChunk23
private def residueSplitUniformBenchRoot31R096P04HintChunk25 : LaneHints := (.node 3301689024535 [11] (.node 3301622079501 [30,37] (.node 3301622005782 [7] (.node 3301622005773 [55,37] (.node 3301622005764 [12,24] .empty .empty) .empty) (.node 3301622079492 [12,22] .empty .empty)) (.node 3301689024517 [19] (.node 3301622079510 [7] .empty .empty) (.node 3301689024526 [18] .empty .empty))) (.node 3301689171973 [19] (.node 3301689098254 [18] (.node 3301689098245 [11] .empty .empty) (.node 3301689098263 [17] .empty .empty)) (.node 3301689171991 [17] (.node 3301689171982 [11] .empty .empty) (.node 3302225903620 [12,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk26 : LaneHints := (.node 3302293028878 [11] (.node 3302226051076 [12,22] (.node 3302225977357 [22] (.node 3302225977348 [12,24] .empty .empty) (.node 3302225977366 [7] .empty .empty)) (.node 3302226051094 [7] (.node 3302226051085 [30] .empty .empty) (.node 3302293028869 [18] .empty .empty))) (.node 3302293102615 [19] (.node 3302293102597 [11] (.node 3302293028887 [19] .empty .empty) (.node 3302293102606 [17] .empty .empty)) (.node 3302293176334 [17] (.node 3302293176325 [18] .empty .empty) (.node 3302293176343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk27 : LaneHints := .node 3302225903638 [7] residueSplitUniformBenchRoot31R096P04HintChunk25 residueSplitUniformBenchRoot31R096P04HintChunk26
private def residueSplitUniformBenchRoot31R096P04HintChunk28 : LaneHints := .node 3301621932054 [7] residueSplitUniformBenchRoot31R096P04HintChunk24 residueSplitUniformBenchRoot31R096P04HintChunk27
private def residueSplitUniformBenchRoot31R096P04HintChunk29 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot31R096P04HintChunk21 residueSplitUniformBenchRoot31R096P04HintChunk28
private def residueSplitUniformBenchRoot31R096P04HintChunk30 : LaneHints := .node 2201573441538 [9] residueSplitUniformBenchRoot31R096P04HintChunk14 residueSplitUniformBenchRoot31R096P04HintChunk29
private def residueSplitUniformBenchRoot31R096P04HintChunk31 : LaneHints := (.node 3302896984078 [19] (.node 3302830039044 [12,24] (.node 3302829965325 [30] (.node 3302829965316 [12,22] (.node 3302829891606 [7] .empty .empty) .empty) (.node 3302829965334 [7] .empty .empty)) (.node 3302830039062 [7] (.node 3302830039053 [22] .empty .empty) (.node 3302896984069 [17] .empty .empty))) (.node 3302897057815 [18] (.node 3302897057797 [11] (.node 3302896984087 [11] .empty .empty) (.node 3302897057806 [19] .empty .empty)) (.node 3302897131534 [11] (.node 3302897131525 [17] .empty .empty) (.node 3302897131543 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk32 : LaneHints := (.node 3303500988421 [19] (.node 3303433936918 [7] (.node 3303433936900 [12,24] (.node 3303433863190 [7] (.node 3303433863181 [30,37] .empty .empty) .empty) (.node 3303433936909 [55,37] .empty .empty)) (.node 3303434010637 [22] (.node 3303434010628 [12,24] .empty .empty) (.node 3303434010646 [7] .empty .empty))) (.node 3303501062158 [18] (.node 3303500988439 [17] (.node 3303500988430 [11] .empty .empty) (.node 3303501062149 [11] .empty .empty)) (.node 3303501135877 [19] (.node 3303501062167 [17] .empty .empty) (.node 3303501135886 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk33 : LaneHints := .node 3303433863172 [12,22] residueSplitUniformBenchRoot31R096P04HintChunk31 residueSplitUniformBenchRoot31R096P04HintChunk32
private def residueSplitUniformBenchRoot31R096P04HintChunk34 : LaneHints := (.node 3304104943621 [18] (.node 3304037924877 [22] (.node 3304037851158 [7] (.node 3304037851149 [30] (.node 3304037851140 [12,22] .empty .empty) .empty) (.node 3304037924868 [12,24] .empty .empty)) (.node 3304037998596 [12,24] (.node 3304037924886 [7] .empty .empty) (.node 3304037998614 [7] .empty .empty))) (.node 3304105017358 [17] (.node 3304104943639 [11] (.node 3304104943630 [17] .empty .empty) (.node 3304105017349 [11] .empty .empty)) (.node 3304105091077 [18] (.node 3304105017367 [19] .empty .empty) (.node 3304105091086 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk35 : LaneHints := (.node 4400529866792 [29] (.node 4400529719309 [1,2] (.node 4400529645608 [29] (.node 4400529645581 [0] .empty .empty) (.node 4400529645635 [1] .empty .empty)) (.node 4400529719363 [5] (.node 4400529719336 [0] .empty .empty) (.node 4400529866765 [0] .empty .empty))) (.node 4400529940547 [5] (.node 4400529940493 [1,2] (.node 4400529866819 [1] .empty .empty) (.node 4400529940520 [0] .empty .empty)) (.node 4400530087976 [29] (.node 4400530087949 [0] .empty .empty) (.node 4400530088003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk36 : LaneHints := .node 3304105091095 [19] residueSplitUniformBenchRoot31R096P04HintChunk34 residueSplitUniformBenchRoot31R096P04HintChunk35
private def residueSplitUniformBenchRoot31R096P04HintChunk37 : LaneHints := .node 3303501135895 [11] residueSplitUniformBenchRoot31R096P04HintChunk33 residueSplitUniformBenchRoot31R096P04HintChunk36
private def residueSplitUniformBenchRoot31R096P04HintChunk38 : LaneHints := (.node 4401737752589 [13] (.node 4401737531459 [0] (.node 4401737531405 [13] (.node 4400530161731 [5] (.node 4400530161704 [0] .empty .empty) .empty) (.node 4401737531432 [1,2] .empty .empty)) (.node 4401737678888 [0] (.node 4401737678861 [1] .empty .empty) (.node 4401737678915 [5] .empty .empty))) (.node 4401737900072 [0] (.node 4401737752643 [0] (.node 4401737752616 [1,2] .empty .empty) (.node 4401737900045 [1] .empty .empty)) (.node 4401737973773 [13] (.node 4401737900099 [5] .empty .empty) (.node 4401737973800 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk39 : LaneHints := (.node 4402341593155 [1] (.node 4402341519400 [0] (.node 4401738121283 [5] (.node 4401738121256 [0] (.node 4401738121229 [1] .empty .empty) .empty) (.node 4402341519373 [1,2] .empty .empty)) (.node 4402341593101 [0] (.node 4402341519427 [20] .empty .empty) (.node 4402341593128 [20] .empty .empty))) (.node 4402341814285 [0] (.node 4402341740584 [0] (.node 4402341740557 [1,2] .empty .empty) (.node 4402341740611 [20] .empty .empty)) (.node 4402341814339 [1] (.node 4402341814312 [20] .empty .empty) (.node 4402341961741 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk40 : LaneHints := .node 4401737973827 [0] residueSplitUniformBenchRoot31R096P04HintChunk38 residueSplitUniformBenchRoot31R096P04HintChunk39
private def residueSplitUniformBenchRoot31R096P04HintChunk41 : LaneHints := (.node 4403549626408 [1,2] (.node 4403549478925 [1] (.node 4402342035496 [20] (.node 4402342035469 [0] (.node 4402341961795 [20] .empty .empty) .empty) (.node 4402342035523 [1] .empty .empty)) (.node 4403549478979 [5] (.node 4403549478952 [0] .empty .empty) (.node 4403549626381 [13] .empty .empty))) (.node 4403549700163 [5] (.node 4403549700109 [1] (.node 4403549626435 [0] .empty .empty) (.node 4403549700136 [0] .empty .empty)) (.node 4403549847592 [1,2] (.node 4403549847565 [13] .empty .empty) (.node 4403549847619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk42 : LaneHints := (.node 4404153524291 [1] (.node 4403550068776 [1,2] (.node 4403549921347 [5] (.node 4403549921320 [0] .empty .empty) (.node 4403550068749 [13] .empty .empty)) (.node 4404153524237 [0] (.node 4403550068803 [0] .empty .empty) (.node 4404153524264 [21] .empty .empty))) (.node 4404153745421 [0] (.node 4404153597992 [0] (.node 4404153597965 [1,2] .empty .empty) (.node 4404153598019 [21] .empty .empty)) (.node 4404153745475 [1] (.node 4404153745448 [21] .empty .empty) (.node 4404153819149 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk43 : LaneHints := .node 4403549921293 [1] residueSplitUniformBenchRoot31R096P04HintChunk41 residueSplitUniformBenchRoot31R096P04HintChunk42
private def residueSplitUniformBenchRoot31R096P04HintChunk44 : LaneHints := .node 4402341961768 [0] residueSplitUniformBenchRoot31R096P04HintChunk40 residueSplitUniformBenchRoot31R096P04HintChunk43
private def residueSplitUniformBenchRoot31R096P04HintChunk45 : LaneHints := .node 4400530161677 [1,2] residueSplitUniformBenchRoot31R096P04HintChunk37 residueSplitUniformBenchRoot31R096P04HintChunk44
private def residueSplitUniformBenchRoot31R096P04HintChunk46 : LaneHints := (.node 4405361410088 [1,2] (.node 4404154040333 [1,2] (.node 4404153966632 [21] (.node 4404153966605 [0] (.node 4404153819203 [21] .empty .empty) .empty) (.node 4404153966659 [1] .empty .empty)) (.node 4404154040387 [21] (.node 4404154040360 [0] .empty .empty) (.node 4405361410061 [13] .empty .empty))) (.node 4405361557571 [5] (.node 4405361557517 [1] (.node 4405361410115 [0] .empty .empty) (.node 4405361557544 [0] .empty .empty)) (.node 4405361631272 [1,2] (.node 4405361631245 [13] .empty .empty) (.node 4405361631299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk47 : LaneHints := (.node 4405965398029 [1,2] (.node 4405361852483 [0] (.node 4405361852429 [13] (.node 4405361778755 [5] (.node 4405361778728 [0] .empty .empty) .empty) (.node 4405361852456 [1,2] .empty .empty)) (.node 4405361999912 [0] (.node 4405361999885 [1] .empty .empty) (.node 4405361999939 [5] .empty .empty))) (.node 4405965471784 [29] (.node 4405965398083 [5] (.node 4405965398056 [0] .empty .empty) (.node 4405965471757 [0] .empty .empty)) (.node 4405965619213 [1,2] (.node 4405965471811 [1] .empty .empty) (.node 4405965619240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk48 : LaneHints := .node 4405361778701 [1] residueSplitUniformBenchRoot31R096P04HintChunk46 residueSplitUniformBenchRoot31R096P04HintChunk47
private def residueSplitUniformBenchRoot31R096P04HintChunk49 : LaneHints := (.node 4405965914179 [1] (.node 4405965840424 [0] (.node 4405965692995 [1] (.node 4405965692968 [29] (.node 4405965692941 [0] .empty .empty) .empty) (.node 4405965840397 [1,2] .empty .empty)) (.node 4405965914125 [0] (.node 4405965840451 [5] .empty .empty) (.node 4405965914152 [29] .empty .empty))) (.node 4407173505037 [13] (.node 4407173357608 [0] (.node 4407173357581 [1] .empty .empty) (.node 4407173357635 [5] .empty .empty)) (.node 4407173505091 [0] (.node 4407173505064 [1,2] .empty .empty) (.node 4407173578765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk50 : LaneHints := (.node 4407173947405 [13] (.node 4407173726275 [0] (.node 4407173726221 [13] (.node 4407173578819 [5] .empty .empty) (.node 4407173726248 [1,2] .empty .empty)) (.node 4407173799976 [0] (.node 4407173799949 [1] .empty .empty) (.node 4407173800003 [5] .empty .empty))) (.node 4407777402920 [20] (.node 4407173947459 [0] (.node 4407173947432 [1,2] .empty .empty) (.node 4407777402893 [0] .empty .empty)) (.node 4407777476621 [1,2] (.node 4407777402947 [1] .empty .empty) (.node 4407777476648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk51 : LaneHints := .node 4407173578792 [0] residueSplitUniformBenchRoot31R096P04HintChunk49 residueSplitUniformBenchRoot31R096P04HintChunk50
private def residueSplitUniformBenchRoot31R096P04HintChunk52 : LaneHints := .node 4405965619267 [5] residueSplitUniformBenchRoot31R096P04HintChunk48 residueSplitUniformBenchRoot31R096P04HintChunk51
private def residueSplitUniformBenchRoot31R096P04HintChunk53 : LaneHints := (.node 4407777845315 [1] (.node 4407777697832 [0] (.node 4407777624131 [1] (.node 4407777624104 [20] (.node 4407777624077 [0] .empty .empty) .empty) (.node 4407777697805 [1,2] .empty .empty)) (.node 4407777845261 [0] (.node 4407777697859 [20] .empty .empty) (.node 4407777845288 [20] .empty .empty))) (.node 4408985288717 [13] (.node 4407777919016 [0] (.node 4407777918989 [1,2] .empty .empty) (.node 4407777919043 [20] .empty .empty)) (.node 4408985288771 [0] (.node 4408985288744 [1,2] .empty .empty) (.node 4408985436173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk54 : LaneHints := (.node 4408985731112 [1,2] (.node 4408985657357 [1] (.node 4408985509928 [1,2] (.node 4408985509901 [13] (.node 4408985436227 [5] .empty .empty) .empty) (.node 4408985509955 [0] .empty .empty)) (.node 4408985657411 [5] (.node 4408985657384 [0] .empty .empty) (.node 4408985731085 [13] .empty .empty))) (.node 4408985878595 [5] (.node 4408985878541 [1] (.node 4408985731139 [0] .empty .empty) (.node 4408985878568 [0] .empty .empty)) (.node 4409589276712 [0] (.node 4409589276685 [1,2] .empty .empty) (.node 4409589276739 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk55 : LaneHints := .node 4408985436200 [0] residueSplitUniformBenchRoot31R096P04HintChunk53 residueSplitUniformBenchRoot31R096P04HintChunk54
private def residueSplitUniformBenchRoot31R096P04HintChunk56 : LaneHints := (.node 4409589719053 [1,2] (.node 4409589497923 [21] (.node 4409589497869 [1,2] (.node 4409589350467 [1] (.node 4409589350440 [21] .empty .empty) .empty) (.node 4409589497896 [0] .empty .empty)) (.node 4409589571624 [21] (.node 4409589571597 [0] .empty .empty) (.node 4409589571651 [1] .empty .empty))) (.node 4409589792808 [21] (.node 4409589719107 [21] (.node 4409589719080 [0] .empty .empty) (.node 4409589792781 [0] .empty .empty)) (.node 4410797236237 [1] (.node 4409589792835 [1] .empty .empty) (.node 4410797236264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk57 : LaneHints := (.node 4410797604904 [1,2] (.node 4410797457421 [1] (.node 4410797383720 [1,2] (.node 4410797383693 [13] .empty .empty) (.node 4410797383747 [0] .empty .empty)) (.node 4410797457475 [5] (.node 4410797457448 [0] .empty .empty) (.node 4410797604877 [13] .empty .empty))) (.node 4410797678659 [5] (.node 4410797678605 [1] (.node 4410797604931 [0] .empty .empty) (.node 4410797678632 [0] .empty .empty)) (.node 4410797826088 [1,2] (.node 4410797826061 [13] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R096P04HintChunk58 : LaneHints := .node 4410797236291 [5] residueSplitUniformBenchRoot31R096P04HintChunk56 residueSplitUniformBenchRoot31R096P04HintChunk57
private def residueSplitUniformBenchRoot31R096P04HintChunk59 : LaneHints := .node 4409589350413 [0] residueSplitUniformBenchRoot31R096P04HintChunk55 residueSplitUniformBenchRoot31R096P04HintChunk58
private def residueSplitUniformBenchRoot31R096P04HintChunk60 : LaneHints := .node 4407777476675 [20] residueSplitUniformBenchRoot31R096P04HintChunk52 residueSplitUniformBenchRoot31R096P04HintChunk59
private def residueSplitUniformBenchRoot31R096P04HintChunk61 : LaneHints := .node 4404153819176 [0] residueSplitUniformBenchRoot31R096P04HintChunk45 residueSplitUniformBenchRoot31R096P04HintChunk60
private def residueSplitUniformBenchRoot31R096P04HintChunk62 : LaneHints := .node 3302829891588 [12,24] residueSplitUniformBenchRoot31R096P04HintChunk30 residueSplitUniformBenchRoot31R096P04HintChunk61
def residueSplitUniformBenchRoot31R096P04Hints : LaneHints := residueSplitUniformBenchRoot31R096P04HintChunk62
theorem residueSplitUniformBenchRoot31R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P04Atoms residueSplitUniformBenchRoot31R096P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R096P04Atoms residueSplitUniformBenchRoot31R096P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P01Boxes : List Rect := [⟨64512,65536,229376,230400⟩]
theorem residueSplitUniformBenchRoot31R096P01Packet : PacketClaim residueSplitUniformBenchRoot31R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R096P01Shots residueSplitUniformBenchRoot31R096P01Atoms residueSplitUniformBenchRoot31R096P01Same residueSplitUniformBenchRoot31R096P01Hints 1
    residueSplitUniformBenchRoot31R096P01Even residueSplitUniformBenchRoot31R096P01Odd residueSplitUniformBenchRoot31R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P02Boxes : List Rect := [⟨64512,65536,230400,231424⟩]
theorem residueSplitUniformBenchRoot31R096P02Packet : PacketClaim residueSplitUniformBenchRoot31R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R096P02Shots residueSplitUniformBenchRoot31R096P02Atoms residueSplitUniformBenchRoot31R096P02Same residueSplitUniformBenchRoot31R096P02Hints 1
    residueSplitUniformBenchRoot31R096P02Even residueSplitUniformBenchRoot31R096P02Odd residueSplitUniformBenchRoot31R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P03Boxes : List Rect := [⟨63488,64512,229376,230400⟩]
theorem residueSplitUniformBenchRoot31R096P03Packet : PacketClaim residueSplitUniformBenchRoot31R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R096P03Shots residueSplitUniformBenchRoot31R096P03Atoms residueSplitUniformBenchRoot31R096P03Same residueSplitUniformBenchRoot31R096P03Hints 5
    residueSplitUniformBenchRoot31R096P03Even residueSplitUniformBenchRoot31R096P03Odd residueSplitUniformBenchRoot31R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R096P04Boxes : List Rect := [⟨63488,64512,230400,231424⟩]
theorem residueSplitUniformBenchRoot31R096P04Packet : PacketClaim residueSplitUniformBenchRoot31R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R096P04Shots residueSplitUniformBenchRoot31R096P04Atoms residueSplitUniformBenchRoot31R096P04Same residueSplitUniformBenchRoot31R096P04Hints 4
    residueSplitUniformBenchRoot31R096P04Even residueSplitUniformBenchRoot31R096P04Odd residueSplitUniformBenchRoot31R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨64512,65536,229376,230400⟩)
  | 1 => decide (r = ⟨64512,65536,230400,231424⟩)
  | 2 => decide (r = ⟨63488,64512,229376,230400⟩)
  | 3 => decide (r = ⟨63488,64512,230400,231424⟩)
  | _ => false
private theorem rootShard31R096leaf (p : Nat) (box : Rect) (h : rootShard31R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨64512,65536,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R096restrict _ _ residueSplitUniformBenchRoot31R096P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R096restrict _ _ residueSplitUniformBenchRoot31R096P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R096restrict _ _ residueSplitUniformBenchRoot31R096P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R096restrict _ _ residueSplitUniformBenchRoot31R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R096tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard31R096Sound (i j : Nat) (h : (gridSquare 63488 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R096leaf p box h) a b hin)
    rootShard31R096tree (by decide +kernel) h
#print axioms rootShard31R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary03R096 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R096 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary03R096 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary03R096 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R096P01Shot0,residueSplitUniformBenchRoot03R096P01Shot2,residueSplitUniformBenchRoot03R096P01Shot10,residueSplitUniformBenchRoot03R096P01Shot11,residueSplitUniformBenchRoot03R096P01Shot16,residueSplitUniformBenchRoot03R096P01Shot12,residueSplitUniformBenchRoot03R096P01Shot13,residueSplitUniformBenchRoot03R096P01Shot18,residueSplitUniformBenchRoot03R096P01Shot17,residueSplitUniformBenchRoot03R096P01Shot19,residueSplitUniformBenchRoot03R096P01Shot1,residueSplitUniformBenchRoot03R096P01Shot9,residueSplitUniformBenchRoot03R096P01Shot14,residueSplitUniformBenchRoot03R096P01Shot20,residueSplitUniformBenchRoot03R096P01Shot21,residueSplitUniformBenchRoot03R096P01Shot22,residueSplitUniformBenchRoot03R096P01Shot27,residueSplitUniformBenchRoot03R096P01Shot28,residueSplitUniformBenchRoot03R096P01Shot15,residueSplitUniformBenchRoot03R096P01Shot26,residueSplitUniformBenchRoot03R096P01Shot35,residueSplitUniformBenchRoot03R096P01Shot23,residueSplitUniformBenchRoot03R096P01Shot24,residueSplitUniformBenchRoot03R096P01Shot25,residueSplitUniformBenchRoot03R096P01Shot41,residueSplitUniformBenchRoot03R096P01Shot42,residueSplitUniformBenchRoot03R096P01Shot46,residueSplitUniformBenchRoot03R096P01Shot48,residueSplitUniformBenchRoot03R096P01Shot52,residueSplitUniformBenchRoot03R096P01Shot56,residueSplitUniformBenchRoot03R096P01Shot29,residueSplitUniformBenchRoot03R096P01Shot33,residueSplitUniformBenchRoot03R096P01Shot36,residueSplitUniformBenchRoot03R096P01Shot37,residueSplitUniformBenchRoot03R096P01Shot43,residueSplitUniformBenchRoot03R096P01Shot57,residueSplitUniformBenchRoot03R096P01Shot60,residueSplitUniformBenchRoot03R096P01Shot68,residueSplitUniformBenchRoot03R096P01Shot69,residueSplitUniformBenchRoot03R096P01Shot70,residueSplitUniformBenchRoot03R096P01Shot78,residueSplitUniformBenchRoot03R096P01Shot79,residueSplitUniformBenchRoot03R096P01Shot32,residueSplitUniformBenchRoot03R096P01Shot49,residueSplitUniformBenchRoot03R096P01Shot55,residueSplitUniformBenchRoot03R096P01Shot62,residueSplitUniformBenchRoot03R096P01Shot71,residueSplitUniformBenchRoot03R096P01Shot81,residueSplitUniformBenchRoot03R096P01Shot3,residueSplitUniformBenchRoot03R096P01Shot4,residueSplitUniformBenchRoot03R096P01Shot5,residueSplitUniformBenchRoot03R096P01Shot6,residueSplitUniformBenchRoot03R096P01Shot7,residueSplitUniformBenchRoot03R096P01Shot8,residueSplitUniformBenchRoot03R096P01Shot30,residueSplitUniformBenchRoot03R096P01Shot31,residueSplitUniformBenchRoot03R096P01Shot34,residueSplitUniformBenchRoot03R096P01Shot38,residueSplitUniformBenchRoot03R096P01Shot44,residueSplitUniformBenchRoot03R096P01Shot45,residueSplitUniformBenchRoot03R096P01Shot47,residueSplitUniformBenchRoot03R096P01Shot61,residueSplitUniformBenchRoot03R096P01Shot72,residueSplitUniformBenchRoot03R096P01Shot73,residueSplitUniformBenchRoot03R096P01Shot76,residueSplitUniformBenchRoot03R096P01Shot77,residueSplitUniformBenchRoot03R096P01Shot80]
def residueSplitUniformBenchRoot03R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,0,32,1,(5),655075,163,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R096P01Same : residueSplitUniformBenchRoot03R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R096P01HintChunk0 : LaneHints := (.node 1101524910081 [30,42] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [10,11,18] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [10,11,18] .empty .empty) (.node 1101524910080 [10,11,12] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [18] (.node 1101592002560 [54,38,46] .empty .empty) (.node 1101592002562 [10,11,12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [10,11,21] .empty .empty) (.node 1101592018944 [58,59,38,46] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [10,11,21] (.node 1101659111425 [12] (.node 1101659111424 [10,11,42] (.node 1101592018946 [10,11,12] .empty .empty) .empty) (.node 1101659111426 [21,38,62,63] .empty .empty)) (.node 1101659119618 [30,56] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726228480 [10,11,12] (.node 1101726220288 [12] (.node 1101659127810 [10,11,21] .empty .empty) (.node 1101726220289 [10,11,18] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228481 [30,42] .empty .empty) (.node 1101726236673 [10,11,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot03R096P01HintChunk0 residueSplitUniformBenchRoot03R096P01HintChunk1
private def residueSplitUniformBenchRoot03R096P01HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337345 [18] (.node 1101793329154 [10,11,12] (.node 1101793329153 [18] (.node 1101793329152 [54,38,46] .empty .empty) .empty) (.node 1101793337344 [58,59,38,46] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [10,11,12] .empty .empty) (.node 1101793345537 [10,11,21] .empty .empty))) (.node 1101860446208 [18] (.node 1101860438017 [12] (.node 1101860438016 [10,11,42] .empty .empty) (.node 1101860438018 [21,38,62,63] .empty .empty)) (.node 1101860446210 [10,11,21] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [10,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk4 : LaneHints := (.node 2201036537864 [1,2] (.node 2201036529666 [8] (.node 2201036521477 [1,2] (.node 2201036521474 [0] (.node 1101860454402 [30,56] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [27,29] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [1,3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1,23] (.node 2201036554245 [8] .empty .empty) (.node 2201036562434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot03R096P01HintChunk3 residueSplitUniformBenchRoot03R096P01HintChunk4
private def residueSplitUniformBenchRoot03R096P01HintChunk6 : LaneHints := .node 1101726236674 [30] residueSplitUniformBenchRoot03R096P01HintChunk2 residueSplitUniformBenchRoot03R096P01HintChunk5
private def residueSplitUniformBenchRoot03R096P01HintChunk7 : LaneHints := (.node 2201036587013 [2] (.node 2201036578818 [22] (.node 2201036570629 [0] (.node 2201036570626 [3] (.node 2201036562440 [1,5,20] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [1,8] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [6,27,43] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [7] (.node 2201036587016 [1,3] .empty .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [7] .empty .empty) (.node 2201103646726 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk8 : LaneHints := (.node 2201103695872 [7] (.node 2201103671302 [23] (.node 2201103671296 [0] (.node 2201103654918 [20] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [7] .empty .empty) (.node 2201103679494 [20] .empty .empty))) (.node 2201170739205 [8] (.node 2201103695878 [0] (.node 2201103695875 [4] .empty .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763778 [6] (.node 2201170739208 [5] .empty .empty) (.node 2201170763781 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot03R096P01HintChunk7 residueSplitUniformBenchRoot03R096P01HintChunk8
private def residueSplitUniformBenchRoot03R096P01HintChunk10 : LaneHints := (.node 2201237856264 [1,5,43] (.node 2201237848069 [0] (.node 2201170788360 [5] (.node 2201170788357 [7] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [5,8] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237872642 [6,8] (.node 2201237864453 [9] (.node 2201237864450 [23] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1,2] .empty .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk11 : LaneHints := (.node 2201237905410 [6,20] (.node 2201237889032 [1,31] (.node 2201237889026 [9] (.node 2201237880840 [1,2] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1,8] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2] .empty .empty))) (.node 2201237913605 [22] (.node 2201237905416 [1,3] (.node 2201237905413 [2] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [1,9] .empty .empty) (.node 2201304956931 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk12 : LaneHints := .node 2201237880837 [27,29] residueSplitUniformBenchRoot03R096P01HintChunk10 residueSplitUniformBenchRoot03R096P01HintChunk11
private def residueSplitUniformBenchRoot03R096P01HintChunk13 : LaneHints := .node 2201170763784 [5] residueSplitUniformBenchRoot03R096P01HintChunk9 residueSplitUniformBenchRoot03R096P01HintChunk12
private def residueSplitUniformBenchRoot03R096P01HintChunk14 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot03R096P01HintChunk6 residueSplitUniformBenchRoot03R096P01HintChunk13
private def residueSplitUniformBenchRoot03R096P01HintChunk15 : LaneHints := (.node 2201304989702 [7] (.node 2201304981507 [57] (.node 2201304965126 [7] (.node 2201304965123 [22] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305014272 [4] (.node 2201305006083 [0] (.node 2201305006080 [4] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014275 [22] .empty .empty) (.node 2201372065794 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk16 : LaneHints := (.node 2201439174661 [1,9] (.node 2201372114946 [6] (.node 2201372090373 [4] (.node 2201372090370 [6] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [4] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182856 [1,9] (.node 2201439182850 [8] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [1,5,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk17 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot03R096P01HintChunk15 residueSplitUniformBenchRoot03R096P01HintChunk16
private def residueSplitUniformBenchRoot03R096P01HintChunk18 : LaneHints := (.node 2201439223810 [0] (.node 2201439207432 [0] (.node 2201439207426 [9] (.node 2201439199240 [3] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215621 [2] (.node 2201439215618 [6,27,29] .empty .empty) (.node 2201439215624 [1,3] .empty .empty))) (.node 2201439232005 [9] (.node 2201439223816 [5,9] (.node 2201439223813 [1,3] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232008 [1,8] .empty .empty) (.node 2201439240197 [55,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk19 : LaneHints := (.node 2201506308099 [7] (.node 2201506299904 [0] (.node 2201506283523 [0] (.node 2201506283520 [31] .empty .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [7] .empty .empty) (.node 2201506308096 [61] .empty .empty))) (.node 2201506324486 [0] (.node 2201506324480 [47] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk20 : LaneHints := .node 2201439240200 [1,2] residueSplitUniformBenchRoot03R096P01HintChunk18 residueSplitUniformBenchRoot03R096P01HintChunk19
private def residueSplitUniformBenchRoot03R096P01HintChunk21 : LaneHints := .node 2201439199234 [6,9] residueSplitUniformBenchRoot03R096P01HintChunk17 residueSplitUniformBenchRoot03R096P01HintChunk20
private def residueSplitUniformBenchRoot03R096P01HintChunk22 : LaneHints := (.node 2201573441538 [6] (.node 2201573392392 [5] (.node 2201573392386 [6] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573416965 [60] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [5] .empty .empty))) (.node 2201640501253 [1,2] (.node 2201573441544 [5] (.node 2201573441541 [9] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [6,27,43] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk23 : LaneHints := (.node 2201640534024 [1,5,20] (.node 2201640525829 [0] (.node 2201640517640 [1,8] (.node 2201640517637 [0] (.node 2201640517634 [22] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty))) (.node 2201640550402 [2] (.node 2201640542213 [8] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1,23] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1,3] .empty .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk24 : LaneHints := .node 2201640509448 [1,3] residueSplitUniformBenchRoot03R096P01HintChunk22 residueSplitUniformBenchRoot03R096P01HintChunk23
private def residueSplitUniformBenchRoot03R096P01HintChunk25 : LaneHints := (.node 2201707618310 [0] (.node 2201707610115 [4] (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558600 [1,2] .empty .empty) .empty) (.node 2201707610112 [7] .empty .empty)) (.node 2201707618304 [7] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [4] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [0] (.node 2201707634688 [7] .empty .empty) (.node 2201707634694 [20] .empty .empty)) (.node 2201707642886 [23] (.node 2201707642883 [4] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk26 : LaneHints := (.node 2201774743554 [6] (.node 2201707667462 [23] (.node 2201707667456 [7] (.node 2201707659270 [20] .empty .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201774718981 [8] (.node 2201774718978 [6] .empty .empty) (.node 2201774718984 [5] .empty .empty))) (.node 2201774768133 [7] (.node 2201774743560 [5] (.node 2201774743557 [7] .empty .empty) (.node 2201774768130 [6] .empty .empty)) (.node 2201841827842 [2] (.node 2201774768136 [5] .empty .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk27 : LaneHints := .node 2201707659267 [4] residueSplitUniformBenchRoot03R096P01HintChunk25 residueSplitUniformBenchRoot03R096P01HintChunk26
private def residueSplitUniformBenchRoot03R096P01HintChunk28 : LaneHints := .node 2201640558597 [27,29] residueSplitUniformBenchRoot03R096P01HintChunk24 residueSplitUniformBenchRoot03R096P01HintChunk27
private def residueSplitUniformBenchRoot03R096P01HintChunk29 : LaneHints := .node 2201506349056 [64,47] residueSplitUniformBenchRoot03R096P01HintChunk21 residueSplitUniformBenchRoot03R096P01HintChunk28
private def residueSplitUniformBenchRoot03R096P01HintChunk30 : LaneHints := .node 2201304956934 [7] residueSplitUniformBenchRoot03R096P01HintChunk14 residueSplitUniformBenchRoot03R096P01HintChunk29
private def residueSplitUniformBenchRoot03R096P01HintChunk31 : LaneHints := (.node 2201841852424 [2] (.node 2201841844229 [2] (.node 2201841836040 [1,9] (.node 2201841836037 [22] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844226 [6,20] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [1,3] .empty .empty) (.node 2201841852421 [1,8] .empty .empty))) (.node 2201841868802 [3] (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) (.node 2201841860616 [1,31] .empty .empty)) (.node 2201841868808 [1,2] (.node 2201841868805 [27,29] .empty .empty) (.node 2201841876994 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk32 : LaneHints := (.node 2201908936707 [31] (.node 2201841893378 [2] (.node 2201841885189 [9] (.node 2201841885186 [23] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893384 [1,5,43] (.node 2201841893381 [3] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [4] (.node 2201908936710 [7] .empty .empty) (.node 2201908953091 [22] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk33 : LaneHints := .node 2201841876997 [1,2] residueSplitUniformBenchRoot03R096P01HintChunk31 residueSplitUniformBenchRoot03R096P01HintChunk32
private def residueSplitUniformBenchRoot03R096P01HintChunk34 : LaneHints := (.node 2201976045570 [6] (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977670 [7] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [57] .empty .empty)) (.node 2201909002243 [22] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty))) (.node 2201976070149 [4] (.node 2201976045576 [5] (.node 2201976045573 [4] .empty .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976070152 [5] .empty .empty) (.node 2201976094725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk35 : LaneHints := (.node 2202043170821 [9] (.node 2202043162626 [3] (.node 2202043154437 [1,9] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162632 [1,2] (.node 2202043162629 [55,20] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179016 [5,9] (.node 2202043179010 [0] (.node 2202043170824 [1,8] .empty .empty) (.node 2202043179013 [1,3] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [6,27,29] .empty .empty) (.node 2202043187208 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk36 : LaneHints := .node 2201976094728 [5] residueSplitUniformBenchRoot03R096P01HintChunk34 residueSplitUniformBenchRoot03R096P01HintChunk35
private def residueSplitUniformBenchRoot03R096P01HintChunk37 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot03R096P01HintChunk33 residueSplitUniformBenchRoot03R096P01HintChunk36
private def residueSplitUniformBenchRoot03R096P01HintChunk38 : LaneHints := (.node 2202043219970 [8] (.node 2202043203592 [3] (.node 2202043203586 [6,9] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [1,5,29] .empty .empty))) (.node 2202110263299 [0] (.node 2202043219976 [1,9] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [31] .empty .empty)) (.node 2202110271488 [64,47] (.node 2202110263302 [4] .empty .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk39 : LaneHints := (.node 2202110312454 [0] (.node 2202110296067 [7] (.node 2202110287878 [4] (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [47] .empty .empty)) (.node 2202110312448 [61] (.node 2202110296070 [0] .empty .empty) (.node 2202110312451 [7] .empty .empty))) (.node 2202177372162 [6] (.node 2202110320643 [7] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [8] .empty .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk40 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot03R096P01HintChunk38 residueSplitUniformBenchRoot03R096P01HintChunk39
private def residueSplitUniformBenchRoot03R096P01HintChunk41 : LaneHints := (.node 3300548231182 [19] (.node 3300548157445 [26,28,35,39] (.node 2202177421317 [60] (.node 2202177421314 [6] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty)) (.node 3300548157463 [13] (.node 3300548157454 [19] .empty .empty) (.node 3300548231173 [13] .empty .empty))) (.node 3300548304919 [24,25] (.node 3300548304901 [26,44] (.node 3300548231191 [24,25] .empty .empty) (.node 3300548304910 [13] .empty .empty)) (.node 3301152194574 [13] (.node 3301152194565 [39] .empty .empty) (.node 3301152194583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk42 : LaneHints := (.node 3301756117015 [13] (.node 3301152342030 [39,66] (.node 3301152268311 [19] (.node 3301152268302 [28,35,37,41] .empty .empty) (.node 3301152342021 [28,35,37,41] .empty .empty)) (.node 3301756116997 [19] (.node 3301152342039 [13] .empty .empty) (.node 3301756117006 [26,37,41] .empty .empty))) (.node 3301756264453 [19] (.node 3301756190734 [26,28,44] (.node 3301756190725 [13] .empty .empty) (.node 3301756190743 [24,25] .empty .empty)) (.node 3301756264471 [24,25] (.node 3301756264462 [13] .empty .empty) (.node 3302360154117 [26,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk43 : LaneHints := .node 3301152268293 [13] residueSplitUniformBenchRoot03R096P01HintChunk41 residueSplitUniformBenchRoot03R096P01HintChunk42
private def residueSplitUniformBenchRoot03R096P01HintChunk44 : LaneHints := .node 2202177396741 [9] residueSplitUniformBenchRoot03R096P01HintChunk40 residueSplitUniformBenchRoot03R096P01HintChunk43
private def residueSplitUniformBenchRoot03R096P01HintChunk45 : LaneHints := .node 2202043195394 [9] residueSplitUniformBenchRoot03R096P01HintChunk37 residueSplitUniformBenchRoot03R096P01HintChunk44
private def residueSplitUniformBenchRoot03R096P01HintChunk46 : LaneHints := (.node 3302964076558 [39,66] (.node 3302360301573 [26,28,35,39] (.node 3302360227854 [19] (.node 3302360227845 [13] (.node 3302360154135 [24,25] .empty .empty) .empty) (.node 3302360227863 [24,25] .empty .empty)) (.node 3302360301591 [13] (.node 3302360301582 [19] .empty .empty) (.node 3302964076549 [28,35,37,41] .empty .empty))) (.node 3302964150295 [19] (.node 3302964150277 [13] (.node 3302964076567 [13] .empty .empty) (.node 3302964150286 [28,35,37,41] .empty .empty)) (.node 3302964224014 [13] (.node 3302964224005 [39] .empty .empty) (.node 3302964224023 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk47 : LaneHints := (.node 4400059785221 [15] (.node 3303568187415 [24,25] (.node 3303568187397 [13] (.node 3303568113687 [24,25] (.node 3303568113678 [13] .empty .empty) .empty) (.node 3303568187406 [26,28,44] .empty .empty)) (.node 3303568261134 [26,37,41] (.node 3303568261125 [19] .empty .empty) (.node 3303568261143 [13] .empty .empty))) (.node 4400060006432 [15] (.node 4400059785275 [32] (.node 4400059785248 [14] .empty .empty) (.node 4400060006405 [40] .empty .empty)) (.node 4400060227589 [14] (.node 4400060006459 [14] .empty .empty) (.node 4400060227616 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk48 : LaneHints := .node 3303568113669 [19] residueSplitUniformBenchRoot03R096P01HintChunk46 residueSplitUniformBenchRoot03R096P01HintChunk47
private def residueSplitUniformBenchRoot03R096P01HintChunk49 : LaneHints := (.node 4400664264763 [16] (.node 4400664043552 [17] (.node 4400663822395 [16] (.node 4400663822368 [17] (.node 4400663822341 [45] .empty .empty) .empty) (.node 4400664043525 [36] .empty .empty)) (.node 4400664264709 [45] (.node 4400664043579 [16] .empty .empty) (.node 4400664264736 [17] .empty .empty))) (.node 4401872150533 [33] (.node 4401871929376 [32] (.node 4401871929349 [14] .empty .empty) (.node 4401871929403 [15] .empty .empty)) (.node 4401872150587 [14] (.node 4401872150560 [15] .empty .empty) (.node 4401872371717 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk50 : LaneHints := (.node 4402476294149 [16] (.node 4402475851835 [17] (.node 4402475851781 [16] (.node 4401872371771 [36] .empty .empty) (.node 4402475851808 [34] .empty .empty)) (.node 4402476072992 [34] (.node 4402476072965 [16] .empty .empty) (.node 4402476073019 [17] .empty .empty))) (.node 4403683663904 [14] (.node 4402476294203 [17] (.node 4402476294176 [34] .empty .empty) (.node 4403683663877 [15] .empty .empty)) (.node 4403683885061 [32] (.node 4403683663931 [33] .empty .empty) (.node 4403683885088 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk51 : LaneHints := .node 4401872371744 [14] residueSplitUniformBenchRoot03R096P01HintChunk49 residueSplitUniformBenchRoot03R096P01HintChunk50
private def residueSplitUniformBenchRoot03R096P01HintChunk52 : LaneHints := .node 4400060227643 [15] residueSplitUniformBenchRoot03R096P01HintChunk48 residueSplitUniformBenchRoot03R096P01HintChunk51
private def residueSplitUniformBenchRoot03R096P01HintChunk53 : LaneHints := (.node 4404287922235 [36] (.node 4404287701024 [16] (.node 4403684106299 [15] (.node 4403684106272 [65] (.node 4403684106245 [14] .empty .empty) .empty) (.node 4404287700997 [17] .empty .empty)) (.node 4404287922181 [17] (.node 4404287701051 [40] .empty .empty) (.node 4404287922208 [16] .empty .empty))) (.node 4405495808005 [14] (.node 4404288143392 [16] (.node 4404288143365 [17] .empty .empty) (.node 4404288143419 [40] .empty .empty)) (.node 4405495808059 [15] (.node 4405495808032 [33] .empty .empty) (.node 4405496029189 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk54 : LaneHints := (.node 4406099951648 [17] (.node 4406099730437 [45] (.node 4405496250400 [14] (.node 4405496250373 [15] (.node 4405496029243 [14] .empty .empty) .empty) (.node 4405496250427 [32] .empty .empty)) (.node 4406099730491 [16] (.node 4406099730464 [17] .empty .empty) (.node 4406099951621 [36] .empty .empty))) (.node 4406100172859 [16] (.node 4406100172805 [45] (.node 4406099951675 [16] .empty .empty) (.node 4406100172832 [17] .empty .empty)) (.node 4407307542560 [14] (.node 4407307542533 [15] .empty .empty) (.node 4407307542587 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk55 : LaneHints := .node 4405496029216 [15] residueSplitUniformBenchRoot03R096P01HintChunk53 residueSplitUniformBenchRoot03R096P01HintChunk54
private def residueSplitUniformBenchRoot03R096P01HintChunk56 : LaneHints := (.node 4407911800837 [16] (.node 4407307984955 [15] (.node 4407307984901 [14] (.node 4407307763771 [14] (.node 4407307763744 [15] .empty .empty) .empty) (.node 4407307984928 [32] .empty .empty)) (.node 4407911579680 [34] (.node 4407911579653 [16] .empty .empty) (.node 4407911579707 [17] .empty .empty))) (.node 4407912022048 [34] (.node 4407911800891 [17] (.node 4407911800864 [34] .empty .empty) (.node 4407912022021 [16] .empty .empty)) (.node 4409119686661 [14] (.node 4407912022075 [17] .empty .empty) (.node 4409119686688 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk57 : LaneHints := (.node 4409723609120 [16] (.node 4409120129029 [15] (.node 4409119907872 [15] (.node 4409119907845 [32] .empty .empty) (.node 4409119907899 [14] .empty .empty)) (.node 4409120129083 [33] (.node 4409120129056 [14] .empty .empty) (.node 4409723609093 [17] .empty .empty))) (.node 4409723830331 [36] (.node 4409723830277 [17] (.node 4409723609147 [40] .empty .empty) (.node 4409723830304 [16] .empty .empty)) (.node 4409724051488 [16] (.node 4409724051461 [17] .empty .empty) (.node 4409724051515 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R096P01HintChunk58 : LaneHints := .node 4409119686715 [15] residueSplitUniformBenchRoot03R096P01HintChunk56 residueSplitUniformBenchRoot03R096P01HintChunk57
private def residueSplitUniformBenchRoot03R096P01HintChunk59 : LaneHints := .node 4407307763717 [33] residueSplitUniformBenchRoot03R096P01HintChunk55 residueSplitUniformBenchRoot03R096P01HintChunk58
private def residueSplitUniformBenchRoot03R096P01HintChunk60 : LaneHints := .node 4403683885115 [14] residueSplitUniformBenchRoot03R096P01HintChunk52 residueSplitUniformBenchRoot03R096P01HintChunk59
private def residueSplitUniformBenchRoot03R096P01HintChunk61 : LaneHints := .node 3302360154126 [13] residueSplitUniformBenchRoot03R096P01HintChunk45 residueSplitUniformBenchRoot03R096P01HintChunk60
private def residueSplitUniformBenchRoot03R096P01HintChunk62 : LaneHints := .node 2201841827848 [5,8] residueSplitUniformBenchRoot03R096P01HintChunk30 residueSplitUniformBenchRoot03R096P01HintChunk61
def residueSplitUniformBenchRoot03R096P01Hints : LaneHints := residueSplitUniformBenchRoot03R096P01HintChunk62
theorem residueSplitUniformBenchRoot03R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R096P01Atoms residueSplitUniformBenchRoot03R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R096P01Atoms residueSplitUniformBenchRoot03R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R096P01Boxes : List Rect := [⟨6144,8192,229376,231424⟩]
theorem residueSplitUniformBenchRoot03R096P01Packet : PacketClaim residueSplitUniformBenchRoot03R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R096P01Shots residueSplitUniformBenchRoot03R096P01Atoms residueSplitUniformBenchRoot03R096P01Same residueSplitUniformBenchRoot03R096P01Hints 4
    residueSplitUniformBenchRoot03R096P01Even residueSplitUniformBenchRoot03R096P01Odd residueSplitUniformBenchRoot03R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,229376,231424⟩)
  | _ => false
private theorem rootShard03R096leaf (p : Nat) (box : Rect) (h : rootShard03R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R096restrict _ _ residueSplitUniformBenchRoot03R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R096tree : GridQuad := (.leaf 0)
theorem rootShard03R096Sound (i j : Nat) (h : (gridSquare 6144 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R096leaf p box h) a b hin)
    rootShard03R096tree (by decide +kernel) h
#print axioms rootShard03R096Sound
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
def rootProdBlock418Boxes : List Rect := [⟨28672,30720,229376,231424⟩,⟨38912,39936,229376,230400⟩,⟨38912,39936,230400,231424⟩,⟨39936,40960,229376,230400⟩,⟨39936,40960,230400,231424⟩,⟨59392,60416,229376,230400⟩,⟨59392,60416,230400,231424⟩,⟨60416,61440,229376,230400⟩,⟨60416,61440,230400,231424⟩,⟨64512,65536,229376,230400⟩,⟨64512,65536,230400,231424⟩,⟨63488,64512,229376,230400⟩,⟨63488,64512,230400,231424⟩,⟨6144,8192,229376,231424⟩]
theorem rootProdBlock418Packet : PacketClaim rootProdBlock418Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock418Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R096P01Packet (by decide +kernel)
theorem rootProdBlock418Count : (coverageCells rootProdBlock418Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock418Boxes, rectApart]
#print axioms rootProdBlock418Packet
#print axioms rootProdBlock418Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock418Boxes = [⟨28672,30720,229376,231424⟩,⟨38912,39936,229376,230400⟩,⟨38912,39936,230400,231424⟩,⟨39936,40960,229376,230400⟩,⟨39936,40960,230400,231424⟩,⟨59392,60416,229376,230400⟩,⟨59392,60416,230400,231424⟩,⟨60416,61440,229376,230400⟩,⟨60416,61440,230400,231424⟩,⟨64512,65536,229376,230400⟩,⟨64512,65536,230400,231424⟩,⟨63488,64512,229376,230400⟩,⟨63488,64512,230400,231424⟩,⟨6144,8192,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock418Boxes := rootProdBlock418Packet
example : (coverageCells rootProdBlock418Boxes).card = 20971520 := rootProdBlock418Count
end Tetrahedral.Stage3
