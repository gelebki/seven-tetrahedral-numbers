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
namespace Tetrahedral.Stage3.Astra15R098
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

def residueSplitUniformBenchRoot15R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P01Shot123 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P02Shot121 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R098P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R098P03Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P04Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R098P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R098P01Shot6,residueSplitUniformBenchRoot15R098P01Shot48,residueSplitUniformBenchRoot15R098P01Shot49,residueSplitUniformBenchRoot15R098P01Shot4,residueSplitUniformBenchRoot15R098P01Shot0,residueSplitUniformBenchRoot15R098P01Shot3,residueSplitUniformBenchRoot15R098P01Shot10,residueSplitUniformBenchRoot15R098P01Shot20,residueSplitUniformBenchRoot15R098P01Shot22,residueSplitUniformBenchRoot15R098P01Shot1,residueSplitUniformBenchRoot15R098P01Shot5,residueSplitUniformBenchRoot15R098P01Shot23,residueSplitUniformBenchRoot15R098P01Shot25,residueSplitUniformBenchRoot15R098P01Shot9,residueSplitUniformBenchRoot15R098P01Shot35,residueSplitUniformBenchRoot15R098P01Shot57,residueSplitUniformBenchRoot15R098P01Shot63,residueSplitUniformBenchRoot15R098P01Shot85,residueSplitUniformBenchRoot15R098P01Shot67,residueSplitUniformBenchRoot15R098P01Shot69,residueSplitUniformBenchRoot15R098P01Shot70,residueSplitUniformBenchRoot15R098P01Shot72,residueSplitUniformBenchRoot15R098P01Shot2,residueSplitUniformBenchRoot15R098P01Shot7,residueSplitUniformBenchRoot15R098P01Shot11,residueSplitUniformBenchRoot15R098P01Shot12,residueSplitUniformBenchRoot15R098P01Shot14,residueSplitUniformBenchRoot15R098P01Shot27,residueSplitUniformBenchRoot15R098P01Shot28,residueSplitUniformBenchRoot15R098P01Shot30,residueSplitUniformBenchRoot15R098P01Shot31,residueSplitUniformBenchRoot15R098P01Shot34,residueSplitUniformBenchRoot15R098P01Shot36,residueSplitUniformBenchRoot15R098P01Shot38,residueSplitUniformBenchRoot15R098P01Shot39,residueSplitUniformBenchRoot15R098P01Shot41,residueSplitUniformBenchRoot15R098P01Shot47,residueSplitUniformBenchRoot15R098P01Shot53,residueSplitUniformBenchRoot15R098P01Shot64,residueSplitUniformBenchRoot15R098P01Shot60,residueSplitUniformBenchRoot15R098P01Shot87,residueSplitUniformBenchRoot15R098P01Shot8,residueSplitUniformBenchRoot15R098P01Shot21,residueSplitUniformBenchRoot15R098P01Shot24,residueSplitUniformBenchRoot15R098P01Shot29,residueSplitUniformBenchRoot15R098P01Shot33,residueSplitUniformBenchRoot15R098P01Shot37,residueSplitUniformBenchRoot15R098P01Shot40,residueSplitUniformBenchRoot15R098P01Shot42,residueSplitUniformBenchRoot15R098P01Shot54,residueSplitUniformBenchRoot15R098P01Shot55,residueSplitUniformBenchRoot15R098P01Shot82,residueSplitUniformBenchRoot15R098P01Shot61,residueSplitUniformBenchRoot15R098P01Shot86,residueSplitUniformBenchRoot15R098P01Shot101,residueSplitUniformBenchRoot15R098P01Shot26,residueSplitUniformBenchRoot15R098P01Shot32,residueSplitUniformBenchRoot15R098P01Shot43,residueSplitUniformBenchRoot15R098P01Shot44,residueSplitUniformBenchRoot15R098P01Shot68,residueSplitUniformBenchRoot15R098P01Shot73,residueSplitUniformBenchRoot15R098P01Shot76,residueSplitUniformBenchRoot15R098P01Shot92,residueSplitUniformBenchRoot15R098P01Shot102,residueSplitUniformBenchRoot15R098P01Shot107,residueSplitUniformBenchRoot15R098P01Shot45,residueSplitUniformBenchRoot15R098P01Shot46,residueSplitUniformBenchRoot15R098P01Shot51,residueSplitUniformBenchRoot15R098P01Shot58,residueSplitUniformBenchRoot15R098P01Shot59,residueSplitUniformBenchRoot15R098P01Shot65,residueSplitUniformBenchRoot15R098P01Shot71,residueSplitUniformBenchRoot15R098P01Shot74,residueSplitUniformBenchRoot15R098P01Shot77,residueSplitUniformBenchRoot15R098P01Shot79,residueSplitUniformBenchRoot15R098P01Shot83,residueSplitUniformBenchRoot15R098P01Shot84,residueSplitUniformBenchRoot15R098P01Shot88,residueSplitUniformBenchRoot15R098P01Shot111,residueSplitUniformBenchRoot15R098P01Shot112,residueSplitUniformBenchRoot15R098P01Shot118,residueSplitUniformBenchRoot15R098P01Shot119,residueSplitUniformBenchRoot15R098P01Shot50,residueSplitUniformBenchRoot15R098P01Shot56,residueSplitUniformBenchRoot15R098P01Shot66,residueSplitUniformBenchRoot15R098P01Shot78,residueSplitUniformBenchRoot15R098P01Shot81,residueSplitUniformBenchRoot15R098P01Shot89,residueSplitUniformBenchRoot15R098P01Shot91,residueSplitUniformBenchRoot15R098P01Shot94,residueSplitUniformBenchRoot15R098P01Shot96,residueSplitUniformBenchRoot15R098P01Shot97,residueSplitUniformBenchRoot15R098P01Shot104,residueSplitUniformBenchRoot15R098P01Shot105,residueSplitUniformBenchRoot15R098P01Shot113,residueSplitUniformBenchRoot15R098P01Shot114,residueSplitUniformBenchRoot15R098P01Shot115,residueSplitUniformBenchRoot15R098P01Shot117,residueSplitUniformBenchRoot15R098P01Shot120,residueSplitUniformBenchRoot15R098P01Shot122,residueSplitUniformBenchRoot15R098P01Shot13,residueSplitUniformBenchRoot15R098P01Shot15,residueSplitUniformBenchRoot15R098P01Shot16,residueSplitUniformBenchRoot15R098P01Shot17,residueSplitUniformBenchRoot15R098P01Shot18,residueSplitUniformBenchRoot15R098P01Shot19,residueSplitUniformBenchRoot15R098P01Shot52,residueSplitUniformBenchRoot15R098P01Shot62,residueSplitUniformBenchRoot15R098P01Shot75,residueSplitUniformBenchRoot15R098P01Shot80,residueSplitUniformBenchRoot15R098P01Shot90,residueSplitUniformBenchRoot15R098P01Shot93,residueSplitUniformBenchRoot15R098P01Shot95,residueSplitUniformBenchRoot15R098P01Shot98,residueSplitUniformBenchRoot15R098P01Shot99,residueSplitUniformBenchRoot15R098P01Shot100,residueSplitUniformBenchRoot15R098P01Shot103,residueSplitUniformBenchRoot15R098P01Shot106,residueSplitUniformBenchRoot15R098P01Shot108,residueSplitUniformBenchRoot15R098P01Shot116,residueSplitUniformBenchRoot15R098P01Shot121,residueSplitUniformBenchRoot15R098P01Shot123]
def residueSplitUniformBenchRoot15R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R098P01Same : residueSplitUniformBenchRoot15R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R098P01HintChunk0 : LaneHints := (.node 1101524910081 [26,67] (.node 1101524893698 [26] (.node 1101524893696 [45] (.node 2080374784 [100,101,102,103,104,105] (.node 2013265920 [100,101,102,103,104,105] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [27] (.node 1101524901888 [45] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [72,108,73,109,89,90,91,114] (.node 1101592002561 [57] (.node 1101592002560 [26,27] (.node 1101524910082 [112,113] .empty .empty) .empty) (.node 1101592002562 [45] .empty .empty)) (.node 1101592018944 [26,27] (.node 1101592010754 [26,27] (.node 1101592010753 [57,61,85,86] .empty .empty) .empty) (.node 1101592018945 [106] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk1 : LaneHints := (.node 1101726220288 [45] (.node 1101659119617 [26,45] (.node 1101659111426 [27] (.node 1101659111425 [26,45] (.node 1101659111424 [67,72,61,73] .empty .empty) .empty) (.node 1101659119616 [57,72,61,73] .empty .empty)) (.node 1101659127809 [27] (.node 1101659127808 [26,67] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101659127810 [57,61,85,86,89,90,91] .empty .empty))) (.node 1101726228482 [112,113] (.node 1101726228480 [27] (.node 1101726220290 [26] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [26,67] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [45] .empty .empty) (.node 1101726236674 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk2 : LaneHints := .node 1101592018946 [45] residueSplitUniformBenchRoot15R098P01HintChunk0 residueSplitUniformBenchRoot15R098P01HintChunk1
private def residueSplitUniformBenchRoot15R098P01HintChunk3 : LaneHints := (.node 1101860438017 [26,45] (.node 1101793337346 [45] (.node 1101793337344 [26,27] (.node 1101793329154 [45] (.node 1101793329153 [57] .empty .empty) .empty) (.node 1101793337345 [106] .empty .empty)) (.node 1101793345538 [26,27] (.node 1101793345537 [57,61,85,86] (.node 1101793345536 [72,108,73,109,89,90,91,114] .empty .empty) .empty) (.node 1101860438016 [67,72,61,73] .empty .empty))) (.node 1101860454400 [57,72,61,73] (.node 1101860446209 [27] (.node 1101860446208 [26,67] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860446210 [57,61,85,86,89,90,91] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454402 [27] (.node 1101860454401 [26,45] .empty .empty) .empty) (.node 2201036521477 [18,19,20,21,51,64] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537861 [15,80,121] (.node 2201036529672 [6] (.node 2201036529669 [31] (.node 2201036529666 [65] .empty .empty) .empty) (.node 2201036537858 [29] .empty .empty)) (.node 2201036546053 [18,19,20,21,51,64] (.node 2201036546050 [59,71,94,96] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty))) (.node 2201036570626 [59,71,94,96] (.node 2201036562437 [74,115,95,120] (.node 2201036562434 [29] (.node 2201036554248 [31] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [37] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk5 : LaneHints := .node 2201036521480 [37] residueSplitUniformBenchRoot15R098P01HintChunk3 residueSplitUniformBenchRoot15R098P01HintChunk4
private def residueSplitUniformBenchRoot15R098P01HintChunk6 : LaneHints := .node 1101793329152 [26,27] residueSplitUniformBenchRoot15R098P01HintChunk2 residueSplitUniformBenchRoot15R098P01HintChunk5
private def residueSplitUniformBenchRoot15R098P01HintChunk7 : LaneHints := (.node 2201103638531 [32] (.node 2201103630337 [62] (.node 2201036587013 [16] (.node 2201036587010 [29] (.node 2201036578824 [66] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [15,16] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638535 [7] (.node 2201103638534 [37] (.node 2201103638532 [29] .empty .empty) .empty) (.node 2201103646721 [38] .empty .empty)) (.node 2201103654916 [17] (.node 2201103654913 [15,16] (.node 2201103646727 [63,92] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk8 : LaneHints := (.node 2201103679492 [15,16] (.node 2201103663111 [7] (.node 2201103663108 [29] (.node 2201103663107 [32] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103663110 [37] .empty .empty)) (.node 2201103671303 [38] (.node 2201103671300 [17] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103687684 [29] (.node 2201103687681 [8] (.node 2201103687680 [0] (.node 2201103679495 [18,19,20,21,79] .empty .empty) .empty) (.node 2201103687683 [32] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687686 [37] .empty .empty) (.node 2201103695873 [18,19,20,21,54,80] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot15R098P01HintChunk7 residueSplitUniformBenchRoot15R098P01HintChunk8
private def residueSplitUniformBenchRoot15R098P01HintChunk10 : LaneHints := (.node 2201170804744 [32] (.node 2201170780162 [7] (.node 2201170755589 [8] (.node 2201170755586 [7] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [32] .empty .empty)) (.node 2201170804738 [7] (.node 2201170780168 [32] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201237856261 [30] (.node 2201237848072 [15,16] (.node 2201237848069 [6] (.node 2201237848066 [37] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237864450 [66] (.node 2201237856264 [29] .empty .empty) (.node 2201237864453 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk11 : LaneHints := (.node 2201237897218 [6] (.node 2201237880837 [30] (.node 2201237872648 [6] (.node 2201237872645 [59,71,51,79] (.node 2201237872642 [37] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [31] (.node 2201237880840 [29] .empty .empty) .empty) (.node 2201237889032 [51,78] .empty .empty))) (.node 2201237905416 [29] (.node 2201237905410 [0] (.node 2201237897224 [64] (.node 2201237897221 [15,16] .empty .empty) .empty) (.node 2201237905413 [30] .empty .empty)) (.node 2201237913605 [65] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk12 : LaneHints := .node 2201237864456 [6] residueSplitUniformBenchRoot15R098P01HintChunk10 residueSplitUniformBenchRoot15R098P01HintChunk11
private def residueSplitUniformBenchRoot15R098P01HintChunk13 : LaneHints := .node 2201103695876 [38] residueSplitUniformBenchRoot15R098P01HintChunk9 residueSplitUniformBenchRoot15R098P01HintChunk12
private def residueSplitUniformBenchRoot15R098P01HintChunk14 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot15R098P01HintChunk6 residueSplitUniformBenchRoot15R098P01HintChunk13
private def residueSplitUniformBenchRoot15R098P01HintChunk15 : LaneHints := (.node 2201304973318 [34] (.node 2201304965127 [38] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [15,16] .empty .empty) .empty) (.node 2201304965124 [62,63,92] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [7] (.node 2201304973312 [32] .empty .empty) .empty) (.node 2201304973316 [8] .empty .empty))) (.node 2201304989697 [38] (.node 2201304981508 [0] (.node 2201304981505 [15,16] (.node 2201304973319 [30] .empty .empty) .empty) (.node 2201304981511 [17] .empty .empty)) (.node 2201304997888 [32] (.node 2201304989703 [18,19,20,21,17] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk16 : LaneHints := (.node 2201305022464 [32] (.node 2201305006084 [18,19,20,21,54,79] (.node 2201304997895 [30] (.node 2201304997894 [34] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [38] (.node 2201305014273 [54] (.node 2201305006087 [15,16] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201305022471 [30] (.node 2201305022468 [8] (.node 2201305022467 [0] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201305022470 [34] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073986 [34] .empty .empty) (.node 2201372073992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk17 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot15R098P01HintChunk15 residueSplitUniformBenchRoot15R098P01HintChunk16
private def residueSplitUniformBenchRoot15R098P01HintChunk18 : LaneHints := (.node 2201439182853 [6] (.node 2201372123144 [8] (.node 2201372123138 [34] (.node 2201372098568 [8] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [37] (.node 2201439174658 [64] .empty .empty) .empty) (.node 2201439182850 [31] .empty .empty))) (.node 2201439199234 [15,16] (.node 2201439191045 [0] (.node 2201439191042 [30] (.node 2201439182856 [65] .empty .empty) .empty) (.node 2201439191048 [15,51] .empty .empty)) (.node 2201439207426 [18,19,20,21,63,116] (.node 2201439199240 [18,59,19,20,21,78] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk19 : LaneHints := (.node 2201439240194 [30] (.node 2201439223813 [37] (.node 2201439215624 [74,51,78] (.node 2201439215621 [0] (.node 2201439215618 [30] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232005 [66] (.node 2201439232002 [6] (.node 2201439223816 [15,16] .empty .empty) .empty) (.node 2201439232008 [31] .empty .empty))) (.node 2201506283527 [99] (.node 2201506283521 [0] (.node 2201439240200 [16] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283524 [54,97] .empty .empty)) (.node 2201506291713 [16] (.node 2201506291712 [75,76] .empty .empty) (.node 2201506291715 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk20 : LaneHints := .node 2201439207432 [6] residueSplitUniformBenchRoot15R098P01HintChunk18 residueSplitUniformBenchRoot15R098P01HintChunk19
private def residueSplitUniformBenchRoot15R098P01HintChunk21 : LaneHints := .node 2201372098562 [34] residueSplitUniformBenchRoot15R098P01HintChunk17 residueSplitUniformBenchRoot15R098P01HintChunk20
private def residueSplitUniformBenchRoot15R098P01HintChunk22 : LaneHints := (.node 2201506316289 [74,17] (.node 2201506299911 [38] (.node 2201506299905 [0] (.node 2201506291719 [8] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [18,19,20,21,62] .empty .empty)) (.node 2201506308103 [97] (.node 2201506308100 [0] (.node 2201506308097 [18,19,20,21,17] .empty .empty) .empty) (.node 2201506316288 [75,76] .empty .empty))) (.node 2201506324481 [17] (.node 2201506316294 [0] (.node 2201506316292 [7] (.node 2201506316291 [34] .empty .empty) .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506332673 [18,19,20,21,17] (.node 2201506324487 [0] (.node 2201506324484 [38] .empty .empty) .empty) (.node 2201506332676 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk23 : LaneHints := (.node 2201573408770 [8] (.node 2201506340870 [0] (.node 2201506340867 [34] (.node 2201506340865 [15,17] (.node 2201506340864 [75,76,63] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [38] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201506349063 [95,80] .empty .empty))) (.node 2201573433352 [7] (.node 2201573433346 [8] (.node 2201573408776 [7] (.node 2201573408773 [17] .empty .empty) .empty) (.node 2201573433349 [17] .empty .empty)) (.node 2201573457925 [17] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk24 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot15R098P01HintChunk22 residueSplitUniformBenchRoot15R098P01HintChunk23
private def residueSplitUniformBenchRoot15R098P01HintChunk25 : LaneHints := (.node 2201640525829 [6] (.node 2201640509448 [0] (.node 2201640509442 [29] (.node 2201640501256 [37] (.node 2201640501253 [18,19,20,21,51,64] .empty .empty) .empty) (.node 2201640509445 [16] .empty .empty)) (.node 2201640517640 [66] (.node 2201640517637 [6] (.node 2201640517634 [31] .empty .empty) .empty) (.node 2201640525826 [59,71,94,96] .empty .empty))) (.node 2201640542210 [6] (.node 2201640534021 [74,115,95,120] (.node 2201640534018 [29] (.node 2201640525832 [37] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550402 [59,71,94,96] (.node 2201640542216 [31] .empty .empty) (.node 2201640550405 [18,19,20,21,51,64] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk26 : LaneHints := (.node 2201707618305 [18,19,20,21,54,80] (.node 2201640566789 [31] (.node 2201640558600 [0] (.node 2201640558597 [15,80,121] (.node 2201640558594 [29] .empty .empty) .empty) (.node 2201640566786 [65] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [62] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610119 [15,16] .empty .empty))) (.node 2201707626499 [32] (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [38] .empty .empty) .empty) (.node 2201707626497 [8] .empty .empty)) (.node 2201707626502 [37] (.node 2201707626500 [29] .empty .empty) (.node 2201707626503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk27 : LaneHints := .node 2201640550408 [6] residueSplitUniformBenchRoot15R098P01HintChunk25 residueSplitUniformBenchRoot15R098P01HintChunk26
private def residueSplitUniformBenchRoot15R098P01HintChunk28 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot15R098P01HintChunk24 residueSplitUniformBenchRoot15R098P01HintChunk27
private def residueSplitUniformBenchRoot15R098P01HintChunk29 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot15R098P01HintChunk21 residueSplitUniformBenchRoot15R098P01HintChunk28
private def residueSplitUniformBenchRoot15R098P01HintChunk30 : LaneHints := .node 2201304956929 [62,99] residueSplitUniformBenchRoot15R098P01HintChunk14 residueSplitUniformBenchRoot15R098P01HintChunk29
private def residueSplitUniformBenchRoot15R098P01HintChunk31 : LaneHints := (.node 2201707651078 [37] (.node 2201707642887 [38] (.node 2201707642881 [0] (.node 2201707634695 [18,19,20,21,79] (.node 2201707634692 [15,16] .empty .empty) .empty) (.node 2201707642884 [17] .empty .empty)) (.node 2201707651075 [32] (.node 2201707651073 [8] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651076 [29] .empty .empty))) (.node 2201707667457 [38] (.node 2201707659268 [17] (.node 2201707659265 [15,16] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [63,92] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk32 : LaneHints := (.node 2201774776322 [7] (.node 2201774727173 [8] (.node 2201707675655 [7] (.node 2201707675654 [37] (.node 2201707675652 [29] .empty .empty) .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751746 [7] (.node 2201774727176 [32] .empty .empty) .empty) (.node 2201774751752 [32] .empty .empty))) (.node 2201841827848 [15,16] (.node 2201841827842 [37] (.node 2201774776328 [32] (.node 2201774776325 [8] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836037 [65] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk33 : LaneHints := .node 2201707675651 [32] residueSplitUniformBenchRoot15R098P01HintChunk31 residueSplitUniformBenchRoot15R098P01HintChunk32
private def residueSplitUniformBenchRoot15R098P01HintChunk34 : LaneHints := (.node 2201841868805 [30] (.node 2201841852424 [64] (.node 2201841852418 [6] (.node 2201841844232 [29] (.node 2201841844229 [30] .empty .empty) .empty) (.node 2201841852421 [15,16] .empty .empty)) (.node 2201841860616 [51,78] (.node 2201841860613 [6] (.node 2201841860610 [31] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841885186 [66] (.node 2201841876997 [59,71,51,79] (.node 2201841876994 [37] (.node 2201841868808 [29] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841893378 [0] (.node 2201841885192 [6] (.node 2201841885189 [31] .empty .empty) .empty) (.node 2201841893381 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk35 : LaneHints := (.node 2201908953089 [54] (.node 2201908944897 [7] (.node 2201908936711 [0] (.node 2201908936708 [15,16] (.node 2201908936705 [62,99] .empty .empty) .empty) (.node 2201908944896 [32] .empty .empty)) (.node 2201908944902 [34] (.node 2201908944900 [8] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [30] .empty .empty))) (.node 2201908961287 [15,16] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [38] .empty .empty) .empty) (.node 2201908961284 [18,19,20,21,54,79] .empty .empty)) (.node 2201908969473 [7] (.node 2201908969472 [32] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk36 : LaneHints := .node 2201841893384 [29] residueSplitUniformBenchRoot15R098P01HintChunk34 residueSplitUniformBenchRoot15R098P01HintChunk35
private def residueSplitUniformBenchRoot15R098P01HintChunk37 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot15R098P01HintChunk33 residueSplitUniformBenchRoot15R098P01HintChunk36
private def residueSplitUniformBenchRoot15R098P01HintChunk38 : LaneHints := (.node 2201908994049 [7] (.node 2201908977671 [18,19,20,21,17] (.node 2201908977665 [38] (.node 2201908969479 [30] (.node 2201908969478 [34] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [17] (.node 2201908985860 [0] (.node 2201908985857 [15,16] .empty .empty) .empty) (.node 2201908994048 [32] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [34] (.node 2201908994052 [8] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [30] .empty .empty)) (.node 2201976061954 [34] (.node 2201909002247 [38] (.node 2201909002244 [62,63,92] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk39 : LaneHints := (.node 2202043162626 [30] (.node 2201976111109 [7] (.node 2201976086536 [8] (.node 2201976086533 [7] (.node 2201976086530 [34] .empty .empty) .empty) (.node 2201976111106 [34] .empty .empty)) (.node 2202043154437 [37] (.node 2202043154434 [64] (.node 2201976111112 [8] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty))) (.node 2202043170824 [31] (.node 2202043170818 [6] (.node 2202043162632 [16] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [66] .empty .empty)) (.node 2202043179013 [37] (.node 2202043179010 [6] .empty .empty) (.node 2202043179016 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk40 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot15R098P01HintChunk38 residueSplitUniformBenchRoot15R098P01HintChunk39
private def residueSplitUniformBenchRoot15R098P01HintChunk41 : LaneHints := (.node 2202043211781 [0] (.node 2202043195400 [6] (.node 2202043195394 [18,19,20,21,63,116] (.node 2202043187208 [74,51,78] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [31] .empty .empty)) (.node 2202043203592 [18,59,19,20,21,78] (.node 2202043203589 [6] (.node 2202043203586 [15,16] .empty .empty) .empty) (.node 2202043211778 [30] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [6] (.node 2202043219970 [31] (.node 2202043211784 [15,51] .empty .empty) .empty) (.node 2202043219976 [65] .empty .empty)) (.node 2202110263303 [99] (.node 2202110263300 [54,97] .empty .empty) (.node 2202110271489 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk42 : LaneHints := (.node 2202110287879 [0] (.node 2202110279684 [7] (.node 2202110279681 [15,17] (.node 2202110279680 [75,76,63] (.node 2202110271495 [95,80] .empty .empty) .empty) (.node 2202110279683 [34] .empty .empty)) (.node 2202110287873 [18,19,20,21,17] (.node 2202110279687 [8] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [54] .empty .empty))) (.node 2202110304257 [74,17] (.node 2202110296071 [0] (.node 2202110296068 [38] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110304256 [75,76] .empty .empty)) (.node 2202110304260 [7] (.node 2202110304259 [34] .empty .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk43 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot15R098P01HintChunk41 residueSplitUniformBenchRoot15R098P01HintChunk42
private def residueSplitUniformBenchRoot15R098P01HintChunk44 : LaneHints := .node 2202043187202 [30] residueSplitUniformBenchRoot15R098P01HintChunk40 residueSplitUniformBenchRoot15R098P01HintChunk43
private def residueSplitUniformBenchRoot15R098P01HintChunk45 : LaneHints := .node 2201908969476 [8] residueSplitUniformBenchRoot15R098P01HintChunk37 residueSplitUniformBenchRoot15R098P01HintChunk44
private def residueSplitUniformBenchRoot15R098P01HintChunk46 : LaneHints := (.node 2202110328836 [7] (.node 2202110320644 [18,19,20,21,62] (.node 2202110312455 [97] (.node 2202110312452 [0] (.node 2202110312449 [18,19,20,21,17] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [16] (.node 2202110328832 [75,76] (.node 2202110320647 [38] .empty .empty) .empty) (.node 2202110328835 [34] .empty .empty))) (.node 2202177380360 [7] (.node 2202177380354 [8] (.node 2202110328839 [8] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177380357 [17] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [17] (.node 2202177404930 [8] .empty .empty) .empty) (.node 2202177429506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk47 : LaneHints := (.node 3300548190231 [55,68] (.node 3300548182021 [40] (.node 3300548173835 [10] (.node 3300548173826 [50] (.node 2202177429512 [7] .empty .empty) .empty) (.node 3300548173844 [46] .empty .empty)) (.node 3300548190213 [3] (.node 3300548182039 [36] (.node 3300548182030 [2] .empty .empty) .empty) (.node 3300548190222 [22] .empty .empty))) (.node 3300548247563 [46] (.node 3300548198420 [28] (.node 3300548198411 [44] (.node 3300548198402 [50] .empty .empty) .empty) (.node 3300548247554 [10] .empty .empty)) (.node 3300548255749 [40] (.node 3300548247572 [81] .empty .empty) (.node 3300548255758 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk48 : LaneHints := .node 2202177429509 [17] residueSplitUniformBenchRoot15R098P01HintChunk46 residueSplitUniformBenchRoot15R098P01HintChunk47
private def residueSplitUniformBenchRoot15R098P01HintChunk49 : LaneHints := (.node 3300548329477 [40] (.node 3300548272139 [28] (.node 3300548263959 [22] (.node 3300548263950 [56] (.node 3300548263941 [3] .empty .empty) .empty) (.node 3300548272130 [44] .empty .empty)) (.node 3300548321291 [49] (.node 3300548321282 [46] (.node 3300548272148 [83] .empty .empty) .empty) (.node 3300548321300 [10] .empty .empty))) (.node 3300548337687 [55,60] (.node 3300548337669 [22] (.node 3300548329495 [36] (.node 3300548329486 [2] .empty .empty) .empty) (.node 3300548337678 [56] .empty .empty)) (.node 3300548345867 [49] (.node 3300548345858 [28] .empty .empty) (.node 3300548345876 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk50 : LaneHints := (.node 3300816715777 [39] (.node 3300615405578 [3] (.node 3300615331850 [10,14] (.node 3300615331841 [3] (.node 3300615258131 [3] .empty .empty) .empty) (.node 3300615405569 [52] .empty .empty)) (.node 3300816642058 [5] (.node 3300816642049 [40] (.node 3300615405587 [10,14] .empty .empty) .empty) (.node 3300816642067 [11] .empty .empty))) (.node 3300816789523 [11] (.node 3300816789505 [53] (.node 3300816715795 [11] (.node 3300816715786 [5] .empty .empty) .empty) (.node 3300816789514 [5] .empty .empty)) (.node 3301017919497 [12] (.node 3301017919488 [9] .empty .empty) (.node 3301017919506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk51 : LaneHints := .node 3300615258113 [10,14] residueSplitUniformBenchRoot15R098P01HintChunk49 residueSplitUniformBenchRoot15R098P01HintChunk50
private def residueSplitUniformBenchRoot15R098P01HintChunk52 : LaneHints := .node 3300548255767 [36] residueSplitUniformBenchRoot15R098P01HintChunk48 residueSplitUniformBenchRoot15R098P01HintChunk51
private def residueSplitUniformBenchRoot15R098P01HintChunk53 : LaneHints := (.node 3301017976848 [1] (.node 3301017944082 [1] (.node 3301017944064 [9] (.node 3301017927702 [53] (.node 3301017927693 [12] .empty .empty) .empty) (.node 3301017944073 [2] .empty .empty)) (.node 3301017960470 [42] (.node 3301017960461 [5] (.node 3301017960452 [3] .empty .empty) .empty) (.node 3301017976839 [2] .empty .empty))) (.node 3301018001412 [4] (.node 3301017993225 [4] (.node 3301017993216 [9] (.node 3301017976857 [53] .empty .empty) .empty) (.node 3301017993234 [43] .empty .empty)) (.node 3301018017792 [9] (.node 3301018001430 [39] (.node 3301018001421 [12] .empty .empty) .empty) (.node 3301018017801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk54 : LaneHints := (.node 3301018075140 [4] (.node 3301018050576 [1] (.node 3301018034198 [42] (.node 3301018034189 [5] (.node 3301018034180 [11] .empty .empty) .empty) (.node 3301018050567 [2] .empty .empty)) (.node 3301018066953 [43] (.node 3301018066944 [4] (.node 3301018050585 [39] .empty .empty) .empty) (.node 3301018066962 [12] .empty .empty))) (.node 3301018091538 [2] (.node 3301018091520 [9] (.node 3301018075158 [98] (.node 3301018075149 [12] .empty .empty) .empty) (.node 3301018091529 [110] .empty .empty)) (.node 3301018107917 [5] (.node 3301018107908 [11] .empty .empty) (.node 3301018107926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk55 : LaneHints := .node 3301018017810 [39] residueSplitUniformBenchRoot15R098P01HintChunk53 residueSplitUniformBenchRoot15R098P01HintChunk54
private def residueSplitUniformBenchRoot15R098P01HintChunk56 : LaneHints := (.node 3301152170007 [60,40] (.node 3301152161797 [56] (.node 3301152153611 [50] (.node 3301152153602 [44] (.node 3301018124304 [1] .empty .empty) .empty) (.node 3301152153620 [28] .empty .empty)) (.node 3301152169989 [36] (.node 3301152161815 [22] (.node 3301152161806 [3] .empty .empty) .empty) (.node 3301152169998 [1] .empty .empty))) (.node 3301152227339 [44] (.node 3301152178196 [49] (.node 3301152178187 [10] (.node 3301152178178 [47] .empty .empty) .empty) (.node 3301152227330 [28] .empty .empty)) (.node 3301152235525 [56] (.node 3301152227348 [49] .empty .empty) (.node 3301152235534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk57 : LaneHints := (.node 3301152309253 [22] (.node 3301152251915 [47] (.node 3301152243735 [60,40] (.node 3301152243726 [1] (.node 3301152243717 [36] .empty .empty) .empty) (.node 3301152251906 [77] .empty .empty)) (.node 3301152301067 [28] (.node 3301152301058 [119] (.node 3301152251924 [10] .empty .empty) .empty) (.node 3301152301076 [44] .empty .empty))) (.node 3301152317463 [60,40] (.node 3301152317445 [36] (.node 3301152309271 [55,14] (.node 3301152309262 [3] .empty .empty) .empty) (.node 3301152317454 [1] .empty .empty)) (.node 3301152325643 [50] (.node 3301152325634 [10] .empty .empty) (.node 3301152325652 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk58 : LaneHints := .node 3301152235543 [55,14] residueSplitUniformBenchRoot15R098P01HintChunk56 residueSplitUniformBenchRoot15R098P01HintChunk57
private def residueSplitUniformBenchRoot15R098P01HintChunk59 : LaneHints := .node 3301018124295 [2] residueSplitUniformBenchRoot15R098P01HintChunk55 residueSplitUniformBenchRoot15R098P01HintChunk58
private def residueSplitUniformBenchRoot15R098P01HintChunk60 : LaneHints := .node 3301017927684 [4] residueSplitUniformBenchRoot15R098P01HintChunk52 residueSplitUniformBenchRoot15R098P01HintChunk59
private def residueSplitUniformBenchRoot15R098P01HintChunk61 : LaneHints := .node 2202110304263 [8] residueSplitUniformBenchRoot15R098P01HintChunk45 residueSplitUniformBenchRoot15R098P01HintChunk60
private def residueSplitUniformBenchRoot15R098P01HintChunk62 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot15R098P01HintChunk30 residueSplitUniformBenchRoot15R098P01HintChunk61
private def residueSplitUniformBenchRoot15R098P01HintChunk63 : LaneHints := (.node 3301420580874 [5] (.node 3301219311635 [3] (.node 3301219311617 [14] (.node 3301219237907 [10,77] (.node 3301219237898 [14] .empty .empty) .empty) (.node 3301219311626 [10,77] .empty .empty)) (.node 3301219385363 [14] (.node 3301219385354 [3] (.node 3301219385345 [10,52] .empty .empty) .empty) (.node 3301420580865 [2] .empty .empty))) (.node 3301420728321 [2] (.node 3301420654602 [5] (.node 3301420654593 [2] (.node 3301420580883 [11] .empty .empty) .empty) (.node 3301420654611 [11] .empty .empty)) (.node 3301621899271 [1] (.node 3301420728339 [11] (.node 3301420728330 [5] .empty .empty) .empty) (.node 3301621899280 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk64 : LaneHints := (.node 3301621956608 [9] (.node 3301621932041 [2] (.node 3301621915670 [42] (.node 3301621915661 [5] (.node 3301621915652 [3] .empty .empty) .empty) (.node 3301621932032 [9] .empty .empty)) (.node 3301621948429 [69] (.node 3301621948420 [12] (.node 3301621932050 [48] .empty .empty) .empty) (.node 3301621948438 [4] .empty .empty))) (.node 3301621973017 [2] (.node 3301621972999 [1] (.node 3301621956626 [4] (.node 3301621956617 [12] .empty .empty) .empty) (.node 3301621973008 [117] .empty .empty)) (.node 3301621989389 [5] (.node 3301621989380 [11] .empty .empty) (.node 3301621989398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk65 : LaneHints := .node 3301621899289 [2] residueSplitUniformBenchRoot15R098P01HintChunk63 residueSplitUniformBenchRoot15R098P01HintChunk64
private def residueSplitUniformBenchRoot15R098P01HintChunk66 : LaneHints := (.node 3301622046736 [39] (.node 3301622022166 [4] (.node 3301622022148 [12] (.node 3301622005778 [48] (.node 3301622005769 [87] .empty .empty) .empty) (.node 3301622022157 [69] .empty .empty)) (.node 3301622030354 [12] (.node 3301622030345 [43] (.node 3301622030336 [4] .empty .empty) .empty) (.node 3301622046727 [1] .empty .empty))) (.node 3301622079488 [9] (.node 3301622063117 [5] (.node 3301622063108 [11] (.node 3301622046745 [2] .empty .empty) .empty) (.node 3301622063126 [42] .empty .empty)) (.node 3301622095876 [12] (.node 3301622079506 [48] (.node 3301622079497 [1] .empty .empty) .empty) (.node 3301622095885 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk67 : LaneHints := (.node 3301756149765 [14] (.node 3301756133387 [46] (.node 3301622104082 [43] (.node 3301622104073 [4] (.node 3301622104064 [9] .empty .empty) .empty) (.node 3301756133378 [47] .empty .empty)) (.node 3301756141582 [36] (.node 3301756141573 [1] (.node 3301756133396 [10] .empty .empty) .empty) (.node 3301756141591 [2] .empty .empty))) (.node 3301756157972 [50] (.node 3301756157954 [28] (.node 3301756149783 [22] (.node 3301756149774 [111] .empty .empty) .empty) (.node 3301756157963 [68] .empty .empty)) (.node 3301756207115 [10] (.node 3301756207106 [46] .empty .empty) (.node 3301756207124 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk68 : LaneHints := .node 3301622095894 [4] residueSplitUniformBenchRoot15R098P01HintChunk66 residueSplitUniformBenchRoot15R098P01HintChunk67
private def residueSplitUniformBenchRoot15R098P01HintChunk69 : LaneHints := .node 3301622005760 [9] residueSplitUniformBenchRoot15R098P01HintChunk65 residueSplitUniformBenchRoot15R098P01HintChunk68
private def residueSplitUniformBenchRoot15R098P01HintChunk70 : LaneHints := (.node 3301756280843 [47] (.node 3301756223511 [3] (.node 3301756223493 [22] (.node 3301756215319 [2] (.node 3301756215310 [36] .empty .empty) .empty) (.node 3301756223502 [68] .empty .empty)) (.node 3301756231700 [28] (.node 3301756231691 [83] (.node 3301756231682 [49] .empty .empty) .empty) (.node 3301756280834 [10] .empty .empty))) (.node 3301756297221 [14] (.node 3301756289038 [36] (.node 3301756289029 [1] (.node 3301756280852 [46] .empty .empty) .empty) (.node 3301756289047 [2] .empty .empty)) (.node 3301756305410 [49] (.node 3301756297239 [3] (.node 3301756297230 [22] .empty .empty) .empty) (.node 3301756305419 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk71 : LaneHints := (.node 3302024601601 [1] (.node 3301823291402 [81] (.node 3301823217683 [14] (.node 3301823217674 [3] (.node 3301823217665 [52] .empty .empty) .empty) (.node 3301823291393 [14] .empty .empty)) (.node 3301823365130 [14] (.node 3301823365121 [3] (.node 3301823291411 [3] .empty .empty) .empty) (.node 3301823365139 [81] .empty .empty))) (.node 3302024675347 [11] (.node 3302024675329 [1] (.node 3302024601619 [11] (.node 3302024601610 [5] .empty .empty) .empty) (.node 3302024675338 [5] .empty .empty)) (.node 3302024749066 [5] (.node 3302024749057 [1] .empty .empty) (.node 3302024749075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk72 : LaneHints := .node 3301756305428 [50] residueSplitUniformBenchRoot15R098P01HintChunk70 residueSplitUniformBenchRoot15R098P01HintChunk71
private def residueSplitUniformBenchRoot15R098P01HintChunk73 : LaneHints := (.node 3302225920013 [5] (.node 3302225887254 [12] (.node 3302225887236 [98] (.node 3302225879058 [12] (.node 3302225879049 [43] .empty .empty) .empty) (.node 3302225887245 [4] .empty .empty)) (.node 3302225903634 [2] (.node 3302225903625 [48] (.node 3302225903616 [9] .empty .empty) .empty) (.node 3302225920004 [11] .empty .empty))) (.node 3302225952768 [9] (.node 3302225936400 [2] (.node 3302225936391 [52] (.node 3302225920022 [3] .empty .empty) .empty) (.node 3302225936409 [1] .empty .empty)) (.node 3302225952786 [4] (.node 3302225952777 [12] .empty .empty) (.node 3302225960964 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk74 : LaneHints := (.node 3302226010137 [1] (.node 3302225993732 [3] (.node 3302225977353 [48] (.node 3302225977344 [9] (.node 3302225960982 [12] .empty .empty) .empty) (.node 3302225977362 [1] .empty .empty)) (.node 3302226010119 [52] (.node 3302225993750 [42] (.node 3302225993741 [5] .empty .empty) .empty) (.node 3302226010128 [2] .empty .empty))) (.node 3302226034701 [4] (.node 3302226026514 [43] (.node 3302226026505 [4] (.node 3302226026496 [9] .empty .empty) .empty) (.node 3302226034692 [39] .empty .empty)) (.node 3302226051072 [9] (.node 3302226034710 [12] .empty .empty) (.node 3302226051081 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk75 : LaneHints := .node 3302225960973 [4] residueSplitUniformBenchRoot15R098P01HintChunk73 residueSplitUniformBenchRoot15R098P01HintChunk74
private def residueSplitUniformBenchRoot15R098P01HintChunk76 : LaneHints := .node 3302225879040 [4] residueSplitUniformBenchRoot15R098P01HintChunk72 residueSplitUniformBenchRoot15R098P01HintChunk75
private def residueSplitUniformBenchRoot15R098P01HintChunk77 : LaneHints := .node 3301756215301 [1] residueSplitUniformBenchRoot15R098P01HintChunk69 residueSplitUniformBenchRoot15R098P01HintChunk76
private def residueSplitUniformBenchRoot15R098P01HintChunk78 : LaneHints := (.node 3302360121349 [22] (.node 3302226083856 [2] (.node 3302226067478 [42] (.node 3302226067469 [5] (.node 3302226067460 [11] .empty .empty) .empty) (.node 3302226083847 [39] .empty .empty)) (.node 3302360113163 [49] (.node 3302360113154 [28] (.node 3302226083865 [1] .empty .empty) .empty) (.node 3302360113172 [44] .empty .empty))) (.node 3302360129559 [36] (.node 3302360129541 [40] (.node 3302360121367 [55,60] (.node 3302360121358 [56] .empty .empty) .empty) (.node 3302360129550 [2] .empty .empty)) (.node 3302360137748 [10] (.node 3302360137739 [49] (.node 3302360137730 [46] .empty .empty) .empty) (.node 3302360186882 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk79 : LaneHints := (.node 3302360211476 [81] (.node 3302360203269 [40] (.node 3302360195086 [56] (.node 3302360195077 [3] (.node 3302360186900 [83] .empty .empty) .empty) (.node 3302360195095 [22] .empty .empty)) (.node 3302360211458 [10] (.node 3302360203287 [36] (.node 3302360203278 [2] .empty .empty) .empty) (.node 3302360211467 [46] .empty .empty))) (.node 3302360268814 [22] (.node 3302360260628 [28] (.node 3302360260619 [44] (.node 3302360260610 [50] .empty .empty) .empty) (.node 3302360268805 [3] .empty .empty)) (.node 3302360276997 [40] (.node 3302360268823 [55,68] .empty .empty) (.node 3302360277006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk80 : LaneHints := .node 3302360186891 [28] residueSplitUniformBenchRoot15R098P01HintChunk78 residueSplitUniformBenchRoot15R098P01HintChunk79
private def residueSplitUniformBenchRoot15R098P01HintChunk81 : LaneHints := (.node 3302427344906 [10,14] (.node 3302427197459 [3] (.node 3302360285204 [46] (.node 3302360285195 [10] (.node 3302360285186 [50] .empty .empty) .empty) (.node 3302427197441 [10,14] .empty .empty)) (.node 3302427271187 [10,14] (.node 3302427271178 [3] (.node 3302427271169 [52] .empty .empty) .empty) (.node 3302427344897 [3] .empty .empty))) (.node 3302628614154 [5] (.node 3302628540435 [11] (.node 3302628540426 [5] (.node 3302628540417 [53] .empty .empty) .empty) (.node 3302628614145 [39] .empty .empty)) (.node 3302628687873 [40] (.node 3302628614163 [11] .empty .empty) (.node 3302628687882 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk82 : LaneHints := (.node 3302829907981 [12] (.node 3302829875222 [3] (.node 3302829875204 [11] (.node 3302829858832 [1] (.node 3302829858823 [2] .empty .empty) .empty) (.node 3302829875213 [5] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [110] (.node 3302829891584 [9] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))) (.node 3302829932551 [2] (.node 3302829916169 [43] (.node 3302829916160 [4] (.node 3302829907990 [98] .empty .empty) .empty) (.node 3302829916178 [12] .empty .empty)) (.node 3302829932569 [39] (.node 3302829932560 [1] .empty .empty) (.node 3302829948932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk83 : LaneHints := .node 3302628687891 [11] residueSplitUniformBenchRoot15R098P01HintChunk81 residueSplitUniformBenchRoot15R098P01HintChunk82
private def residueSplitUniformBenchRoot15R098P01HintChunk84 : LaneHints := .node 3302360277015 [36] residueSplitUniformBenchRoot15R098P01HintChunk80 residueSplitUniformBenchRoot15R098P01HintChunk83
private def residueSplitUniformBenchRoot15R098P01HintChunk85 : LaneHints := (.node 3302829989906 [43] (.node 3302829981700 [4] (.node 3302829965321 [1] (.node 3302829965312 [9] (.node 3302829948950 [42] .empty .empty) .empty) (.node 3302829965330 [39] .empty .empty)) (.node 3302829989888 [9] (.node 3302829981718 [39] (.node 3302829981709 [12] .empty .empty) .empty) (.node 3302829989897 [4] .empty .empty))) (.node 3302830022669 [5] (.node 3302830006297 [53] (.node 3302830006288 [1] (.node 3302830006279 [2] .empty .empty) .empty) (.node 3302830022660 [3] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [9] (.node 3302830022678 [42] .empty .empty) .empty) (.node 3302830039058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk86 : LaneHints := (.node 3302964101134 [1] (.node 3302830063634 [4] (.node 3302830063616 [9] (.node 3302830055446 [53] (.node 3302830055437 [12] .empty .empty) .empty) (.node 3302830063625 [12] .empty .empty)) (.node 3302964092948 [47] (.node 3302964092939 [50] (.node 3302964092930 [10] .empty .empty) .empty) (.node 3302964101125 [36] .empty .empty))) (.node 3302964117506 [119] (.node 3302964109326 [3] (.node 3302964109317 [22] (.node 3302964101143 [60,40] .empty .empty) .empty) (.node 3302964109335 [55,14] .empty .empty)) (.node 3302964117524 [44] (.node 3302964117515 [28] .empty .empty) (.node 3302964166658 [77] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk87 : LaneHints := .node 3302830055428 [4] residueSplitUniformBenchRoot15R098P01HintChunk85 residueSplitUniformBenchRoot15R098P01HintChunk86
private def residueSplitUniformBenchRoot15R098P01HintChunk88 : LaneHints := (.node 3302964191252 [49] (.node 3302964183045 [56] (.node 3302964174862 [1] (.node 3302964174853 [36] (.node 3302964166676 [10] .empty .empty) .empty) (.node 3302964174871 [60,40] .empty .empty)) (.node 3302964191234 [28] (.node 3302964183063 [55,14] (.node 3302964183054 [22] .empty .empty) .empty) (.node 3302964191243 [44] .empty .empty))) (.node 3302964248590 [1] (.node 3302964240404 [49] (.node 3302964240395 [10] (.node 3302964240386 [47] .empty .empty) .empty) (.node 3302964248581 [36] .empty .empty)) (.node 3302964256773 [56] (.node 3302964248599 [60,40] .empty .empty) (.node 3302964256782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk89 : LaneHints := (.node 3303031324673 [14] (.node 3303031177226 [14] (.node 3302964264980 [28] (.node 3302964264971 [50] (.node 3302964264962 [44] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty)) (.node 3303031250954 [3] (.node 3303031250945 [10,52] (.node 3303031177235 [10,77] .empty .empty) .empty) (.node 3303031250963 [14] .empty .empty))) (.node 3303232561171 [11] (.node 3303232561153 [2] (.node 3303031324691 [3] (.node 3303031324682 [10,77] .empty .empty) .empty) (.node 3303232561162 [5] .empty .empty)) (.node 3303232634890 [5] (.node 3303232634881 [2] .empty .empty) (.node 3303232634899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk90 : LaneHints := .node 3302964256791 [22] residueSplitUniformBenchRoot15R098P01HintChunk88 residueSplitUniformBenchRoot15R098P01HintChunk89
private def residueSplitUniformBenchRoot15R098P01HintChunk91 : LaneHints := .node 3302964166667 [47] residueSplitUniformBenchRoot15R098P01HintChunk87 residueSplitUniformBenchRoot15R098P01HintChunk90
private def residueSplitUniformBenchRoot15R098P01HintChunk92 : LaneHints := .node 3302829948941 [5] residueSplitUniformBenchRoot15R098P01HintChunk84 residueSplitUniformBenchRoot15R098P01HintChunk91
private def residueSplitUniformBenchRoot15R098P01HintChunk93 : LaneHints := .node 3302226051090 [87] residueSplitUniformBenchRoot15R098P01HintChunk77 residueSplitUniformBenchRoot15R098P01HintChunk92
private def residueSplitUniformBenchRoot15R098P01HintChunk94 : LaneHints := (.node 3303433863177 [1] (.node 3303433838610 [43] (.node 3303433838592 [9] (.node 3303232708627 [11] (.node 3303232708618 [5] .empty .empty) .empty) (.node 3303433838601 [4] .empty .empty)) (.node 3303433846806 [4] (.node 3303433846797 [69] (.node 3303433846788 [12] .empty .empty) .empty) (.node 3303433863168 [9] .empty .empty))) (.node 3303433895943 [1] (.node 3303433879565 [5] (.node 3303433879556 [11] (.node 3303433863186 [48] .empty .empty) .empty) (.node 3303433879574 [42] .empty .empty)) (.node 3303433912320 [4] (.node 3303433895961 [2] (.node 3303433895952 [39] .empty .empty) .empty) (.node 3303433912329 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk95 : LaneHints := (.node 3303433969671 [1] (.node 3303433936905 [87] (.node 3303433920534 [4] (.node 3303433920525 [69] (.node 3303433920516 [12] .empty .empty) .empty) (.node 3303433936896 [9] .empty .empty)) (.node 3303433953293 [5] (.node 3303433953284 [11] (.node 3303433936914 [48] .empty .empty) .empty) (.node 3303433953302 [3] .empty .empty))) (.node 3303433986066 [4] (.node 3303433986048 [9] (.node 3303433969689 [2] (.node 3303433969680 [117] .empty .empty) .empty) (.node 3303433986057 [12] .empty .empty)) (.node 3303433994253 [69] (.node 3303433994244 [12] .empty .empty) (.node 3303433994262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk96 : LaneHints := .node 3303433912338 [12] residueSplitUniformBenchRoot15R098P01HintChunk94 residueSplitUniformBenchRoot15R098P01HintChunk95
private def residueSplitUniformBenchRoot15R098P01HintChunk97 : LaneHints := (.node 3303568072715 [28] (.node 3303434027030 [42] (.node 3303434027012 [3] (.node 3303434010642 [48] (.node 3303434010633 [2] .empty .empty) .empty) (.node 3303434027021 [5] .empty .empty)) (.node 3303434043417 [2] (.node 3303434043408 [53] (.node 3303434043399 [1] .empty .empty) .empty) (.node 3303568072706 [49] .empty .empty))) (.node 3303568089093 [1] (.node 3303568080910 [22] (.node 3303568080901 [14] (.node 3303568072724 [50] .empty .empty) .empty) (.node 3303568080919 [3] .empty .empty)) (.node 3303568097282 [10] (.node 3303568089111 [2] (.node 3303568089102 [36] .empty .empty) .empty) (.node 3303568097291 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk98 : LaneHints := (.node 3303568171010 [46] (.node 3303568154638 [68] (.node 3303568146452 [28] (.node 3303568146443 [83] (.node 3303568146434 [49] .empty .empty) .empty) (.node 3303568154629 [22] .empty .empty)) (.node 3303568162830 [36] (.node 3303568162821 [1] (.node 3303568154647 [3] .empty .empty) .empty) (.node 3303568162839 [2] .empty .empty))) (.node 3303568220180 [50] (.node 3303568220162 [28] (.node 3303568171028 [47] (.node 3303568171019 [10] .empty .empty) .empty) (.node 3303568220171 [68] .empty .empty)) (.node 3303568228366 [111] (.node 3303568228357 [14] .empty .empty) (.node 3303568228375 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk99 : LaneHints := .node 3303568097300 [46] residueSplitUniformBenchRoot15R098P01HintChunk97 residueSplitUniformBenchRoot15R098P01HintChunk98
private def residueSplitUniformBenchRoot15R098P01HintChunk100 : LaneHints := .node 3303434010624 [9] residueSplitUniformBenchRoot15R098P01HintChunk96 residueSplitUniformBenchRoot15R098P01HintChunk99
private def residueSplitUniformBenchRoot15R098P01HintChunk101 : LaneHints := (.node 3303635230730 [14] (.node 3303568244756 [10] (.node 3303568244738 [47] (.node 3303568236567 [2] (.node 3303568236558 [36] .empty .empty) .empty) (.node 3303568244747 [46] .empty .empty)) (.node 3303635157011 [14] (.node 3303635157002 [3] (.node 3303635156993 [52] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty))) (.node 3303836499969 [1] (.node 3303635304458 [81] (.node 3303635304449 [14] (.node 3303635230739 [81] .empty .empty) .empty) (.node 3303635304467 [3] .empty .empty)) (.node 3303836573697 [1] (.node 3303836499987 [11] (.node 3303836499978 [5] .empty .empty) .empty) (.node 3303836573706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk102 : LaneHints := (.node 3304037851136 [9] (.node 3304037818384 [2] (.node 3303836647443 [11] (.node 3303836647434 [5] (.node 3303836647425 [1] .empty .empty) .empty) (.node 3304037818375 [39] .empty .empty)) (.node 3304037834765 [5] (.node 3304037834756 [11] (.node 3304037818393 [1] .empty .empty) .empty) (.node 3304037834774 [42] .empty .empty))) (.node 3304037867542 [12] (.node 3304037867524 [39] (.node 3304037851154 [87] (.node 3304037851145 [48] .empty .empty) .empty) (.node 3304037867533 [4] .empty .empty)) (.node 3304037875721 [4] (.node 3304037875712 [9] .empty .empty) (.node 3304037875730 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk103 : LaneHints := .node 3303836573715 [11] residueSplitUniformBenchRoot15R098P01HintChunk101 residueSplitUniformBenchRoot15R098P01HintChunk102
private def residueSplitUniformBenchRoot15R098P01HintChunk104 : LaneHints := (.node 3304037941261 [4] (.node 3304037908502 [42] (.node 3304037908484 [3] (.node 3304037892121 [1] (.node 3304037892112 [2] .empty .empty) .empty) (.node 3304037908493 [5] .empty .empty)) (.node 3304037924882 [1] (.node 3304037924873 [48] (.node 3304037924864 [9] .empty .empty) .empty) (.node 3304037941252 [53] .empty .empty))) (.node 3304037965831 [52] (.node 3304037949449 [12] (.node 3304037949440 [9] (.node 3304037941270 [12] .empty .empty) .empty) (.node 3304037949458 [4] .empty .empty)) (.node 3304037965849 [1] (.node 3304037965840 [2] .empty .empty) (.node 3304037982212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk105 : LaneHints := (.node 3304038023186 [12] (.node 3304038014980 [98] (.node 3304037998601 [48] (.node 3304037998592 [9] (.node 3304037982230 [3] .empty .empty) .empty) (.node 3304037998610 [2] .empty .empty)) (.node 3304038023168 [4] (.node 3304038014998 [12] (.node 3304038014989 [4] .empty .empty) .empty) (.node 3304038023177 [43] .empty .empty))) (.node 4400126959662 [25] (.node 4400126885952 [33] (.node 4400126885925 [35] (.node 4400126885898 [13] .empty .empty) .empty) (.node 4400126959635 [84] .empty .empty)) (.node 4400127107082 [13] (.node 4400126959689 [24] .empty .empty) (.node 4400127107109 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk106 : LaneHints := .node 3304037982221 [5] residueSplitUniformBenchRoot15R098P01HintChunk104 residueSplitUniformBenchRoot15R098P01HintChunk105
private def residueSplitUniformBenchRoot15R098P01HintChunk107 : LaneHints := .node 3304037892103 [52] residueSplitUniformBenchRoot15R098P01HintChunk103 residueSplitUniformBenchRoot15R098P01HintChunk106
private def residueSplitUniformBenchRoot15R098P01HintChunk108 : LaneHints := .node 3303568236549 [1] residueSplitUniformBenchRoot15R098P01HintChunk100 residueSplitUniformBenchRoot15R098P01HintChunk107
private def residueSplitUniformBenchRoot15R098P01HintChunk109 : LaneHints := (.node 4400529752089 [41] (.node 4400127328293 [33] (.node 4400127180873 [24] (.node 4400127180846 [25] (.node 4400127180819 [33] .empty .empty) .empty) (.node 4400127328266 [13] .empty .empty)) (.node 4400127402030 [25] (.node 4400127402003 [35] (.node 4400127328320 [93] .empty .empty) .empty) (.node 4400127402057 [24] .empty .empty))) (.node 4400529973327 [23] (.node 4400529973273 [58] (.node 4400529752143 [23] (.node 4400529752116 [58] .empty .empty) .empty) (.node 4400529973300 [82] .empty .empty)) (.node 4400530194511 [23] (.node 4400530194484 [41] (.node 4400530194457 [118] .empty .empty) .empty) (.node 4401938825226 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk110 : LaneHints := (.node 4401939193929 [24] (.node 4401939046410 [13] (.node 4401938972718 [25] (.node 4401938972691 [88] (.node 4401938825280 [35] .empty .empty) .empty) (.node 4401938972745 [24] .empty .empty)) (.node 4401939193875 [35] (.node 4401939046464 [33] (.node 4401939046437 [35] .empty .empty) .empty) (.node 4401939193902 [25] .empty .empty))) (.node 4401939415086 [25] (.node 4401939267648 [84] (.node 4401939267621 [33] (.node 4401939267594 [13] .empty .empty) .empty) (.node 4401939415059 [33] .empty .empty)) (.node 4402341486617 [58] (.node 4401939415113 [24] .empty .empty) (.node 4402341486644 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk111 : LaneHints := .node 4401938825253 [70] residueSplitUniformBenchRoot15R098P01HintChunk109 residueSplitUniformBenchRoot15R098P01HintChunk110
private def residueSplitUniformBenchRoot15R098P01HintChunk112 : LaneHints := (.node 4403750838291 [35] (.node 4402341929012 [23] (.node 4402341707855 [13] (.node 4402341707828 [23] (.node 4402341707801 [41] .empty .empty) .empty) (.node 4402341928985 [82] .empty .empty)) (.node 4403750764581 [33] (.node 4403750764554 [13] (.node 4402341929039 [13] .empty .empty) .empty) (.node 4403750764608 [93] .empty .empty))) (.node 4403750985792 [33] (.node 4403750985738 [13] (.node 4403750838345 [24] (.node 4403750838318 [25] .empty .empty) .empty) (.node 4403750985765 [35] .empty .empty)) (.node 4403751059502 [25] (.node 4403751059475 [88] .empty .empty) (.node 4403751059529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk113 : LaneHints := (.node 4404153851956 [41] (.node 4403751280713 [24] (.node 4403751280659 [33] (.node 4403751206976 [35] (.node 4403751206949 [70] .empty .empty) .empty) (.node 4403751280686 [25] .empty .empty)) (.node 4404153630799 [41] (.node 4404153630772 [107] (.node 4404153630745 [23] .empty .empty) .empty) (.node 4404153851929 [23] .empty .empty))) (.node 4405562703882 [13] (.node 4404154073140 [58] (.node 4404154073113 [23] (.node 4404153851983 [13] .empty .empty) .empty) (.node 4404154073167 [13] .empty .empty)) (.node 4405562703936 [33] (.node 4405562703909 [35] .empty .empty) (.node 4405562851347 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk114 : LaneHints := .node 4403751206922 [13] residueSplitUniformBenchRoot15R098P01HintChunk112 residueSplitUniformBenchRoot15R098P01HintChunk113
private def residueSplitUniformBenchRoot15R098P01HintChunk115 : LaneHints := .node 4402341486671 [41] residueSplitUniformBenchRoot15R098P01HintChunk111 residueSplitUniformBenchRoot15R098P01HintChunk114
private def residueSplitUniformBenchRoot15R098P01HintChunk116 : LaneHints := (.node 4405563146304 [35] (.node 4405563072531 [33] (.node 4405562925093 [33] (.node 4405562925066 [13] (.node 4405562851401 [24] .empty .empty) .empty) (.node 4405562925120 [93] .empty .empty)) (.node 4405563146250 [13] (.node 4405563072585 [24] (.node 4405563072558 [25] .empty .empty) .empty) (.node 4405563146277 [70] .empty .empty))) (.node 4405965365300 [41] (.node 4405563293769 [24] (.node 4405563293742 [25] (.node 4405563293715 [84] .empty .empty) .empty) (.node 4405965365273 [118] .empty .empty)) (.node 4405965586484 [82] (.node 4405965586457 [58] (.node 4405965365327 [23] .empty .empty) .empty) (.node 4405965586511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk117 : LaneHints := (.node 4407374864421 [33] (.node 4407374643264 [35] (.node 4407374643210 [13] (.node 4405965807695 [23] (.node 4405965807668 [58] .empty .empty) .empty) (.node 4407374643237 [70] .empty .empty)) (.node 4407374717001 [24] (.node 4407374716974 [25] (.node 4407374716947 [33] .empty .empty) .empty) (.node 4407374864394 [13] .empty .empty))) (.node 4407375085578 [13] (.node 4407374938158 [25] (.node 4407374938131 [35] (.node 4407374864448 [84] .empty .empty) .empty) (.node 4407374938185 [24] .empty .empty)) (.node 4407375085632 [33] (.node 4407375085605 [35] .empty .empty) (.node 4407375159315 [88] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk118 : LaneHints := .node 4405965807641 [41] residueSplitUniformBenchRoot15R098P01HintChunk116 residueSplitUniformBenchRoot15R098P01HintChunk117
private def residueSplitUniformBenchRoot15R098P01HintChunk119 : LaneHints := (.node 4407777951823 [41] (.node 4407777730585 [41] (.node 4407777509428 [23] (.node 4407777509401 [82] (.node 4407375159369 [24] .empty .empty) .empty) (.node 4407777509455 [13] .empty .empty)) (.node 4407777951769 [58] (.node 4407777730639 [13] (.node 4407777730612 [23] .empty .empty) .empty) (.node 4407777951796 [23] .empty .empty))) (.node 4409186730030 [25] (.node 4409186582592 [93] (.node 4409186582565 [33] (.node 4409186582538 [13] .empty .empty) .empty) (.node 4409186730003 [33] .empty .empty)) (.node 4409186803722 [13] (.node 4409186730057 [24] .empty .empty) (.node 4409186803749 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk120 : LaneHints := (.node 4409589243929 [23] (.node 4409187024933 [35] (.node 4409186951241 [24] (.node 4409186951214 [25] (.node 4409186951187 [88] .empty .empty) .empty) (.node 4409187024906 [13] .empty .empty)) (.node 4409187172398 [25] (.node 4409187172371 [35] (.node 4409187024960 [33] .empty .empty) .empty) (.node 4409187172425 [24] .empty .empty))) (.node 4409589465167 [13] (.node 4409589465113 [23] (.node 4409589243983 [13] (.node 4409589243956 [58] .empty .empty) .empty) (.node 4409589465140 [41] .empty .empty)) (.node 4409589686324 [107] (.node 4409589686297 [23] .empty .empty) (.node 4409589686351 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P01HintChunk121 : LaneHints := .node 4409186803776 [35] residueSplitUniformBenchRoot15R098P01HintChunk119 residueSplitUniformBenchRoot15R098P01HintChunk120
private def residueSplitUniformBenchRoot15R098P01HintChunk122 : LaneHints := .node 4407375159342 [25] residueSplitUniformBenchRoot15R098P01HintChunk118 residueSplitUniformBenchRoot15R098P01HintChunk121
private def residueSplitUniformBenchRoot15R098P01HintChunk123 : LaneHints := .node 4405562851374 [25] residueSplitUniformBenchRoot15R098P01HintChunk115 residueSplitUniformBenchRoot15R098P01HintChunk122
private def residueSplitUniformBenchRoot15R098P01HintChunk124 : LaneHints := .node 4400127107136 [35] residueSplitUniformBenchRoot15R098P01HintChunk108 residueSplitUniformBenchRoot15R098P01HintChunk123
private def residueSplitUniformBenchRoot15R098P01HintChunk125 : LaneHints := .node 3303232708609 [2] residueSplitUniformBenchRoot15R098P01HintChunk93 residueSplitUniformBenchRoot15R098P01HintChunk124
private def residueSplitUniformBenchRoot15R098P01HintChunk126 : LaneHints := .node 3301219237889 [3] residueSplitUniformBenchRoot15R098P01HintChunk62 residueSplitUniformBenchRoot15R098P01HintChunk125
def residueSplitUniformBenchRoot15R098P01Hints : LaneHints := residueSplitUniformBenchRoot15R098P01HintChunk126
theorem residueSplitUniformBenchRoot15R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P01Atoms residueSplitUniformBenchRoot15R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P01Atoms residueSplitUniformBenchRoot15R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R098P01Shot6,residueSplitUniformBenchRoot15R098P01Shot48,residueSplitUniformBenchRoot15R098P01Shot49,residueSplitUniformBenchRoot15R098P01Shot4,residueSplitUniformBenchRoot15R098P01Shot0,residueSplitUniformBenchRoot15R098P01Shot3,residueSplitUniformBenchRoot15R098P01Shot10,residueSplitUniformBenchRoot15R098P01Shot20,residueSplitUniformBenchRoot15R098P01Shot22,residueSplitUniformBenchRoot15R098P01Shot1,residueSplitUniformBenchRoot15R098P02Shot4,residueSplitUniformBenchRoot15R098P01Shot25,residueSplitUniformBenchRoot15R098P01Shot9,residueSplitUniformBenchRoot15R098P01Shot23,residueSplitUniformBenchRoot15R098P01Shot35,residueSplitUniformBenchRoot15R098P01Shot63,residueSplitUniformBenchRoot15R098P01Shot85,residueSplitUniformBenchRoot15R098P01Shot67,residueSplitUniformBenchRoot15R098P01Shot69,residueSplitUniformBenchRoot15R098P01Shot70,residueSplitUniformBenchRoot15R098P01Shot72,residueSplitUniformBenchRoot15R098P01Shot2,residueSplitUniformBenchRoot15R098P01Shot7,residueSplitUniformBenchRoot15R098P01Shot11,residueSplitUniformBenchRoot15R098P01Shot12,residueSplitUniformBenchRoot15R098P01Shot14,residueSplitUniformBenchRoot15R098P01Shot27,residueSplitUniformBenchRoot15R098P01Shot30,residueSplitUniformBenchRoot15R098P01Shot31,residueSplitUniformBenchRoot15R098P02Shot33,residueSplitUniformBenchRoot15R098P01Shot34,residueSplitUniformBenchRoot15R098P01Shot36,residueSplitUniformBenchRoot15R098P01Shot37,residueSplitUniformBenchRoot15R098P01Shot39,residueSplitUniformBenchRoot15R098P01Shot40,residueSplitUniformBenchRoot15R098P01Shot47,residueSplitUniformBenchRoot15R098P01Shot53,residueSplitUniformBenchRoot15R098P01Shot64,residueSplitUniformBenchRoot15R098P01Shot54,residueSplitUniformBenchRoot15R098P01Shot55,residueSplitUniformBenchRoot15R098P01Shot60,residueSplitUniformBenchRoot15R098P01Shot87,residueSplitUniformBenchRoot15R098P01Shot8,residueSplitUniformBenchRoot15R098P01Shot24,residueSplitUniformBenchRoot15R098P01Shot29,residueSplitUniformBenchRoot15R098P01Shot33,residueSplitUniformBenchRoot15R098P01Shot38,residueSplitUniformBenchRoot15R098P01Shot41,residueSplitUniformBenchRoot15R098P01Shot42,residueSplitUniformBenchRoot15R098P01Shot82,residueSplitUniformBenchRoot15R098P01Shot61,residueSplitUniformBenchRoot15R098P01Shot73,residueSplitUniformBenchRoot15R098P01Shot86,residueSplitUniformBenchRoot15R098P01Shot101,residueSplitUniformBenchRoot15R098P01Shot21,residueSplitUniformBenchRoot15R098P01Shot26,residueSplitUniformBenchRoot15R098P01Shot32,residueSplitUniformBenchRoot15R098P02Shot32,residueSplitUniformBenchRoot15R098P01Shot43,residueSplitUniformBenchRoot15R098P01Shot68,residueSplitUniformBenchRoot15R098P01Shot76,residueSplitUniformBenchRoot15R098P01Shot92,residueSplitUniformBenchRoot15R098P01Shot102,residueSplitUniformBenchRoot15R098P01Shot107,residueSplitUniformBenchRoot15R098P01Shot111,residueSplitUniformBenchRoot15R098P01Shot45,residueSplitUniformBenchRoot15R098P01Shot46,residueSplitUniformBenchRoot15R098P01Shot51,residueSplitUniformBenchRoot15R098P01Shot59,residueSplitUniformBenchRoot15R098P01Shot65,residueSplitUniformBenchRoot15R098P01Shot71,residueSplitUniformBenchRoot15R098P01Shot74,residueSplitUniformBenchRoot15R098P01Shot77,residueSplitUniformBenchRoot15R098P01Shot79,residueSplitUniformBenchRoot15R098P02Shot83,residueSplitUniformBenchRoot15R098P01Shot104,residueSplitUniformBenchRoot15R098P01Shot112,residueSplitUniformBenchRoot15R098P01Shot118,residueSplitUniformBenchRoot15R098P01Shot44,residueSplitUniformBenchRoot15R098P02Shot59,residueSplitUniformBenchRoot15R098P01Shot78,residueSplitUniformBenchRoot15R098P01Shot81,residueSplitUniformBenchRoot15R098P02Shot82,residueSplitUniformBenchRoot15R098P01Shot88,residueSplitUniformBenchRoot15R098P01Shot90,residueSplitUniformBenchRoot15R098P01Shot91,residueSplitUniformBenchRoot15R098P01Shot94,residueSplitUniformBenchRoot15R098P01Shot96,residueSplitUniformBenchRoot15R098P01Shot97,residueSplitUniformBenchRoot15R098P01Shot113,residueSplitUniformBenchRoot15R098P01Shot114,residueSplitUniformBenchRoot15R098P01Shot115,residueSplitUniformBenchRoot15R098P01Shot117,residueSplitUniformBenchRoot15R098P01Shot119,residueSplitUniformBenchRoot15R098P01Shot120,residueSplitUniformBenchRoot15R098P01Shot122,residueSplitUniformBenchRoot15R098P01Shot13,residueSplitUniformBenchRoot15R098P01Shot15,residueSplitUniformBenchRoot15R098P01Shot16,residueSplitUniformBenchRoot15R098P01Shot17,residueSplitUniformBenchRoot15R098P01Shot18,residueSplitUniformBenchRoot15R098P01Shot19,residueSplitUniformBenchRoot15R098P01Shot50,residueSplitUniformBenchRoot15R098P01Shot52,residueSplitUniformBenchRoot15R098P01Shot62,residueSplitUniformBenchRoot15R098P01Shot66,residueSplitUniformBenchRoot15R098P01Shot75,residueSplitUniformBenchRoot15R098P01Shot80,residueSplitUniformBenchRoot15R098P02Shot87,residueSplitUniformBenchRoot15R098P01Shot95,residueSplitUniformBenchRoot15R098P02Shot95,residueSplitUniformBenchRoot15R098P01Shot98,residueSplitUniformBenchRoot15R098P01Shot99,residueSplitUniformBenchRoot15R098P01Shot100,residueSplitUniformBenchRoot15R098P01Shot103,residueSplitUniformBenchRoot15R098P01Shot106,residueSplitUniformBenchRoot15R098P02Shot110,residueSplitUniformBenchRoot15R098P01Shot121,residueSplitUniformBenchRoot15R098P01Shot123,residueSplitUniformBenchRoot15R098P02Shot121]
def residueSplitUniformBenchRoot15R098P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(16),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R098P02Same : residueSplitUniformBenchRoot15R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R098P02HintChunk0 : LaneHints := (.node 1101524910081 [25,67] (.node 1101524893698 [25] (.node 1101524893696 [45] (.node 2080374784 [96,97,98,99,100,101] (.node 2013265920 [96,97,98,99,100,101] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [26] (.node 1101524901888 [45] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010752 [71,106,72,107,86,87,88,112] (.node 1101592002561 [58] (.node 1101592002560 [25,26] (.node 1101524910082 [109,111] .empty .empty) .empty) (.node 1101592002562 [45] .empty .empty)) (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] (.node 1101592010753 [58,60,80,81] .empty .empty) .empty) (.node 1101592018945 [103] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk1 : LaneHints := (.node 1101726220288 [45] (.node 1101659119617 [25,45] (.node 1101659111426 [26] (.node 1101659111425 [25,45] (.node 1101659111424 [67,71,60,72] .empty .empty) .empty) (.node 1101659119616 [58,71,60,72] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [25,67] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101659127810 [58,60,80,81,86,87,88] .empty .empty))) (.node 1101726228482 [109,111] (.node 1101726228480 [26] (.node 1101726220290 [25] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [25,67] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [45] .empty .empty) (.node 1101726236674 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk2 : LaneHints := .node 1101592018946 [45] residueSplitUniformBenchRoot15R098P02HintChunk0 residueSplitUniformBenchRoot15R098P02HintChunk1
private def residueSplitUniformBenchRoot15R098P02HintChunk3 : LaneHints := (.node 1101860438017 [25,45] (.node 1101793337346 [45] (.node 1101793337344 [25,26] (.node 1101793329154 [45] (.node 1101793329153 [58] .empty .empty) .empty) (.node 1101793337345 [103] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [58,60,80,81] (.node 1101793345536 [71,106,72,107,86,87,88,112] .empty .empty) .empty) (.node 1101860438016 [67,71,60,72] .empty .empty))) (.node 1101860454400 [58,71,60,72] (.node 1101860446209 [26] (.node 1101860446208 [25,67] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860446210 [58,60,80,81,86,87,88] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454402 [26] (.node 1101860454401 [25,45] .empty .empty) .empty) (.node 2201036521477 [17,18,19,20,49,63] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537861 [77,118,119] (.node 2201036529672 [6] (.node 2201036529669 [30] (.node 2201036529666 [65] .empty .empty) .empty) (.node 2201036537858 [27] .empty .empty)) (.node 2201036546053 [17,18,19,20,49,63] (.node 2201036546050 [59,70,89,91] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty))) (.node 2201036570626 [59,70,89,91] (.node 2201036562437 [73,113,90,117] (.node 2201036562434 [27] (.node 2201036554248 [30] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [36] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk5 : LaneHints := .node 2201036521480 [36] residueSplitUniformBenchRoot15R098P02HintChunk3 residueSplitUniformBenchRoot15R098P02HintChunk4
private def residueSplitUniformBenchRoot15R098P02HintChunk6 : LaneHints := .node 1101793329152 [25,26] residueSplitUniformBenchRoot15R098P02HintChunk2 residueSplitUniformBenchRoot15R098P02HintChunk5
private def residueSplitUniformBenchRoot15R098P02HintChunk7 : LaneHints := (.node 2201103638531 [31] (.node 2201103630337 [61] (.node 2201036587013 [15] (.node 2201036587010 [27] (.node 2201036578824 [66] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [15] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638535 [7] (.node 2201103638534 [36] (.node 2201103638532 [27] .empty .empty) .empty) (.node 2201103646721 [37] .empty .empty)) (.node 2201103654916 [16] (.node 2201103654913 [15] (.node 2201103646727 [62,75] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk8 : LaneHints := (.node 2201103679492 [15] (.node 2201103663111 [7] (.node 2201103663108 [27] (.node 2201103663107 [31] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103663110 [36] .empty .empty)) (.node 2201103671303 [37] (.node 2201103671300 [16] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103687684 [27] (.node 2201103687681 [8] (.node 2201103687680 [0] (.node 2201103679495 [17,18,19,20,76] .empty .empty) .empty) (.node 2201103687683 [31] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687686 [36] .empty .empty) (.node 2201103695873 [17,18,19,20,53,77] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot15R098P02HintChunk7 residueSplitUniformBenchRoot15R098P02HintChunk8
private def residueSplitUniformBenchRoot15R098P02HintChunk10 : LaneHints := (.node 2201170804744 [31] (.node 2201170780162 [7] (.node 2201170755589 [8] (.node 2201170755586 [7] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [31] .empty .empty)) (.node 2201170804738 [7] (.node 2201170780168 [31] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201237856261 [28] (.node 2201237848072 [15] (.node 2201237848069 [6] (.node 2201237848066 [36] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237864450 [66] (.node 2201237856264 [27] .empty .empty) (.node 2201237864453 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk11 : LaneHints := (.node 2201237897218 [6] (.node 2201237880837 [28] (.node 2201237872648 [6] (.node 2201237872645 [59,70,49,76] (.node 2201237872642 [36] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [30] (.node 2201237880840 [27] .empty .empty) .empty) (.node 2201237889032 [49,64] .empty .empty))) (.node 2201237905416 [27] (.node 2201237905410 [0] (.node 2201237897224 [63] (.node 2201237897221 [15] .empty .empty) .empty) (.node 2201237905413 [28] .empty .empty)) (.node 2201237913605 [65] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk12 : LaneHints := .node 2201237864456 [6] residueSplitUniformBenchRoot15R098P02HintChunk10 residueSplitUniformBenchRoot15R098P02HintChunk11
private def residueSplitUniformBenchRoot15R098P02HintChunk13 : LaneHints := .node 2201103695876 [37] residueSplitUniformBenchRoot15R098P02HintChunk9 residueSplitUniformBenchRoot15R098P02HintChunk12
private def residueSplitUniformBenchRoot15R098P02HintChunk14 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot15R098P02HintChunk6 residueSplitUniformBenchRoot15R098P02HintChunk13
private def residueSplitUniformBenchRoot15R098P02HintChunk15 : LaneHints := (.node 2201304973318 [33] (.node 2201304965127 [37] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965124 [61,62,75] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [7] (.node 2201304973312 [31] .empty .empty) .empty) (.node 2201304973316 [8] .empty .empty))) (.node 2201304989697 [37] (.node 2201304981508 [0] (.node 2201304981505 [15] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981511 [16] .empty .empty)) (.node 2201304997888 [31] (.node 2201304989703 [17,18,19,20,16] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk16 : LaneHints := (.node 2201305022464 [31] (.node 2201305006084 [17,18,19,20,53,76] (.node 2201304997895 [28] (.node 2201304997894 [33] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [37] (.node 2201305014273 [53] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201305022471 [28] (.node 2201305022468 [8] (.node 2201305022467 [0] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201305022470 [33] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073986 [33] .empty .empty) (.node 2201372073992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk17 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot15R098P02HintChunk15 residueSplitUniformBenchRoot15R098P02HintChunk16
private def residueSplitUniformBenchRoot15R098P02HintChunk18 : LaneHints := (.node 2201439182853 [6] (.node 2201372123144 [8] (.node 2201372123138 [33] (.node 2201372098568 [8] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [36] (.node 2201439174658 [63] .empty .empty) .empty) (.node 2201439182850 [30] .empty .empty))) (.node 2201439199234 [15] (.node 2201439191045 [0] (.node 2201439191042 [28] (.node 2201439182856 [65] .empty .empty) .empty) (.node 2201439191048 [49,64] .empty .empty)) (.node 2201439199240 [17,59,18,19,20,64] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [17,18,19,20,62,114] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk19 : LaneHints := (.node 2201439232008 [30] (.node 2201439223810 [6] (.node 2201439215621 [0] (.node 2201439215618 [28] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215624 [73,49,64] .empty .empty)) (.node 2201439232002 [6] (.node 2201439223816 [15] (.node 2201439223813 [36] .empty .empty) .empty) (.node 2201439232005 [66] .empty .empty))) (.node 2201506283524 [53,92] (.node 2201439240200 [15] (.node 2201439240197 [0] (.node 2201439240194 [28] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [15] (.node 2201506283527 [95] .empty .empty) (.node 2201506291715 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk20 : LaneHints := .node 2201439207429 [30] residueSplitUniformBenchRoot15R098P02HintChunk18 residueSplitUniformBenchRoot15R098P02HintChunk19
private def residueSplitUniformBenchRoot15R098P02HintChunk21 : LaneHints := .node 2201372098562 [33] residueSplitUniformBenchRoot15R098P02HintChunk17 residueSplitUniformBenchRoot15R098P02HintChunk20
private def residueSplitUniformBenchRoot15R098P02HintChunk22 : LaneHints := (.node 2201506316291 [33] (.node 2201506299911 [37] (.node 2201506299905 [0] (.node 2201506291719 [8] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [17,18,19,20,61] .empty .empty)) (.node 2201506308103 [92] (.node 2201506308100 [0] (.node 2201506308097 [17,18,19,20,16] .empty .empty) .empty) (.node 2201506316289 [73,16] .empty .empty))) (.node 2201506324484 [37] (.node 2201506316295 [8] (.node 2201506316294 [0] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506332676 [53] (.node 2201506332673 [17,18,19,20,16] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk23 : LaneHints := (.node 2201573408773 [16] (.node 2201506340871 [8] (.node 2201506340868 [7] (.node 2201506340867 [33] (.node 2201506340865 [16] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349063 [90,77] (.node 2201506349060 [0] (.node 2201506349057 [37] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573457922 [8] (.node 2201573433349 [16] (.node 2201573433346 [8] (.node 2201573408776 [7] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [16] .empty .empty) (.node 2201640501250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk24 : LaneHints := .node 2201506340864 [62,75] residueSplitUniformBenchRoot15R098P02HintChunk22 residueSplitUniformBenchRoot15R098P02HintChunk23
private def residueSplitUniformBenchRoot15R098P02HintChunk25 : LaneHints := (.node 2201640525832 [36] (.node 2201640517634 [30] (.node 2201640509445 [15] (.node 2201640509442 [27] (.node 2201640501256 [36] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525826 [59,70,89,91] (.node 2201640517640 [66] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty))) (.node 2201640542216 [30] (.node 2201640534024 [0] (.node 2201640534021 [73,113,90,117] (.node 2201640534018 [27] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550405 [17,18,19,20,49,63] (.node 2201640550402 [59,70,89,91] .empty .empty) (.node 2201640550408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk26 : LaneHints := (.node 2201707618308 [37] (.node 2201640566792 [6] (.node 2201640566786 [65] (.node 2201640558600 [0] (.node 2201640558597 [77,118,119] .empty .empty) .empty) (.node 2201640566789 [30] .empty .empty)) (.node 2201707610119 [15] (.node 2201707610116 [0] (.node 2201707610113 [61] .empty .empty) .empty) (.node 2201707618305 [17,18,19,20,53,77] .empty .empty))) (.node 2201707626500 [27] (.node 2201707626497 [8] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626499 [31] .empty .empty)) (.node 2201707626503 [7] (.node 2201707626502 [36] .empty .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk27 : LaneHints := .node 2201640558594 [27] residueSplitUniformBenchRoot15R098P02HintChunk25 residueSplitUniformBenchRoot15R098P02HintChunk26
private def residueSplitUniformBenchRoot15R098P02HintChunk28 : LaneHints := .node 2201640501253 [17,18,19,20,49,63] residueSplitUniformBenchRoot15R098P02HintChunk24 residueSplitUniformBenchRoot15R098P02HintChunk27
private def residueSplitUniformBenchRoot15R098P02HintChunk29 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot15R098P02HintChunk21 residueSplitUniformBenchRoot15R098P02HintChunk28
private def residueSplitUniformBenchRoot15R098P02HintChunk30 : LaneHints := .node 2201304956929 [61,95] residueSplitUniformBenchRoot15R098P02HintChunk14 residueSplitUniformBenchRoot15R098P02HintChunk29
private def residueSplitUniformBenchRoot15R098P02HintChunk31 : LaneHints := (.node 2201707651079 [7] (.node 2201707651072 [0] (.node 2201707642884 [16] (.node 2201707642881 [0] (.node 2201707634695 [17,18,19,20,76] .empty .empty) .empty) (.node 2201707642887 [37] .empty .empty)) (.node 2201707651076 [27] (.node 2201707651075 [31] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707651078 [36] .empty .empty))) (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [16] (.node 2201707659265 [15] .empty .empty) .empty) (.node 2201707667457 [37] .empty .empty)) (.node 2201707675649 [8] (.node 2201707675648 [0] (.node 2201707667463 [62,75] .empty .empty) .empty) (.node 2201707675651 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk32 : LaneHints := (.node 2201774776325 [8] (.node 2201774727176 [31] (.node 2201774727170 [7] (.node 2201707675655 [7] (.node 2201707675654 [36] .empty .empty) .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774751752 [31] (.node 2201774751749 [8] (.node 2201774751746 [7] .empty .empty) .empty) (.node 2201774776322 [7] .empty .empty))) (.node 2201841836034 [6] (.node 2201841827845 [6] (.node 2201841827842 [36] (.node 2201774776328 [31] .empty .empty) .empty) (.node 2201841827848 [15] .empty .empty)) (.node 2201841836040 [30] (.node 2201841836037 [65] .empty .empty) (.node 2201841844226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk33 : LaneHints := .node 2201707675652 [27] residueSplitUniformBenchRoot15R098P02HintChunk31 residueSplitUniformBenchRoot15R098P02HintChunk32
private def residueSplitUniformBenchRoot15R098P02HintChunk34 : LaneHints := (.node 2201841868808 [27] (.node 2201841860610 [30] (.node 2201841852421 [15] (.node 2201841852418 [6] (.node 2201841844232 [27] .empty .empty) .empty) (.node 2201841852424 [63] .empty .empty)) (.node 2201841868802 [0] (.node 2201841860616 [49,64] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868805 [28] .empty .empty))) (.node 2201841885189 [30] (.node 2201841877000 [6] (.node 2201841876997 [59,70,49,76] (.node 2201841876994 [36] .empty .empty) .empty) (.node 2201841885186 [66] .empty .empty)) (.node 2201841893378 [0] (.node 2201841885192 [6] .empty .empty) (.node 2201841893381 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk35 : LaneHints := (.node 2201908953089 [53] (.node 2201908944897 [7] (.node 2201908936711 [0] (.node 2201908936708 [15] (.node 2201908936705 [61,95] .empty .empty) .empty) (.node 2201908944896 [31] .empty .empty)) (.node 2201908944902 [33] (.node 2201908944900 [8] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944903 [28] .empty .empty))) (.node 2201908961287 [15] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [37] .empty .empty) .empty) (.node 2201908961284 [17,18,19,20,53,76] .empty .empty)) (.node 2201908969473 [7] (.node 2201908969472 [31] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk36 : LaneHints := .node 2201841893384 [27] residueSplitUniformBenchRoot15R098P02HintChunk34 residueSplitUniformBenchRoot15R098P02HintChunk35
private def residueSplitUniformBenchRoot15R098P02HintChunk37 : LaneHints := .node 2201841844229 [28] residueSplitUniformBenchRoot15R098P02HintChunk33 residueSplitUniformBenchRoot15R098P02HintChunk36
private def residueSplitUniformBenchRoot15R098P02HintChunk38 : LaneHints := (.node 2201908994049 [7] (.node 2201908977671 [17,18,19,20,16] (.node 2201908977665 [37] (.node 2201908969479 [28] (.node 2201908969478 [33] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [0] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994048 [31] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [33] (.node 2201908994052 [8] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [28] .empty .empty)) (.node 2201976061954 [33] (.node 2201909002247 [37] (.node 2201909002244 [61,62,75] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk39 : LaneHints := (.node 2202043162626 [28] (.node 2201976111109 [7] (.node 2201976086536 [8] (.node 2201976086533 [7] (.node 2201976086530 [33] .empty .empty) .empty) (.node 2201976111106 [33] .empty .empty)) (.node 2202043154437 [36] (.node 2202043154434 [63] (.node 2201976111112 [8] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty))) (.node 2202043170824 [30] (.node 2202043170818 [6] (.node 2202043162632 [15] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [66] .empty .empty)) (.node 2202043179013 [36] (.node 2202043179010 [6] .empty .empty) (.node 2202043179016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk40 : LaneHints := .node 2201976061960 [8] residueSplitUniformBenchRoot15R098P02HintChunk38 residueSplitUniformBenchRoot15R098P02HintChunk39
private def residueSplitUniformBenchRoot15R098P02HintChunk41 : LaneHints := (.node 2202043211781 [0] (.node 2202043195400 [6] (.node 2202043195394 [17,18,19,20,62,114] (.node 2202043187208 [73,49,64] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [30] .empty .empty)) (.node 2202043203592 [17,59,18,19,20,64] (.node 2202043203589 [6] (.node 2202043203586 [15] .empty .empty) .empty) (.node 2202043211778 [28] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [6] (.node 2202043219970 [30] (.node 2202043211784 [49,64] .empty .empty) .empty) (.node 2202043219976 [65] .empty .empty)) (.node 2202110263303 [95] (.node 2202110263300 [53,92] .empty .empty) (.node 2202110271489 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk42 : LaneHints := (.node 2202110287879 [0] (.node 2202110279684 [7] (.node 2202110279681 [16] (.node 2202110279680 [62,75] (.node 2202110271495 [90,77] .empty .empty) .empty) (.node 2202110279683 [33] .empty .empty)) (.node 2202110287873 [17,18,19,20,16] (.node 2202110279687 [8] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [53] .empty .empty))) (.node 2202110304259 [33] (.node 2202110296071 [0] (.node 2202110296068 [37] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304257 [73,16] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [7] .empty .empty) (.node 2202110304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk43 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot15R098P02HintChunk41 residueSplitUniformBenchRoot15R098P02HintChunk42
private def residueSplitUniformBenchRoot15R098P02HintChunk44 : LaneHints := .node 2202043187202 [28] residueSplitUniformBenchRoot15R098P02HintChunk40 residueSplitUniformBenchRoot15R098P02HintChunk43
private def residueSplitUniformBenchRoot15R098P02HintChunk45 : LaneHints := .node 2201908969476 [8] residueSplitUniformBenchRoot15R098P02HintChunk37 residueSplitUniformBenchRoot15R098P02HintChunk44
private def residueSplitUniformBenchRoot15R098P02HintChunk46 : LaneHints := (.node 2202110328839 [8] (.node 2202110320647 [37] (.node 2202110320641 [0] (.node 2202110312455 [92] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [17,18,19,20,61] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328835 [33] (.node 2202110328833 [15] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177404933 [16] (.node 2202177380360 [7] (.node 2202177380357 [16] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177429509 [16] (.node 2202177429506 [8] (.node 2202177404936 [7] .empty .empty) .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk47 : LaneHints := (.node 3300548198411 [44] (.node 3300548182039 [35] (.node 3300548182021 [41] (.node 3300548173844 [32] (.node 3300548173835 [34] .empty .empty) .empty) (.node 3300548182030 [2] .empty .empty)) (.node 3300548190231 [55,51] (.node 3300548190222 [21] (.node 3300548190213 [3] .empty .empty) .empty) (.node 3300548198402 [39] .empty .empty))) (.node 3300548255749 [41] (.node 3300548247563 [32] (.node 3300548247554 [34] (.node 3300548198420 [10] .empty .empty) .empty) (.node 3300548247572 [74] .empty .empty)) (.node 3300548255767 [35] (.node 3300548255758 [2] .empty .empty) (.node 3300548263941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk48 : LaneHints := .node 3300548173826 [39] residueSplitUniformBenchRoot15R098P02HintChunk46 residueSplitUniformBenchRoot15R098P02HintChunk47
private def residueSplitUniformBenchRoot15R098P02HintChunk49 : LaneHints := (.node 3300548329495 [35] (.node 3300548321282 [32] (.node 3300548272139 [10] (.node 3300548272130 [44] (.node 3300548263959 [21] .empty .empty) .empty) (.node 3300548272148 [82] .empty .empty)) (.node 3300548329477 [41] (.node 3300548321300 [34] (.node 3300548321291 [38] .empty .empty) .empty) (.node 3300548329486 [2] .empty .empty))) (.node 3300548345867 [38] (.node 3300548337687 [55,51] (.node 3300548337678 [56] (.node 3300548337669 [21] .empty .empty) .empty) (.node 3300548345858 [10] .empty .empty)) (.node 3300615258113 [14] (.node 3300548345876 [44] .empty .empty) (.node 3300615258131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk50 : LaneHints := (.node 3300816715795 [13] (.node 3300816642049 [41] (.node 3300615405578 [3] (.node 3300615405569 [50] (.node 3300615331850 [14] .empty .empty) .empty) (.node 3300615405587 [14] .empty .empty)) (.node 3300816715777 [40] (.node 3300816642067 [13] (.node 3300816642058 [5] .empty .empty) .empty) (.node 3300816715786 [5] .empty .empty))) (.node 3301017919497 [11] (.node 3300816789523 [13] (.node 3300816789514 [5] (.node 3300816789505 [52] .empty .empty) .empty) (.node 3301017919488 [9] .empty .empty)) (.node 3301017927684 [4] (.node 3301017919506 [4] .empty .empty) (.node 3301017927693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk51 : LaneHints := .node 3300615331841 [3] residueSplitUniformBenchRoot15R098P02HintChunk49 residueSplitUniformBenchRoot15R098P02HintChunk50
private def residueSplitUniformBenchRoot15R098P02HintChunk52 : LaneHints := .node 3300548263950 [56] residueSplitUniformBenchRoot15R098P02HintChunk48 residueSplitUniformBenchRoot15R098P02HintChunk51
private def residueSplitUniformBenchRoot15R098P02HintChunk53 : LaneHints := (.node 3301017993216 [9] (.node 3301017960461 [5] (.node 3301017944082 [1] (.node 3301017944073 [2] (.node 3301017944064 [9] .empty .empty) .empty) (.node 3301017960452 [3] .empty .empty)) (.node 3301017976848 [1] (.node 3301017976839 [2] (.node 3301017960470 [10] .empty .empty) .empty) (.node 3301017976857 [52] .empty .empty))) (.node 3301018001430 [40] (.node 3301018001412 [4] (.node 3301017993234 [43] (.node 3301017993225 [4] .empty .empty) .empty) (.node 3301018001421 [11] .empty .empty)) (.node 3301018017810 [40] (.node 3301018017801 [1] (.node 3301018017792 [9] .empty .empty) .empty) (.node 3301018034180 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk54 : LaneHints := (.node 3301018075158 [94] (.node 3301018066944 [4] (.node 3301018050576 [1] (.node 3301018050567 [2] (.node 3301018034198 [54] .empty .empty) .empty) (.node 3301018050585 [40] .empty .empty)) (.node 3301018075140 [4] (.node 3301018066962 [11] (.node 3301018066953 [43] .empty .empty) .empty) (.node 3301018075149 [11] .empty .empty))) (.node 3301018107917 [5] (.node 3301018091538 [2] (.node 3301018091529 [84] (.node 3301018091520 [9] .empty .empty) .empty) (.node 3301018107908 [13] .empty .empty)) (.node 3301018124295 [2] (.node 3301018107926 [3] .empty .empty) (.node 3301018124304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk55 : LaneHints := .node 3301018034189 [5] residueSplitUniformBenchRoot15R098P02HintChunk53 residueSplitUniformBenchRoot15R098P02HintChunk54
private def residueSplitUniformBenchRoot15R098P02HintChunk56 : LaneHints := (.node 3301152178187 [32] (.node 3301152161815 [21] (.node 3301152161797 [56] (.node 3301152153620 [10] (.node 3301152153611 [39] .empty .empty) .empty) (.node 3301152161806 [3] .empty .empty)) (.node 3301152170007 [51,41] (.node 3301152169998 [1] (.node 3301152169989 [35] .empty .empty) .empty) (.node 3301152178178 [34] .empty .empty))) (.node 3301152235525 [56] (.node 3301152227339 [44] (.node 3301152227330 [10] (.node 3301152178196 [38] .empty .empty) .empty) (.node 3301152227348 [38] .empty .empty)) (.node 3301152235543 [55,14] (.node 3301152235534 [21] .empty .empty) (.node 3301152243717 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk57 : LaneHints := (.node 3301152309271 [55,14] (.node 3301152301058 [79] (.node 3301152251915 [34] (.node 3301152251906 [74] (.node 3301152243735 [51,41] .empty .empty) .empty) (.node 3301152251924 [32] .empty .empty)) (.node 3301152309253 [21] (.node 3301152301076 [44] (.node 3301152301067 [10] .empty .empty) .empty) (.node 3301152309262 [3] .empty .empty))) (.node 3301152325643 [39] (.node 3301152317463 [51,41] (.node 3301152317454 [1] (.node 3301152317445 [35] .empty .empty) .empty) (.node 3301152325634 [32] .empty .empty)) (.node 3301219237889 [3] (.node 3301152325652 [34] .empty .empty) (.node 3301219237898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk58 : LaneHints := .node 3301152243726 [1] residueSplitUniformBenchRoot15R098P02HintChunk56 residueSplitUniformBenchRoot15R098P02HintChunk57
private def residueSplitUniformBenchRoot15R098P02HintChunk59 : LaneHints := .node 3301152153602 [44] residueSplitUniformBenchRoot15R098P02HintChunk55 residueSplitUniformBenchRoot15R098P02HintChunk58
private def residueSplitUniformBenchRoot15R098P02HintChunk60 : LaneHints := .node 3301017927702 [52] residueSplitUniformBenchRoot15R098P02HintChunk52 residueSplitUniformBenchRoot15R098P02HintChunk59
private def residueSplitUniformBenchRoot15R098P02HintChunk61 : LaneHints := .node 2202110312449 [17,18,19,20,16] residueSplitUniformBenchRoot15R098P02HintChunk45 residueSplitUniformBenchRoot15R098P02HintChunk60
private def residueSplitUniformBenchRoot15R098P02HintChunk62 : LaneHints := .node 2201707634692 [15] residueSplitUniformBenchRoot15R098P02HintChunk30 residueSplitUniformBenchRoot15R098P02HintChunk61
private def residueSplitUniformBenchRoot15R098P02HintChunk63 : LaneHints := (.node 3301420654593 [2] (.node 3301219385354 [3] (.node 3301219311635 [3] (.node 3301219311626 [83] (.node 3301219311617 [14] .empty .empty) .empty) (.node 3301219385345 [50] .empty .empty)) (.node 3301420580874 [5] (.node 3301420580865 [2] (.node 3301219385363 [14] .empty .empty) .empty) (.node 3301420580883 [13] .empty .empty))) (.node 3301420728339 [13] (.node 3301420728321 [2] (.node 3301420654611 [13] (.node 3301420654602 [5] .empty .empty) .empty) (.node 3301420728330 [5] .empty .empty)) (.node 3301621899289 [2] (.node 3301621899280 [52] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621915652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk64 : LaneHints := (.node 3301621956626 [4] (.node 3301621948420 [11] (.node 3301621932041 [2] (.node 3301621932032 [9] (.node 3301621915670 [54] .empty .empty) .empty) (.node 3301621932050 [48] .empty .empty)) (.node 3301621956608 [9] (.node 3301621948438 [4] (.node 3301621948429 [68] .empty .empty) .empty) (.node 3301621956617 [11] .empty .empty))) (.node 3301621989389 [5] (.node 3301621973017 [2] (.node 3301621973008 [115] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301621989380 [13] .empty .empty)) (.node 3301622005760 [9] (.node 3301621989398 [10] .empty .empty) (.node 3301622005769 [84] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk65 : LaneHints := .node 3301621915661 [5] residueSplitUniformBenchRoot15R098P02HintChunk63 residueSplitUniformBenchRoot15R098P02HintChunk64
private def residueSplitUniformBenchRoot15R098P02HintChunk66 : LaneHints := (.node 3301622063108 [13] (.node 3301622030345 [43] (.node 3301622022166 [4] (.node 3301622022157 [68] (.node 3301622022148 [11] .empty .empty) .empty) (.node 3301622030336 [4] .empty .empty)) (.node 3301622046736 [40] (.node 3301622046727 [1] (.node 3301622030354 [11] .empty .empty) .empty) (.node 3301622046745 [2] .empty .empty))) (.node 3301622079506 [48] (.node 3301622079488 [9] (.node 3301622063126 [54] (.node 3301622063117 [5] .empty .empty) .empty) (.node 3301622079497 [1] .empty .empty)) (.node 3301622095885 [68] (.node 3301622095876 [11] .empty .empty) (.node 3301622095894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk67 : LaneHints := (.node 3301756149774 [116] (.node 3301756133396 [39] (.node 3301756133378 [34] (.node 3301622104082 [43] (.node 3301622104073 [4] .empty .empty) .empty) (.node 3301756133387 [32] .empty .empty)) (.node 3301756141591 [2] (.node 3301756141582 [35] (.node 3301756141573 [1] .empty .empty) .empty) (.node 3301756149765 [14] .empty .empty))) (.node 3301756207106 [32] (.node 3301756157963 [82] (.node 3301756157954 [10] (.node 3301756149783 [21] .empty .empty) .empty) (.node 3301756157972 [39] .empty .empty)) (.node 3301756207124 [34] (.node 3301756207115 [74] .empty .empty) (.node 3301756215301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk68 : LaneHints := .node 3301622104064 [9] residueSplitUniformBenchRoot15R098P02HintChunk66 residueSplitUniformBenchRoot15R098P02HintChunk67
private def residueSplitUniformBenchRoot15R098P02HintChunk69 : LaneHints := .node 3301622005778 [48] residueSplitUniformBenchRoot15R098P02HintChunk65 residueSplitUniformBenchRoot15R098P02HintChunk68
private def residueSplitUniformBenchRoot15R098P02HintChunk70 : LaneHints := (.node 3301756280852 [32] (.node 3301756231682 [38] (.node 3301756223502 [110] (.node 3301756223493 [21] (.node 3301756215319 [2] .empty .empty) .empty) (.node 3301756223511 [3] .empty .empty)) (.node 3301756280834 [38] (.node 3301756231700 [10] (.node 3301756231691 [79] .empty .empty) .empty) (.node 3301756280843 [34] .empty .empty))) (.node 3301756297230 [21] (.node 3301756289047 [2] (.node 3301756289038 [35] (.node 3301756289029 [1] .empty .empty) .empty) (.node 3301756297221 [14] .empty .empty)) (.node 3301756305419 [10] (.node 3301756305410 [38] (.node 3301756297239 [3] .empty .empty) .empty) (.node 3301756305428 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk71 : LaneHints := (.node 3302024601610 [5] (.node 3301823291411 [3] (.node 3301823291393 [14] (.node 3301823217683 [14] (.node 3301823217674 [3] .empty .empty) .empty) (.node 3301823291402 [93] .empty .empty)) (.node 3301823365139 [93] (.node 3301823365130 [14] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3302024601601 [1] .empty .empty))) (.node 3302024749057 [1] (.node 3302024675338 [5] (.node 3302024675329 [1] (.node 3302024601619 [13] .empty .empty) .empty) (.node 3302024675347 [13] .empty .empty)) (.node 3302024749075 [13] (.node 3302024749066 [5] .empty .empty) (.node 3302225879040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk72 : LaneHints := .node 3301823217665 [50] residueSplitUniformBenchRoot15R098P02HintChunk70 residueSplitUniformBenchRoot15R098P02HintChunk71
private def residueSplitUniformBenchRoot15R098P02HintChunk73 : LaneHints := (.node 3302225920022 [3] (.node 3302225903616 [9] (.node 3302225887245 [4] (.node 3302225887236 [94] (.node 3302225879058 [11] .empty .empty) .empty) (.node 3302225887254 [11] .empty .empty)) (.node 3302225920004 [10] (.node 3302225903634 [2] (.node 3302225903625 [48] .empty .empty) .empty) (.node 3302225920013 [5] .empty .empty))) (.node 3302225952777 [11] (.node 3302225936409 [1] (.node 3302225936400 [2] (.node 3302225936391 [50] .empty .empty) .empty) (.node 3302225952768 [9] .empty .empty)) (.node 3302225960964 [52] (.node 3302225952786 [4] .empty .empty) (.node 3302225960973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk74 : LaneHints := (.node 3302226026496 [9] (.node 3302225993741 [5] (.node 3302225977362 [1] (.node 3302225977353 [48] (.node 3302225977344 [9] .empty .empty) .empty) (.node 3302225993732 [3] .empty .empty)) (.node 3302226010128 [2] (.node 3302226010119 [50] (.node 3302225993750 [54] .empty .empty) .empty) (.node 3302226010137 [1] .empty .empty))) (.node 3302226034710 [11] (.node 3302226034692 [40] (.node 3302226026514 [43] (.node 3302226026505 [4] .empty .empty) .empty) (.node 3302226034701 [4] .empty .empty)) (.node 3302226051081 [48] (.node 3302226051072 [9] .empty .empty) (.node 3302226051090 [108] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk75 : LaneHints := .node 3302225960982 [11] residueSplitUniformBenchRoot15R098P02HintChunk73 residueSplitUniformBenchRoot15R098P02HintChunk74
private def residueSplitUniformBenchRoot15R098P02HintChunk76 : LaneHints := .node 3302225879049 [43] residueSplitUniformBenchRoot15R098P02HintChunk72 residueSplitUniformBenchRoot15R098P02HintChunk75
private def residueSplitUniformBenchRoot15R098P02HintChunk77 : LaneHints := .node 3301756215310 [35] residueSplitUniformBenchRoot15R098P02HintChunk69 residueSplitUniformBenchRoot15R098P02HintChunk76
private def residueSplitUniformBenchRoot15R098P02HintChunk78 : LaneHints := (.node 3302360121358 [56] (.node 3302226083865 [1] (.node 3302226083847 [40] (.node 3302226067478 [10] (.node 3302226067469 [5] .empty .empty) .empty) (.node 3302226083856 [2] .empty .empty)) (.node 3302360113172 [44] (.node 3302360113163 [38] (.node 3302360113154 [10] .empty .empty) .empty) (.node 3302360121349 [21] .empty .empty))) (.node 3302360137730 [32] (.node 3302360129550 [2] (.node 3302360129541 [41] (.node 3302360121367 [55,51] .empty .empty) .empty) (.node 3302360129559 [35] .empty .empty)) (.node 3302360186882 [44] (.node 3302360137748 [34] (.node 3302360137739 [38] .empty .empty) .empty) (.node 3302360186891 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk79 : LaneHints := (.node 3302360260610 [39] (.node 3302360203278 [2] (.node 3302360195095 [21] (.node 3302360195086 [56] (.node 3302360195077 [3] .empty .empty) .empty) (.node 3302360203269 [41] .empty .empty)) (.node 3302360211467 [32] (.node 3302360211458 [34] (.node 3302360203287 [35] .empty .empty) .empty) (.node 3302360211476 [74] .empty .empty))) (.node 3302360268823 [55,51] (.node 3302360268805 [3] (.node 3302360260628 [10] (.node 3302360260619 [44] .empty .empty) .empty) (.node 3302360268814 [21] .empty .empty)) (.node 3302360277006 [2] (.node 3302360276997 [41] .empty .empty) (.node 3302360277015 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk80 : LaneHints := .node 3302360186900 [82] residueSplitUniformBenchRoot15R098P02HintChunk78 residueSplitUniformBenchRoot15R098P02HintChunk79
private def residueSplitUniformBenchRoot15R098P02HintChunk81 : LaneHints := (.node 3302628540417 [52] (.node 3302427271169 [50] (.node 3302427197441 [14] (.node 3302360285204 [32] (.node 3302360285195 [34] .empty .empty) .empty) (.node 3302427197459 [3] .empty .empty)) (.node 3302427344897 [3] (.node 3302427271187 [14] (.node 3302427271178 [3] .empty .empty) .empty) (.node 3302427344906 [14] .empty .empty))) (.node 3302628614163 [13] (.node 3302628614145 [40] (.node 3302628540435 [13] (.node 3302628540426 [5] .empty .empty) .empty) (.node 3302628614154 [5] .empty .empty)) (.node 3302628687882 [5] (.node 3302628687873 [41] .empty .empty) (.node 3302628687891 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk82 : LaneHints := (.node 3302829907990 [94] (.node 3302829891584 [9] (.node 3302829875213 [5] (.node 3302829875204 [13] (.node 3302829858832 [1] .empty .empty) .empty) (.node 3302829875222 [3] .empty .empty)) (.node 3302829907972 [4] (.node 3302829891602 [2] (.node 3302829891593 [84] .empty .empty) .empty) (.node 3302829907981 [11] .empty .empty))) (.node 3302829932560 [1] (.node 3302829916178 [11] (.node 3302829916169 [43] (.node 3302829916160 [4] .empty .empty) .empty) (.node 3302829932551 [2] .empty .empty)) (.node 3302829948932 [10] (.node 3302829932569 [40] .empty .empty) (.node 3302829948941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk83 : LaneHints := .node 3302829858823 [2] residueSplitUniformBenchRoot15R098P02HintChunk81 residueSplitUniformBenchRoot15R098P02HintChunk82
private def residueSplitUniformBenchRoot15R098P02HintChunk84 : LaneHints := .node 3302360285186 [39] residueSplitUniformBenchRoot15R098P02HintChunk80 residueSplitUniformBenchRoot15R098P02HintChunk83
private def residueSplitUniformBenchRoot15R098P02HintChunk85 : LaneHints := (.node 3302830006279 [2] (.node 3302829981709 [11] (.node 3302829965330 [40] (.node 3302829965321 [1] (.node 3302829965312 [9] .empty .empty) .empty) (.node 3302829981700 [4] .empty .empty)) (.node 3302829989897 [4] (.node 3302829989888 [9] (.node 3302829981718 [40] .empty .empty) .empty) (.node 3302829989906 [43] .empty .empty))) (.node 3302830022678 [10] (.node 3302830022660 [3] (.node 3302830006297 [52] (.node 3302830006288 [1] .empty .empty) .empty) (.node 3302830022669 [5] .empty .empty)) (.node 3302830039058 [1] (.node 3302830039049 [2] (.node 3302830039040 [9] .empty .empty) .empty) (.node 3302830055428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk86 : LaneHints := (.node 3302964101143 [51,41] (.node 3302964092930 [32] (.node 3302830063625 [11] (.node 3302830063616 [9] (.node 3302830055446 [52] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty)) (.node 3302964101125 [35] (.node 3302964092948 [34] (.node 3302964092939 [39] .empty .empty) .empty) (.node 3302964101134 [1] .empty .empty))) (.node 3302964117515 [10] (.node 3302964109335 [55,14] (.node 3302964109326 [3] (.node 3302964109317 [21] .empty .empty) .empty) (.node 3302964117506 [79] .empty .empty)) (.node 3302964166658 [74] (.node 3302964117524 [44] .empty .empty) (.node 3302964166667 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk87 : LaneHints := .node 3302830055437 [11] residueSplitUniformBenchRoot15R098P02HintChunk85 residueSplitUniformBenchRoot15R098P02HintChunk86
private def residueSplitUniformBenchRoot15R098P02HintChunk88 : LaneHints := (.node 3302964240386 [34] (.node 3302964183054 [21] (.node 3302964174871 [51,41] (.node 3302964174862 [1] (.node 3302964174853 [35] .empty .empty) .empty) (.node 3302964183045 [56] .empty .empty)) (.node 3302964191243 [44] (.node 3302964191234 [10] (.node 3302964183063 [55,14] .empty .empty) .empty) (.node 3302964191252 [38] .empty .empty))) (.node 3302964248599 [51,41] (.node 3302964248581 [35] (.node 3302964240404 [38] (.node 3302964240395 [32] .empty .empty) .empty) (.node 3302964248590 [1] .empty .empty)) (.node 3302964256782 [3] (.node 3302964256773 [56] .empty .empty) (.node 3302964256791 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk89 : LaneHints := (.node 3303031324682 [83] (.node 3303031177235 [83] (.node 3303031177217 [3] (.node 3302964264980 [10] (.node 3302964264971 [39] .empty .empty) .empty) (.node 3303031177226 [14] .empty .empty)) (.node 3303031250963 [14] (.node 3303031250954 [3] (.node 3303031250945 [50] .empty .empty) .empty) (.node 3303031324673 [14] .empty .empty))) (.node 3303232634881 [2] (.node 3303232561162 [5] (.node 3303232561153 [2] (.node 3303031324691 [3] .empty .empty) .empty) (.node 3303232561171 [13] .empty .empty)) (.node 3303232634899 [13] (.node 3303232634890 [5] .empty .empty) (.node 3303232708609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk90 : LaneHints := .node 3302964264962 [44] residueSplitUniformBenchRoot15R098P02HintChunk88 residueSplitUniformBenchRoot15R098P02HintChunk89
private def residueSplitUniformBenchRoot15R098P02HintChunk91 : LaneHints := .node 3302964166676 [32] residueSplitUniformBenchRoot15R098P02HintChunk87 residueSplitUniformBenchRoot15R098P02HintChunk90
private def residueSplitUniformBenchRoot15R098P02HintChunk92 : LaneHints := .node 3302829948950 [54] residueSplitUniformBenchRoot15R098P02HintChunk84 residueSplitUniformBenchRoot15R098P02HintChunk91
private def residueSplitUniformBenchRoot15R098P02HintChunk93 : LaneHints := .node 3302226067460 [13] residueSplitUniformBenchRoot15R098P02HintChunk77 residueSplitUniformBenchRoot15R098P02HintChunk92
private def residueSplitUniformBenchRoot15R098P02HintChunk94 : LaneHints := (.node 3303433863186 [48] (.node 3303433846788 [11] (.node 3303433838601 [4] (.node 3303433838592 [9] (.node 3303232708627 [13] .empty .empty) .empty) (.node 3303433838610 [43] .empty .empty)) (.node 3303433863168 [9] (.node 3303433846806 [4] (.node 3303433846797 [68] .empty .empty) .empty) (.node 3303433863177 [1] .empty .empty))) (.node 3303433895952 [40] (.node 3303433879574 [54] (.node 3303433879565 [5] (.node 3303433879556 [13] .empty .empty) .empty) (.node 3303433895943 [1] .empty .empty)) (.node 3303433912329 [43] (.node 3303433912320 [4] (.node 3303433895961 [2] .empty .empty) .empty) (.node 3303433912338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk95 : LaneHints := (.node 3303433969680 [115] (.node 3303433936914 [48] (.node 3303433936896 [9] (.node 3303433920534 [4] (.node 3303433920525 [68] .empty .empty) .empty) (.node 3303433936905 [84] .empty .empty)) (.node 3303433953302 [10] (.node 3303433953293 [5] (.node 3303433953284 [13] .empty .empty) .empty) (.node 3303433969671 [1] .empty .empty))) (.node 3303433994244 [11] (.node 3303433986057 [11] (.node 3303433986048 [9] (.node 3303433969689 [2] .empty .empty) .empty) (.node 3303433986066 [4] .empty .empty)) (.node 3303433994262 [4] (.node 3303433994253 [68] .empty .empty) (.node 3303434010624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk96 : LaneHints := .node 3303433920516 [11] residueSplitUniformBenchRoot15R098P02HintChunk94 residueSplitUniformBenchRoot15R098P02HintChunk95
private def residueSplitUniformBenchRoot15R098P02HintChunk97 : LaneHints := (.node 3303568072724 [39] (.node 3303434043399 [1] (.node 3303434027021 [5] (.node 3303434027012 [10] (.node 3303434010642 [48] .empty .empty) .empty) (.node 3303434027030 [54] .empty .empty)) (.node 3303568072706 [38] (.node 3303434043417 [2] (.node 3303434043408 [52] .empty .empty) .empty) (.node 3303568072715 [10] .empty .empty))) (.node 3303568089102 [35] (.node 3303568080919 [3] (.node 3303568080910 [21] (.node 3303568080901 [14] .empty .empty) .empty) (.node 3303568089093 [1] .empty .empty)) (.node 3303568097282 [38] (.node 3303568089111 [2] .empty .empty) (.node 3303568097291 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk98 : LaneHints := (.node 3303568171010 [32] (.node 3303568154638 [110] (.node 3303568146452 [10] (.node 3303568146443 [79] (.node 3303568146434 [38] .empty .empty) .empty) (.node 3303568154629 [21] .empty .empty)) (.node 3303568162830 [35] (.node 3303568162821 [1] (.node 3303568154647 [3] .empty .empty) .empty) (.node 3303568162839 [2] .empty .empty))) (.node 3303568220180 [39] (.node 3303568220162 [10] (.node 3303568171028 [34] (.node 3303568171019 [74] .empty .empty) .empty) (.node 3303568220171 [82] .empty .empty)) (.node 3303568228366 [116] (.node 3303568228357 [14] .empty .empty) (.node 3303568228375 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk99 : LaneHints := .node 3303568097300 [32] residueSplitUniformBenchRoot15R098P02HintChunk97 residueSplitUniformBenchRoot15R098P02HintChunk98
private def residueSplitUniformBenchRoot15R098P02HintChunk100 : LaneHints := .node 3303434010633 [2] residueSplitUniformBenchRoot15R098P02HintChunk96 residueSplitUniformBenchRoot15R098P02HintChunk99
private def residueSplitUniformBenchRoot15R098P02HintChunk101 : LaneHints := (.node 3303635230730 [14] (.node 3303568244756 [39] (.node 3303568244738 [34] (.node 3303568236567 [2] (.node 3303568236558 [35] .empty .empty) .empty) (.node 3303568244747 [32] .empty .empty)) (.node 3303635157011 [14] (.node 3303635157002 [3] (.node 3303635156993 [50] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty))) (.node 3303836499969 [1] (.node 3303635304458 [93] (.node 3303635304449 [14] (.node 3303635230739 [93] .empty .empty) .empty) (.node 3303635304467 [3] .empty .empty)) (.node 3303836573697 [1] (.node 3303836499987 [13] (.node 3303836499978 [5] .empty .empty) .empty) (.node 3303836573706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk102 : LaneHints := (.node 3304037851136 [9] (.node 3304037818384 [2] (.node 3303836647443 [13] (.node 3303836647434 [5] (.node 3303836647425 [1] .empty .empty) .empty) (.node 3304037818375 [40] .empty .empty)) (.node 3304037834765 [5] (.node 3304037834756 [13] (.node 3304037818393 [1] .empty .empty) .empty) (.node 3304037834774 [10] .empty .empty))) (.node 3304037867542 [11] (.node 3304037867524 [40] (.node 3304037851154 [108] (.node 3304037851145 [48] .empty .empty) .empty) (.node 3304037867533 [4] .empty .empty)) (.node 3304037875721 [4] (.node 3304037875712 [9] .empty .empty) (.node 3304037875730 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk103 : LaneHints := .node 3303836573715 [13] residueSplitUniformBenchRoot15R098P02HintChunk101 residueSplitUniformBenchRoot15R098P02HintChunk102
private def residueSplitUniformBenchRoot15R098P02HintChunk104 : LaneHints := (.node 3304037941261 [4] (.node 3304037908502 [54] (.node 3304037908484 [3] (.node 3304037892121 [1] (.node 3304037892112 [2] .empty .empty) .empty) (.node 3304037908493 [5] .empty .empty)) (.node 3304037924882 [1] (.node 3304037924873 [48] (.node 3304037924864 [9] .empty .empty) .empty) (.node 3304037941252 [52] .empty .empty))) (.node 3304037965831 [50] (.node 3304037949449 [11] (.node 3304037949440 [9] (.node 3304037941270 [11] .empty .empty) .empty) (.node 3304037949458 [4] .empty .empty)) (.node 3304037965849 [1] (.node 3304037965840 [2] .empty .empty) (.node 3304037982212 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk105 : LaneHints := (.node 3304038023186 [11] (.node 3304038014980 [94] (.node 3304037998601 [48] (.node 3304037998592 [9] (.node 3304037982230 [3] .empty .empty) .empty) (.node 3304037998610 [2] .empty .empty)) (.node 3304038023168 [4] (.node 3304038014998 [11] (.node 3304038014989 [4] .empty .empty) .empty) (.node 3304038023177 [43] .empty .empty))) (.node 4400126959662 [24] (.node 4400126885952 [29] (.node 4400126885925 [47] (.node 4400126885898 [12] .empty .empty) .empty) (.node 4400126959635 [105] .empty .empty)) (.node 4400127107082 [12] (.node 4400126959689 [23] .empty .empty) (.node 4400127107109 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk106 : LaneHints := .node 3304037982221 [5] residueSplitUniformBenchRoot15R098P02HintChunk104 residueSplitUniformBenchRoot15R098P02HintChunk105
private def residueSplitUniformBenchRoot15R098P02HintChunk107 : LaneHints := .node 3304037892103 [50] residueSplitUniformBenchRoot15R098P02HintChunk103 residueSplitUniformBenchRoot15R098P02HintChunk106
private def residueSplitUniformBenchRoot15R098P02HintChunk108 : LaneHints := .node 3303568236549 [1] residueSplitUniformBenchRoot15R098P02HintChunk100 residueSplitUniformBenchRoot15R098P02HintChunk107
private def residueSplitUniformBenchRoot15R098P02HintChunk109 : LaneHints := (.node 4400529752089 [42] (.node 4400127328293 [46] (.node 4400127180873 [23] (.node 4400127180846 [24] (.node 4400127180819 [46] .empty .empty) .empty) (.node 4400127328266 [12] .empty .empty)) (.node 4400127402030 [24] (.node 4400127402003 [47] (.node 4400127328320 [29] .empty .empty) .empty) (.node 4400127402057 [23] .empty .empty))) (.node 4400529973327 [22] (.node 4400529973273 [57] (.node 4400529752143 [22] (.node 4400529752116 [78] .empty .empty) .empty) (.node 4400529973300 [102] .empty .empty)) (.node 4400530194511 [22] (.node 4400530194484 [42] (.node 4400530194457 [57] .empty .empty) .empty) (.node 4401938825226 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk110 : LaneHints := (.node 4401939193929 [23] (.node 4401939046410 [12] (.node 4401938972718 [24] (.node 4401938972691 [85] (.node 4401938825280 [29] .empty .empty) .empty) (.node 4401938972745 [23] .empty .empty)) (.node 4401939193875 [47] (.node 4401939046464 [29] (.node 4401939046437 [47] .empty .empty) .empty) (.node 4401939193902 [24] .empty .empty))) (.node 4401939415086 [24] (.node 4401939267648 [29] (.node 4401939267621 [46] (.node 4401939267594 [12] .empty .empty) .empty) (.node 4401939415059 [46] .empty .empty)) (.node 4402341486617 [57] (.node 4401939415113 [23] .empty .empty) (.node 4402341486644 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk111 : LaneHints := .node 4401938825253 [69] residueSplitUniformBenchRoot15R098P02HintChunk109 residueSplitUniformBenchRoot15R098P02HintChunk110
private def residueSplitUniformBenchRoot15R098P02HintChunk112 : LaneHints := (.node 4403750838291 [47] (.node 4402341929012 [22] (.node 4402341707855 [12] (.node 4402341707828 [22] (.node 4402341707801 [42] .empty .empty) .empty) (.node 4402341928985 [57] .empty .empty)) (.node 4403750764581 [46] (.node 4403750764554 [12] (.node 4402341929039 [12] .empty .empty) .empty) (.node 4403750764608 [29] .empty .empty))) (.node 4403750985792 [29] (.node 4403750985738 [12] (.node 4403750838345 [23] (.node 4403750838318 [24] .empty .empty) .empty) (.node 4403750985765 [47] .empty .empty)) (.node 4403751059502 [24] (.node 4403751059475 [85] .empty .empty) (.node 4403751059529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk113 : LaneHints := (.node 4404153851956 [42] (.node 4403751280713 [23] (.node 4403751280659 [46] (.node 4403751206976 [29] (.node 4403751206949 [69] .empty .empty) .empty) (.node 4403751280686 [24] .empty .empty)) (.node 4404153630799 [42] (.node 4404153630772 [104] (.node 4404153630745 [22] .empty .empty) .empty) (.node 4404153851929 [22] .empty .empty))) (.node 4405562703882 [12] (.node 4404154073140 [78] (.node 4404154073113 [22] (.node 4404153851983 [12] .empty .empty) .empty) (.node 4404154073167 [12] .empty .empty)) (.node 4405562703936 [29] (.node 4405562703909 [47] .empty .empty) (.node 4405562851347 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk114 : LaneHints := .node 4403751206922 [12] residueSplitUniformBenchRoot15R098P02HintChunk112 residueSplitUniformBenchRoot15R098P02HintChunk113
private def residueSplitUniformBenchRoot15R098P02HintChunk115 : LaneHints := .node 4402341486671 [42] residueSplitUniformBenchRoot15R098P02HintChunk111 residueSplitUniformBenchRoot15R098P02HintChunk114
private def residueSplitUniformBenchRoot15R098P02HintChunk116 : LaneHints := (.node 4405563146304 [29] (.node 4405563072531 [46] (.node 4405562925093 [46] (.node 4405562925066 [12] (.node 4405562851401 [23] .empty .empty) .empty) (.node 4405562925120 [29] .empty .empty)) (.node 4405563146250 [12] (.node 4405563072585 [23] (.node 4405563072558 [24] .empty .empty) .empty) (.node 4405563146277 [69] .empty .empty))) (.node 4405965365300 [42] (.node 4405563293769 [23] (.node 4405563293742 [24] (.node 4405563293715 [105] .empty .empty) .empty) (.node 4405965365273 [57] .empty .empty)) (.node 4405965586484 [102] (.node 4405965586457 [57] (.node 4405965365327 [22] .empty .empty) .empty) (.node 4405965586511 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk117 : LaneHints := (.node 4407374864421 [46] (.node 4407374643264 [29] (.node 4407374643210 [12] (.node 4405965807695 [22] (.node 4405965807668 [78] .empty .empty) .empty) (.node 4407374643237 [69] .empty .empty)) (.node 4407374717001 [23] (.node 4407374716974 [24] (.node 4407374716947 [46] .empty .empty) .empty) (.node 4407374864394 [12] .empty .empty))) (.node 4407375085578 [12] (.node 4407374938158 [24] (.node 4407374938131 [47] (.node 4407374864448 [29] .empty .empty) .empty) (.node 4407374938185 [23] .empty .empty)) (.node 4407375085632 [29] (.node 4407375085605 [47] .empty .empty) (.node 4407375159315 [85] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk118 : LaneHints := .node 4405965807641 [42] residueSplitUniformBenchRoot15R098P02HintChunk116 residueSplitUniformBenchRoot15R098P02HintChunk117
private def residueSplitUniformBenchRoot15R098P02HintChunk119 : LaneHints := (.node 4407777951823 [42] (.node 4407777730585 [42] (.node 4407777509428 [22] (.node 4407777509401 [57] (.node 4407375159369 [23] .empty .empty) .empty) (.node 4407777509455 [12] .empty .empty)) (.node 4407777951769 [57] (.node 4407777730639 [12] (.node 4407777730612 [22] .empty .empty) .empty) (.node 4407777951796 [22] .empty .empty))) (.node 4409186730030 [24] (.node 4409186582592 [29] (.node 4409186582565 [46] (.node 4409186582538 [12] .empty .empty) .empty) (.node 4409186730003 [46] .empty .empty)) (.node 4409186803722 [12] (.node 4409186730057 [23] .empty .empty) (.node 4409186803749 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk120 : LaneHints := (.node 4409589243929 [22] (.node 4409187024933 [47] (.node 4409186951241 [23] (.node 4409186951214 [24] (.node 4409186951187 [85] .empty .empty) .empty) (.node 4409187024906 [12] .empty .empty)) (.node 4409187172398 [24] (.node 4409187172371 [47] (.node 4409187024960 [29] .empty .empty) .empty) (.node 4409187172425 [23] .empty .empty))) (.node 4409589465167 [12] (.node 4409589465113 [22] (.node 4409589243983 [12] (.node 4409589243956 [78] .empty .empty) .empty) (.node 4409589465140 [42] .empty .empty)) (.node 4409589686324 [104] (.node 4409589686297 [22] .empty .empty) (.node 4409589686351 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P02HintChunk121 : LaneHints := .node 4409186803776 [29] residueSplitUniformBenchRoot15R098P02HintChunk119 residueSplitUniformBenchRoot15R098P02HintChunk120
private def residueSplitUniformBenchRoot15R098P02HintChunk122 : LaneHints := .node 4407375159342 [24] residueSplitUniformBenchRoot15R098P02HintChunk118 residueSplitUniformBenchRoot15R098P02HintChunk121
private def residueSplitUniformBenchRoot15R098P02HintChunk123 : LaneHints := .node 4405562851374 [24] residueSplitUniformBenchRoot15R098P02HintChunk115 residueSplitUniformBenchRoot15R098P02HintChunk122
private def residueSplitUniformBenchRoot15R098P02HintChunk124 : LaneHints := .node 4400127107136 [29] residueSplitUniformBenchRoot15R098P02HintChunk108 residueSplitUniformBenchRoot15R098P02HintChunk123
private def residueSplitUniformBenchRoot15R098P02HintChunk125 : LaneHints := .node 3303232708618 [5] residueSplitUniformBenchRoot15R098P02HintChunk93 residueSplitUniformBenchRoot15R098P02HintChunk124
private def residueSplitUniformBenchRoot15R098P02HintChunk126 : LaneHints := .node 3301219237907 [83] residueSplitUniformBenchRoot15R098P02HintChunk62 residueSplitUniformBenchRoot15R098P02HintChunk125
def residueSplitUniformBenchRoot15R098P02Hints : LaneHints := residueSplitUniformBenchRoot15R098P02HintChunk126
theorem residueSplitUniformBenchRoot15R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P02Atoms residueSplitUniformBenchRoot15R098P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P02Atoms residueSplitUniformBenchRoot15R098P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R098P01Shot6,residueSplitUniformBenchRoot15R098P01Shot4,residueSplitUniformBenchRoot15R098P03Shot0,residueSplitUniformBenchRoot15R098P01Shot20,residueSplitUniformBenchRoot15R098P01Shot22,residueSplitUniformBenchRoot15R098P01Shot2,residueSplitUniformBenchRoot15R098P01Shot3,residueSplitUniformBenchRoot15R098P01Shot9,residueSplitUniformBenchRoot15R098P01Shot11,residueSplitUniformBenchRoot15R098P01Shot12,residueSplitUniformBenchRoot15R098P03Shot9,residueSplitUniformBenchRoot15R098P03Shot10,residueSplitUniformBenchRoot15R098P01Shot27,residueSplitUniformBenchRoot15R098P03Shot29,residueSplitUniformBenchRoot15R098P03Shot30,residueSplitUniformBenchRoot15R098P01Shot64,residueSplitUniformBenchRoot15R098P03Shot52,residueSplitUniformBenchRoot15R098P03Shot54,residueSplitUniformBenchRoot15R098P01Shot57,residueSplitUniformBenchRoot15R098P03Shot44,residueSplitUniformBenchRoot15R098P01Shot63,residueSplitUniformBenchRoot15R098P01Shot67,residueSplitUniformBenchRoot15R098P01Shot70,residueSplitUniformBenchRoot15R098P01Shot85,residueSplitUniformBenchRoot15R098P03Shot16,residueSplitUniformBenchRoot15R098P03Shot17,residueSplitUniformBenchRoot15R098P01Shot21,residueSplitUniformBenchRoot15R098P01Shot23,residueSplitUniformBenchRoot15R098P03Shot22,residueSplitUniformBenchRoot15R098P01Shot31,residueSplitUniformBenchRoot15R098P01Shot33,residueSplitUniformBenchRoot15R098P01Shot36,residueSplitUniformBenchRoot15R098P01Shot39,residueSplitUniformBenchRoot15R098P01Shot61,residueSplitUniformBenchRoot15R098P03Shot53,residueSplitUniformBenchRoot15R098P01Shot86,residueSplitUniformBenchRoot15R098P01Shot26,residueSplitUniformBenchRoot15R098P01Shot32,residueSplitUniformBenchRoot15R098P01Shot43,residueSplitUniformBenchRoot15R098P01Shot76,residueSplitUniformBenchRoot15R098P03Shot62,residueSplitUniformBenchRoot15R098P01Shot112,residueSplitUniformBenchRoot15R098P01Shot30,residueSplitUniformBenchRoot15R098P01Shot51,residueSplitUniformBenchRoot15R098P01Shot53,residueSplitUniformBenchRoot15R098P01Shot65,residueSplitUniformBenchRoot15R098P01Shot74,residueSplitUniformBenchRoot15R098P01Shot77,residueSplitUniformBenchRoot15R098P01Shot101,residueSplitUniformBenchRoot15R098P01Shot102,residueSplitUniformBenchRoot15R098P01Shot42,residueSplitUniformBenchRoot15R098P03Shot40,residueSplitUniformBenchRoot15R098P01Shot58,residueSplitUniformBenchRoot15R098P01Shot66,residueSplitUniformBenchRoot15R098P03Shot58,residueSplitUniformBenchRoot15R098P01Shot78,residueSplitUniformBenchRoot15R098P01Shot81,residueSplitUniformBenchRoot15R098P01Shot83,residueSplitUniformBenchRoot15R098P01Shot84,residueSplitUniformBenchRoot15R098P01Shot88,residueSplitUniformBenchRoot15R098P01Shot90,residueSplitUniformBenchRoot15R098P01Shot91,residueSplitUniformBenchRoot15R098P03Shot72,residueSplitUniformBenchRoot15R098P01Shot93,residueSplitUniformBenchRoot15R098P01Shot94,residueSplitUniformBenchRoot15R098P03Shot75,residueSplitUniformBenchRoot15R098P01Shot96,residueSplitUniformBenchRoot15R098P01Shot97,residueSplitUniformBenchRoot15R098P03Shot78,residueSplitUniformBenchRoot15R098P01Shot105,residueSplitUniformBenchRoot15R098P01Shot117,residueSplitUniformBenchRoot15R098P01Shot119,residueSplitUniformBenchRoot15R098P01Shot122,residueSplitUniformBenchRoot15R098P01Shot13,residueSplitUniformBenchRoot15R098P01Shot15,residueSplitUniformBenchRoot15R098P01Shot16,residueSplitUniformBenchRoot15R098P01Shot17,residueSplitUniformBenchRoot15R098P01Shot18,residueSplitUniformBenchRoot15R098P01Shot19,residueSplitUniformBenchRoot15R098P01Shot52,residueSplitUniformBenchRoot15R098P03Shot39,residueSplitUniformBenchRoot15R098P03Shot41,residueSplitUniformBenchRoot15R098P01Shot75,residueSplitUniformBenchRoot15R098P01Shot79,residueSplitUniformBenchRoot15R098P01Shot80,residueSplitUniformBenchRoot15R098P01Shot99,residueSplitUniformBenchRoot15R098P01Shot100,residueSplitUniformBenchRoot15R098P01Shot114,residueSplitUniformBenchRoot15R098P01Shot118]
def residueSplitUniformBenchRoot15R098P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot15R098P03Same : residueSplitUniformBenchRoot15R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R098P03HintChunk0 : LaneHints := (.node 1101524910082 [51] (.node 1101524901888 [30] (.node 1101524893696 [30] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893698 [10,51] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [10,80] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [10,43] .empty .empty))) (.node 1101592010754 [10,12] (.node 1101592002562 [30] (.node 1101592002561 [38] (.node 1101592002560 [10,12] .empty .empty) .empty) (.node 1101592010753 [38,39,55,56] (.node 1101592010752 [46,82,47,84,64,66,67,85] .empty .empty) .empty)) (.node 1101592018946 [30] (.node 1101592018945 [79] (.node 1101592018944 [10,12] .empty .empty) .empty) (.node 1101659111424 [43,46,39,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [12] (.node 1101659119617 [10,30] (.node 1101659119616 [38,46,39,47] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [10,43] (.node 1101659119618 [12] .empty .empty) .empty)) (.node 1101726220289 [12] (.node 1101726220288 [30] (.node 1101659127810 [38,39,55,56,64,66,67] .empty .empty) .empty) (.node 1101726220290 [10,51] .empty .empty))) (.node 1101793329152 [10,12] (.node 1101726236672 [30] (.node 1101726228482 [51] (.node 1101726228481 [10,43] .empty .empty) .empty) (.node 1101726236674 [10,80] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [10,12] (.node 1101793329154 [30] (.node 1101793329153 [38] .empty .empty) .empty) (.node 1101793337345 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk2 : LaneHints := .node 1101659111425 [10,30] residueSplitUniformBenchRoot15R098P03HintChunk0 residueSplitUniformBenchRoot15R098P03HintChunk1
private def residueSplitUniformBenchRoot15R098P03HintChunk3 : LaneHints := (.node 1101860454401 [10,30] (.node 1101860438018 [12] (.node 1101793345538 [10,12] (.node 1101793345537 [38,39,55,56] (.node 1101793345536 [46,82,47,84,64,66,67,85] .empty .empty) .empty) (.node 1101860438017 [10,30] (.node 1101860438016 [43,46,39,47] .empty .empty) .empty)) (.node 1101860446210 [38,39,55,56,64,66,67] (.node 1101860446209 [12] (.node 1101860446208 [10,43] .empty .empty) .empty) (.node 1101860454400 [38,46,39,47] .empty .empty))) (.node 2201036562437 [83,86,87] (.node 2201036537861 [18,19,88] (.node 2201036537858 [42] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036562434 [42] (.node 2201036537864 [0] .empty .empty) .empty)) (.node 2201036587013 [20] (.node 2201036587010 [42] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk4 : LaneHints := (.node 2201103654913 [18,19,20] (.node 2201103638534 [44] (.node 2201103638529 [4] (.node 2201103638528 [0] (.node 2201103630343 [18,19,20] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638531 [31] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [15] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646727 [49,41] .empty .empty))) (.node 2201103663108 [2] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [23] .empty .empty) .empty) (.node 2201103663107 [31] (.node 2201103663105 [4] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663111 [3] (.node 2201103663110 [44] .empty .empty) .empty) (.node 2201103671300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk5 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot15R098P03HintChunk3 residueSplitUniformBenchRoot15R098P03HintChunk4
private def residueSplitUniformBenchRoot15R098P03HintChunk6 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot15R098P03HintChunk2 residueSplitUniformBenchRoot15R098P03HintChunk5
private def residueSplitUniformBenchRoot15R098P03HintChunk7 : LaneHints := (.node 2201103695876 [15] (.node 2201103687683 [31] (.node 2201103679495 [21,22,41] (.node 2201103679492 [18,19,20] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [4] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687687 [3] (.node 2201103687686 [44] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695873 [21,22,62,48] .empty .empty))) (.node 2201170780165 [4] (.node 2201170755589 [4] (.node 2201170755586 [3] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170804741 [4] (.node 2201170804738 [3] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk8 : LaneHints := (.node 2201304956935 [0] (.node 2201237905410 [0] (.node 2201237880834 [0] (.node 2201237856264 [28] (.node 2201237856261 [29] .empty .empty) .empty) (.node 2201237880840 [28] (.node 2201237880837 [29] .empty .empty) .empty)) (.node 2201304956929 [16,34,17,72] (.node 2201237905416 [28] (.node 2201237905413 [29] .empty .empty) .empty) (.node 2201304956932 [18,19,20] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [15] (.node 2201304965124 [49,41] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304973312 [31] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973318 [32] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981505 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk9 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot15R098P03HintChunk7 residueSplitUniformBenchRoot15R098P03HintChunk8
private def residueSplitUniformBenchRoot15R098P03HintChunk10 : LaneHints := (.node 2201305006081 [0] (.node 2201304997889 [3] (.node 2201304989700 [0] (.node 2201304989697 [15] (.node 2201304981511 [16,34,17,23] .empty .empty) .empty) (.node 2201304997888 [31] (.node 2201304989703 [21,22,23] .empty .empty) .empty)) (.node 2201304997894 [32] (.node 2201304997892 [4] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305022464 [31] (.node 2201305014273 [65,68] (.node 2201305006087 [18,19,20] (.node 2201305006084 [21,22,16,17,41] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [15] .empty .empty) .empty)) (.node 2201305022468 [4] (.node 2201305022467 [0] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201305022470 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372098568 [4] (.node 2201372073992 [4] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372098565 [3] (.node 2201372098562 [2] .empty .empty) .empty)) (.node 2201372123144 [4] (.node 2201372123141 [3] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439191042 [29] .empty .empty))) (.node 2201439240197 [0] (.node 2201439215621 [0] (.node 2201439215618 [29] (.node 2201439191048 [28] .empty .empty) .empty) (.node 2201439240194 [29] (.node 2201439215624 [28] .empty .empty) .empty)) (.node 2201506283524 [48,70] (.node 2201506283521 [0] (.node 2201439240200 [28] .empty .empty) .empty) (.node 2201506283527 [16,34,17,72] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk12 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot15R098P03HintChunk10 residueSplitUniformBenchRoot15R098P03HintChunk11
private def residueSplitUniformBenchRoot15R098P03HintChunk13 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot15R098P03HintChunk9 residueSplitUniformBenchRoot15R098P03HintChunk12
private def residueSplitUniformBenchRoot15R098P03HintChunk14 : LaneHints := .node 2201103671303 [15] residueSplitUniformBenchRoot15R098P03HintChunk6 residueSplitUniformBenchRoot15R098P03HintChunk13
private def residueSplitUniformBenchRoot15R098P03HintChunk15 : LaneHints := (.node 2201506308103 [70] (.node 2201506299905 [0] (.node 2201506291716 [3] (.node 2201506291715 [32] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506291719 [4] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308097 [21,22,16,17,23] (.node 2201506299911 [15] (.node 2201506299908 [21,22,16,17,62] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316291 [32] (.node 2201506316289 [2] (.node 2201506316288 [57,58] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [15] (.node 2201506324481 [16,34,17,23] .empty .empty) .empty) (.node 2201506332673 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk16 : LaneHints := (.node 2201573408770 [4] (.node 2201506340870 [0] (.node 2201506340865 [2] (.node 2201506340864 [57,58,49] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340867 [32] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [15] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [16,34,17,65,68] .empty .empty))) (.node 2201573457922 [4] (.node 2201573433346 [4] (.node 2201573408776 [3] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433352 [3] (.node 2201573433349 [2] .empty .empty) .empty)) (.node 2201640509442 [42] (.node 2201573457928 [3] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640509445 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk17 : LaneHints := .node 2201506332676 [16,34,17,48] residueSplitUniformBenchRoot15R098P03HintChunk15 residueSplitUniformBenchRoot15R098P03HintChunk16
private def residueSplitUniformBenchRoot15R098P03HintChunk18 : LaneHints := (.node 2201707618311 [0] (.node 2201640558600 [0] (.node 2201640534024 [0] (.node 2201640534021 [83,86,87] (.node 2201640534018 [42] .empty .empty) .empty) (.node 2201640558597 [18,19,88] (.node 2201640558594 [42] .empty .empty) .empty)) (.node 2201707618305 [21,22,62,48] (.node 2201707610119 [18,19,20] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty))) (.node 2201707626503 [3] (.node 2201707626499 [31] (.node 2201707626497 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [44] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707634695 [21,22,41] (.node 2201707634692 [18,19,20] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk19 : LaneHints := (.node 2201707667457 [15] (.node 2201707651078 [44] (.node 2201707651073 [4] (.node 2201707651072 [0] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651075 [31] .empty .empty) .empty)) (.node 2201707659268 [23] (.node 2201707659265 [18,19,20] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675652 [2] (.node 2201707675648 [0] (.node 2201707667463 [49,41] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [31] (.node 2201707675649 [4] .empty .empty) .empty)) (.node 2201774727170 [3] (.node 2201707675655 [3] (.node 2201707675654 [44] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk20 : LaneHints := .node 2201707642884 [23] residueSplitUniformBenchRoot15R098P03HintChunk18 residueSplitUniformBenchRoot15R098P03HintChunk19
private def residueSplitUniformBenchRoot15R098P03HintChunk21 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot15R098P03HintChunk17 residueSplitUniformBenchRoot15R098P03HintChunk20
private def residueSplitUniformBenchRoot15R098P03HintChunk22 : LaneHints := (.node 2201841868805 [29] (.node 2201774776328 [2] (.node 2201774751752 [2] (.node 2201774751749 [4] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774776325 [4] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201841844232 [28] (.node 2201841844229 [29] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201908936708 [18,19,20] (.node 2201841893381 [29] (.node 2201841893378 [0] (.node 2201841868808 [28] .empty .empty) .empty) (.node 2201908936705 [16,34,17,72] (.node 2201841893384 [28] .empty .empty) .empty)) (.node 2201908944897 [3] (.node 2201908944896 [31] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk23 : LaneHints := (.node 2201908969475 [0] (.node 2201908961281 [0] (.node 2201908953089 [65,68] (.node 2201908944903 [2] (.node 2201908944902 [32] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [15] .empty .empty) .empty)) (.node 2201908969472 [31] (.node 2201908961287 [18,19,20] (.node 2201908961284 [21,22,16,17,41] .empty .empty) .empty) (.node 2201908969473 [3] .empty .empty))) (.node 2201908977671 [21,22,23] (.node 2201908969479 [2] (.node 2201908969478 [32] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [15] .empty .empty) .empty)) (.node 2201908985863 [16,34,17,23] (.node 2201908985860 [0] (.node 2201908985857 [18,19,20] .empty .empty) .empty) (.node 2201908994048 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk24 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot15R098P03HintChunk22 residueSplitUniformBenchRoot15R098P03HintChunk23
private def residueSplitUniformBenchRoot15R098P03HintChunk25 : LaneHints := (.node 2201976086530 [2] (.node 2201909002244 [49,41] (.node 2201908994054 [32] (.node 2201908994052 [4] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976061957 [3] (.node 2201976061954 [2] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2201976061960 [4] .empty .empty))) (.node 2202043162626 [29] (.node 2201976111106 [2] (.node 2201976086536 [4] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976111112 [4] (.node 2201976111109 [3] .empty .empty) .empty)) (.node 2202043187202 [29] (.node 2202043162632 [28] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk26 : LaneHints := (.node 2202110279681 [2] (.node 2202110263303 [16,34,17,72] (.node 2202043211784 [28] (.node 2202043211781 [0] (.node 2202043211778 [29] .empty .empty) .empty) (.node 2202110263300 [48,70] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271495 [16,34,17,65,68] (.node 2202110271492 [0] (.node 2202110271489 [15] .empty .empty) .empty) (.node 2202110279680 [57,58,49] .empty .empty))) (.node 2202110287876 [16,34,17,48] (.node 2202110279686 [0] (.node 2202110279684 [3] (.node 2202110279683 [32] .empty .empty) .empty) (.node 2202110287873 [21,22,23] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [15] (.node 2202110296065 [16,34,17,23] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk27 : LaneHints := .node 2202043187208 [28] residueSplitUniformBenchRoot15R098P03HintChunk25 residueSplitUniformBenchRoot15R098P03HintChunk26
private def residueSplitUniformBenchRoot15R098P03HintChunk28 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot15R098P03HintChunk24 residueSplitUniformBenchRoot15R098P03HintChunk27
private def residueSplitUniformBenchRoot15R098P03HintChunk29 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot15R098P03HintChunk21 residueSplitUniformBenchRoot15R098P03HintChunk28
private def residueSplitUniformBenchRoot15R098P03HintChunk30 : LaneHints := .node 2201506291712 [81] residueSplitUniformBenchRoot15R098P03HintChunk14 residueSplitUniformBenchRoot15R098P03HintChunk29
private def residueSplitUniformBenchRoot15R098P03HintChunk31 : LaneHints := (.node 2202110320647 [15] (.node 2202110312449 [21,22,16,17,23] (.node 2202110304260 [3] (.node 2202110304259 [32] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304263 [4] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [70] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [21,22,16,17,62] .empty .empty))) (.node 2202110328839 [4] (.node 2202110328835 [32] (.node 2202110328833 [2] (.node 2202110328832 [81] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177380360 [3] (.node 2202177380357 [2] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk32 : LaneHints := (.node 3300548337669 [5] (.node 3300548190222 [5] (.node 2202177429509 [2] (.node 2202177429506 [4] (.node 2202177404936 [3] .empty .empty) .empty) (.node 3300548190213 [1] (.node 2202177429512 [3] .empty .empty) .empty)) (.node 3300548263950 [37] (.node 3300548263941 [1] (.node 3300548190231 [36] .empty .empty) .empty) (.node 3300548263959 [5] .empty .empty))) (.node 3300615331841 [1] (.node 3300615258113 [33] (.node 3300548337687 [36] (.node 3300548337678 [37] .empty .empty) .empty) (.node 3300615258131 [1] (.node 3300615258122 [40] .empty .empty) .empty)) (.node 3300615405569 [33] (.node 3300615331859 [40] (.node 3300615331850 [35] .empty .empty) .empty) (.node 3300615405578 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk33 : LaneHints := .node 2202177404933 [2] residueSplitUniformBenchRoot15R098P03HintChunk31 residueSplitUniformBenchRoot15R098P03HintChunk32
private def residueSplitUniformBenchRoot15R098P03HintChunk34 : LaneHints := (.node 3301018034189 [6] (.node 3301017960470 [26] (.node 3301017944082 [24] (.node 3301017944073 [11] (.node 3301017944064 [25] .empty .empty) .empty) (.node 3301017960461 [6] (.node 3301017960452 [1] .empty .empty) .empty)) (.node 3301018017810 [24] (.node 3301018017801 [54] (.node 3301018017792 [11] .empty .empty) .empty) (.node 3301018034180 [27] .empty .empty))) (.node 3301018107917 [6] (.node 3301018091529 [54] (.node 3301018091520 [25] (.node 3301018034198 [26] .empty .empty) .empty) (.node 3301018107908 [27] (.node 3301018091538 [11] .empty .empty) .empty)) (.node 3301152161806 [1] (.node 3301152161797 [37] (.node 3301018107926 [1] .empty .empty) .empty) (.node 3301152161815 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk35 : LaneHints := (.node 3301219311635 [1] (.node 3301219237889 [1] (.node 3301152309253 [5] (.node 3301152235543 [36] (.node 3301152235534 [5] .empty .empty) .empty) (.node 3301152309271 [36] (.node 3301152309262 [1] .empty .empty) .empty)) (.node 3301219311617 [33] (.node 3301219237907 [59] (.node 3301219237898 [35] .empty .empty) .empty) (.node 3301219311626 [59] .empty .empty))) (.node 3301621915670 [26] (.node 3301219385363 [35] (.node 3301219385354 [1] (.node 3301219385345 [33] .empty .empty) .empty) (.node 3301621915661 [6] (.node 3301621915652 [1] .empty .empty) .empty)) (.node 3301621932050 [24] (.node 3301621932041 [11] (.node 3301621932032 [25] .empty .empty) .empty) (.node 3301621989380 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk36 : LaneHints := .node 3301152235525 [37] residueSplitUniformBenchRoot15R098P03HintChunk34 residueSplitUniformBenchRoot15R098P03HintChunk35
private def residueSplitUniformBenchRoot15R098P03HintChunk37 : LaneHints := .node 3300615405587 [35] residueSplitUniformBenchRoot15R098P03HintChunk33 residueSplitUniformBenchRoot15R098P03HintChunk36
private def residueSplitUniformBenchRoot15R098P03HintChunk38 : LaneHints := (.node 3301756149765 [52] (.node 3301622063117 [6] (.node 3301622005769 [60] (.node 3301622005760 [25] (.node 3301621989398 [1] .empty .empty) .empty) (.node 3301622063108 [27] (.node 3301622005778 [11] .empty .empty) .empty)) (.node 3301622079497 [60] (.node 3301622079488 [11] (.node 3301622063126 [26] .empty .empty) .empty) (.node 3301622079506 [24] .empty .empty))) (.node 3301756297221 [63] (.node 3301756223493 [5] (.node 3301756149783 [5] (.node 3301756149774 [63] .empty .empty) .empty) (.node 3301756223511 [1] (.node 3301756223502 [52] .empty .empty) .empty)) (.node 3301823217665 [33] (.node 3301756297239 [1] (.node 3301756297230 [5] .empty .empty) .empty) (.node 3301823217674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk39 : LaneHints := (.node 3302225920013 [6] (.node 3301823365139 [71] (.node 3301823291411 [1] (.node 3301823291402 [71] (.node 3301823291393 [33] .empty .empty) .empty) (.node 3301823365130 [40,35] (.node 3301823365121 [1] .empty .empty) .empty)) (.node 3302225903634 [11] (.node 3302225903625 [50] (.node 3302225903616 [25] .empty .empty) .empty) (.node 3302225920004 [27] .empty .empty))) (.node 3302225993741 [6] (.node 3302225977353 [11] (.node 3302225977344 [25] (.node 3302225920022 [1] .empty .empty) .empty) (.node 3302225993732 [1] (.node 3302225977362 [24] .empty .empty) .empty)) (.node 3302226051081 [50] (.node 3302226051072 [11] (.node 3302225993750 [26] .empty .empty) .empty) (.node 3302226051090 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk40 : LaneHints := .node 3301823217683 [40,35] residueSplitUniformBenchRoot15R098P03HintChunk38 residueSplitUniformBenchRoot15R098P03HintChunk39
private def residueSplitUniformBenchRoot15R098P03HintChunk41 : LaneHints := (.node 3302360268823 [36] (.node 3302360195077 [1] (.node 3302360121349 [5] (.node 3302226067478 [26] (.node 3302226067469 [6] .empty .empty) .empty) (.node 3302360121367 [36] (.node 3302360121358 [37] .empty .empty) .empty)) (.node 3302360268805 [1] (.node 3302360195095 [5] (.node 3302360195086 [37] .empty .empty) .empty) (.node 3302360268814 [5] .empty .empty))) (.node 3302427271187 [35] (.node 3302427197459 [1] (.node 3302427197450 [40] (.node 3302427197441 [33] .empty .empty) .empty) (.node 3302427271178 [1] (.node 3302427271169 [33] .empty .empty) .empty)) (.node 3302427344915 [40] (.node 3302427344906 [35] (.node 3302427344897 [1] .empty .empty) .empty) (.node 3302829875204 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk42 : LaneHints := (.node 3302830022660 [1] (.node 3302829948941 [6] (.node 3302829891593 [54] (.node 3302829891584 [25] (.node 3302829875222 [1] .empty .empty) .empty) (.node 3302829948932 [27] (.node 3302829891602 [11] .empty .empty) .empty)) (.node 3302829965321 [54] (.node 3302829965312 [11] (.node 3302829948950 [26] .empty .empty) .empty) (.node 3302829965330 [24] .empty .empty))) (.node 3302964109317 [5] (.node 3302830039040 [25] (.node 3302830022678 [26] (.node 3302830022669 [6] .empty .empty) .empty) (.node 3302830039058 [24] (.node 3302830039049 [11] .empty .empty) .empty)) (.node 3302964183045 [37] (.node 3302964109335 [36] (.node 3302964109326 [1] .empty .empty) .empty) (.node 3302964183054 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk43 : LaneHints := .node 3302829875213 [6] residueSplitUniformBenchRoot15R098P03HintChunk41 residueSplitUniformBenchRoot15R098P03HintChunk42
private def residueSplitUniformBenchRoot15R098P03HintChunk44 : LaneHints := .node 3302226067460 [27] residueSplitUniformBenchRoot15R098P03HintChunk40 residueSplitUniformBenchRoot15R098P03HintChunk43
private def residueSplitUniformBenchRoot15R098P03HintChunk45 : LaneHints := .node 3301621989389 [6] residueSplitUniformBenchRoot15R098P03HintChunk37 residueSplitUniformBenchRoot15R098P03HintChunk44
private def residueSplitUniformBenchRoot15R098P03HintChunk46 : LaneHints := (.node 3303031324682 [59] (.node 3303031177235 [59] (.node 3302964256791 [5] (.node 3302964256782 [1] (.node 3302964256773 [37] .empty .empty) .empty) (.node 3303031177226 [35] (.node 3303031177217 [1] .empty .empty) .empty)) (.node 3303031250963 [35] (.node 3303031250954 [1] (.node 3303031250945 [33] .empty .empty) .empty) (.node 3303031324673 [33] .empty .empty))) (.node 3303433879565 [6] (.node 3303433863177 [60] (.node 3303433863168 [11] (.node 3303031324691 [1] .empty .empty) .empty) (.node 3303433879556 [27] (.node 3303433863186 [24] .empty .empty) .empty)) (.node 3303433936905 [60] (.node 3303433936896 [25] (.node 3303433879574 [26] .empty .empty) .empty) (.node 3303433936914 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk47 : LaneHints := (.node 3303568080919 [1] (.node 3303434027012 [1] (.node 3303434010624 [25] (.node 3303433953302 [1] (.node 3303433953293 [6] .empty .empty) .empty) (.node 3303434010642 [24] (.node 3303434010633 [11] .empty .empty) .empty)) (.node 3303568080901 [63] (.node 3303434027030 [26] (.node 3303434027021 [6] .empty .empty) .empty) (.node 3303568080910 [5] .empty .empty))) (.node 3303568228375 [5] (.node 3303568154647 [1] (.node 3303568154638 [52] (.node 3303568154629 [5] .empty .empty) .empty) (.node 3303568228366 [63] (.node 3303568228357 [52] .empty .empty) .empty)) (.node 3303635157011 [40,35] (.node 3303635157002 [1] (.node 3303635156993 [33] .empty .empty) .empty) (.node 3303635230721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk48 : LaneHints := .node 3303433953284 [27] residueSplitUniformBenchRoot15R098P03HintChunk46 residueSplitUniformBenchRoot15R098P03HintChunk47
private def residueSplitUniformBenchRoot15R098P03HintChunk49 : LaneHints := (.node 3304037908484 [1] (.node 3304037834765 [6] (.node 3303635304458 [71] (.node 3303635304449 [33] (.node 3303635230739 [71] .empty .empty) .empty) (.node 3304037834756 [27] (.node 3303635304467 [1] .empty .empty) .empty)) (.node 3304037851145 [50] (.node 3304037851136 [11] (.node 3304037834774 [26] .empty .empty) .empty) (.node 3304037851154 [24] .empty .empty))) (.node 3304037982212 [27] (.node 3304037924864 [25] (.node 3304037908502 [26] (.node 3304037908493 [6] .empty .empty) .empty) (.node 3304037924882 [24] (.node 3304037924873 [11] .empty .empty) .empty)) (.node 3304037998592 [25] (.node 3304037982230 [1] (.node 3304037982221 [6] .empty .empty) .empty) (.node 3304037998601 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk50 : LaneHints := (.node 4400127180846 [9] (.node 4400126959689 [8] (.node 4400126885952 [13] (.node 4400126885925 [14] (.node 4400126885898 [7] .empty .empty) .empty) (.node 4400126959662 [9] (.node 4400126959635 [53] .empty .empty) .empty)) (.node 4400127107136 [14] (.node 4400127107109 [45] (.node 4400127107082 [7] .empty .empty) .empty) (.node 4400127180819 [13] .empty .empty))) (.node 4400127402030 [9] (.node 4400127328293 [13] (.node 4400127328266 [7] (.node 4400127180873 [8] .empty .empty) .empty) (.node 4400127402003 [14] (.node 4400127328320 [69] .empty .empty) .empty)) (.node 4401938825253 [45] (.node 4401938825226 [7] (.node 4400127402057 [8] .empty .empty) .empty) (.node 4401938825280 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk51 : LaneHints := .node 3304037998610 [11] residueSplitUniformBenchRoot15R098P03HintChunk49 residueSplitUniformBenchRoot15R098P03HintChunk50
private def residueSplitUniformBenchRoot15R098P03HintChunk52 : LaneHints := .node 3303635230730 [40,35] residueSplitUniformBenchRoot15R098P03HintChunk48 residueSplitUniformBenchRoot15R098P03HintChunk51
private def residueSplitUniformBenchRoot15R098P03HintChunk53 : LaneHints := (.node 4401939267648 [53] (.node 4401939193875 [14] (.node 4401939046410 [7] (.node 4401938972745 [8] (.node 4401938972718 [9] .empty .empty) .empty) (.node 4401939046464 [13] (.node 4401939046437 [14] .empty .empty) .empty)) (.node 4401939267594 [7] (.node 4401939193929 [8] (.node 4401939193902 [9] .empty .empty) .empty) (.node 4401939267621 [13] .empty .empty))) (.node 4403750764608 [69] (.node 4401939415113 [8] (.node 4401939415086 [9] (.node 4401939415059 [13] .empty .empty) .empty) (.node 4403750764581 [13] (.node 4403750764554 [7] .empty .empty) .empty)) (.node 4403750838345 [8] (.node 4403750838318 [9] (.node 4403750838291 [14] .empty .empty) .empty) (.node 4403750985738 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk54 : LaneHints := (.node 4405562703882 [7] (.node 4403751206949 [45] (.node 4403751059502 [9] (.node 4403751059475 [61] (.node 4403750985792 [13] .empty .empty) .empty) (.node 4403751206922 [7] (.node 4403751059529 [8] .empty .empty) .empty)) (.node 4403751280686 [9] (.node 4403751280659 [13] (.node 4403751206976 [14] .empty .empty) .empty) (.node 4403751280713 [8] .empty .empty))) (.node 4405562925066 [7] (.node 4405562851347 [14] (.node 4405562703936 [13] (.node 4405562703909 [14] .empty .empty) .empty) (.node 4405562851401 [8] (.node 4405562851374 [9] .empty .empty) .empty)) (.node 4405563072531 [13] (.node 4405562925120 [69] (.node 4405562925093 [13] .empty .empty) .empty) (.node 4405563072558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk55 : LaneHints := .node 4403750985765 [14] residueSplitUniformBenchRoot15R098P03HintChunk53 residueSplitUniformBenchRoot15R098P03HintChunk54
private def residueSplitUniformBenchRoot15R098P03HintChunk56 : LaneHints := (.node 4407374716974 [9] (.node 4405563293769 [8] (.node 4405563146304 [14] (.node 4405563146277 [45] (.node 4405563146250 [7] .empty .empty) .empty) (.node 4405563293742 [9] (.node 4405563293715 [53] .empty .empty) .empty)) (.node 4407374643264 [14] (.node 4407374643237 [45] (.node 4407374643210 [7] .empty .empty) .empty) (.node 4407374716947 [13] .empty .empty))) (.node 4407374938158 [9] (.node 4407374864421 [13] (.node 4407374864394 [7] (.node 4407374717001 [8] .empty .empty) .empty) (.node 4407374938131 [14] (.node 4407374864448 [53] .empty .empty) .empty)) (.node 4407375085605 [14] (.node 4407375085578 [7] (.node 4407374938185 [8] .empty .empty) .empty) (.node 4407375085632 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk57 : LaneHints := (.node 4409186803776 [14] (.node 4409186730003 [13] (.node 4409186582538 [7] (.node 4407375159369 [8] (.node 4407375159342 [9] .empty .empty) .empty) (.node 4409186582592 [69] (.node 4409186582565 [13] .empty .empty) .empty)) (.node 4409186803722 [7] (.node 4409186730057 [8] (.node 4409186730030 [9] .empty .empty) .empty) (.node 4409186803749 [45] .empty .empty))) (.node 4409187024933 [14] (.node 4409186951241 [8] (.node 4409186951214 [9] (.node 4409186951187 [61] .empty .empty) .empty) (.node 4409187024906 [7] .empty .empty)) (.node 4409187172398 [9] (.node 4409187172371 [14] (.node 4409187024960 [13] .empty .empty) .empty) (.node 4409187172425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P03HintChunk58 : LaneHints := .node 4407375159315 [61] residueSplitUniformBenchRoot15R098P03HintChunk56 residueSplitUniformBenchRoot15R098P03HintChunk57
private def residueSplitUniformBenchRoot15R098P03HintChunk59 : LaneHints := .node 4405563072585 [8] residueSplitUniformBenchRoot15R098P03HintChunk55 residueSplitUniformBenchRoot15R098P03HintChunk58
private def residueSplitUniformBenchRoot15R098P03HintChunk60 : LaneHints := .node 4401938972691 [61] residueSplitUniformBenchRoot15R098P03HintChunk52 residueSplitUniformBenchRoot15R098P03HintChunk59
private def residueSplitUniformBenchRoot15R098P03HintChunk61 : LaneHints := .node 3302964183063 [36] residueSplitUniformBenchRoot15R098P03HintChunk45 residueSplitUniformBenchRoot15R098P03HintChunk60
private def residueSplitUniformBenchRoot15R098P03HintChunk62 : LaneHints := .node 2202110304256 [57,58] residueSplitUniformBenchRoot15R098P03HintChunk30 residueSplitUniformBenchRoot15R098P03HintChunk61
def residueSplitUniformBenchRoot15R098P03Hints : LaneHints := residueSplitUniformBenchRoot15R098P03HintChunk62
theorem residueSplitUniformBenchRoot15R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P03Atoms residueSplitUniformBenchRoot15R098P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P03Atoms residueSplitUniformBenchRoot15R098P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R098P01Shot6,residueSplitUniformBenchRoot15R098P01Shot4,residueSplitUniformBenchRoot15R098P01Shot10,residueSplitUniformBenchRoot15R098P01Shot20,residueSplitUniformBenchRoot15R098P01Shot22,residueSplitUniformBenchRoot15R098P01Shot5,residueSplitUniformBenchRoot15R098P01Shot57,residueSplitUniformBenchRoot15R098P01Shot63,residueSplitUniformBenchRoot15R098P01Shot85,residueSplitUniformBenchRoot15R098P01Shot67,residueSplitUniformBenchRoot15R098P01Shot70,residueSplitUniformBenchRoot15R098P01Shot1,residueSplitUniformBenchRoot15R098P01Shot2,residueSplitUniformBenchRoot15R098P01Shot3,residueSplitUniformBenchRoot15R098P01Shot9,residueSplitUniformBenchRoot15R098P01Shot11,residueSplitUniformBenchRoot15R098P01Shot12,residueSplitUniformBenchRoot15R098P01Shot14,residueSplitUniformBenchRoot15R098P01Shot27,residueSplitUniformBenchRoot15R098P01Shot28,residueSplitUniformBenchRoot15R098P01Shot30,residueSplitUniformBenchRoot15R098P01Shot31,residueSplitUniformBenchRoot15R098P02Shot33,residueSplitUniformBenchRoot15R098P01Shot34,residueSplitUniformBenchRoot15R098P01Shot36,residueSplitUniformBenchRoot15R098P01Shot39,residueSplitUniformBenchRoot15R098P01Shot53,residueSplitUniformBenchRoot15R098P01Shot64,residueSplitUniformBenchRoot15R098P03Shot10,residueSplitUniformBenchRoot15R098P01Shot21,residueSplitUniformBenchRoot15R098P01Shot23,residueSplitUniformBenchRoot15R098P01Shot29,residueSplitUniformBenchRoot15R098P03Shot29,residueSplitUniformBenchRoot15R098P03Shot30,residueSplitUniformBenchRoot15R098P01Shot33,residueSplitUniformBenchRoot15R098P01Shot37,residueSplitUniformBenchRoot15R098P01Shot40,residueSplitUniformBenchRoot15R098P01Shot54,residueSplitUniformBenchRoot15R098P01Shot55,residueSplitUniformBenchRoot15R098P01Shot61,residueSplitUniformBenchRoot15R098P01Shot82,residueSplitUniformBenchRoot15R098P01Shot86,residueSplitUniformBenchRoot15R098P01Shot112,residueSplitUniformBenchRoot15R098P01Shot58,residueSplitUniformBenchRoot15R098P01Shot26,residueSplitUniformBenchRoot15R098P01Shot32,residueSplitUniformBenchRoot15R098P01Shot42,residueSplitUniformBenchRoot15R098P01Shot43,residueSplitUniformBenchRoot15R098P01Shot68,residueSplitUniformBenchRoot15R098P01Shot76,residueSplitUniformBenchRoot15R098P01Shot89,residueSplitUniformBenchRoot15R098P03Shot75,residueSplitUniformBenchRoot15R098P04Shot84,residueSplitUniformBenchRoot15R098P03Shot78,residueSplitUniformBenchRoot15R098P01Shot122,residueSplitUniformBenchRoot15R098P01Shot45,residueSplitUniformBenchRoot15R098P01Shot46,residueSplitUniformBenchRoot15R098P01Shot51,residueSplitUniformBenchRoot15R098P01Shot65,residueSplitUniformBenchRoot15R098P01Shot71,residueSplitUniformBenchRoot15R098P01Shot74,residueSplitUniformBenchRoot15R098P01Shot77,residueSplitUniformBenchRoot15R098P01Shot79,residueSplitUniformBenchRoot15R098P01Shot88,residueSplitUniformBenchRoot15R098P03Shot72,residueSplitUniformBenchRoot15R098P01Shot101,residueSplitUniformBenchRoot15R098P01Shot102,residueSplitUniformBenchRoot15R098P01Shot111,residueSplitUniformBenchRoot15R098P01Shot119,residueSplitUniformBenchRoot15R098P01Shot56,residueSplitUniformBenchRoot15R098P01Shot60,residueSplitUniformBenchRoot15R098P01Shot73,residueSplitUniformBenchRoot15R098P01Shot78,residueSplitUniformBenchRoot15R098P01Shot81,residueSplitUniformBenchRoot15R098P01Shot90,residueSplitUniformBenchRoot15R098P01Shot91,residueSplitUniformBenchRoot15R098P01Shot93,residueSplitUniformBenchRoot15R098P01Shot94,residueSplitUniformBenchRoot15R098P01Shot96,residueSplitUniformBenchRoot15R098P01Shot97,residueSplitUniformBenchRoot15R098P01Shot113,residueSplitUniformBenchRoot15R098P01Shot115,residueSplitUniformBenchRoot15R098P01Shot117,residueSplitUniformBenchRoot15R098P01Shot13,residueSplitUniformBenchRoot15R098P01Shot15,residueSplitUniformBenchRoot15R098P01Shot16,residueSplitUniformBenchRoot15R098P01Shot17,residueSplitUniformBenchRoot15R098P01Shot18,residueSplitUniformBenchRoot15R098P01Shot19,residueSplitUniformBenchRoot15R098P01Shot52,residueSplitUniformBenchRoot15R098P02Shot59,residueSplitUniformBenchRoot15R098P01Shot66,residueSplitUniformBenchRoot15R098P01Shot75,residueSplitUniformBenchRoot15R098P01Shot80,residueSplitUniformBenchRoot15R098P01Shot95,residueSplitUniformBenchRoot15R098P01Shot98,residueSplitUniformBenchRoot15R098P01Shot99,residueSplitUniformBenchRoot15R098P01Shot100,residueSplitUniformBenchRoot15R098P01Shot103,residueSplitUniformBenchRoot15R098P01Shot114,residueSplitUniformBenchRoot15R098P01Shot121,residueSplitUniformBenchRoot15R098P01Shot123]
def residueSplitUniformBenchRoot15R098P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R098P04Same : residueSplitUniformBenchRoot15R098P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R098P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R098P04HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [18] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [17,18] (.node 1101524910081 [17,57] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [94,95] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk1 : LaneHints := (.node 1101659111425 [17,34] (.node 1101592018945 [89] (.node 1101592010754 [17,18] (.node 1101592010753 [47,49,72,73] .empty .empty) (.node 1101592018944 [17,18] .empty .empty)) (.node 1101659111424 [57,60,49,61] (.node 1101592018946 [34] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119616 [47,60,49,61] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [17,34] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [17,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk2 : LaneHints := .node 1101592010752 [60,92,61,93,77,78,79,96] residueSplitUniformBenchRoot15R098P04HintChunk0 residueSplitUniformBenchRoot15R098P04HintChunk1
private def residueSplitUniformBenchRoot15R098P04HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [18] (.node 1101726220289 [18] (.node 1101726220288 [34] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [94,95] (.node 1101726228481 [17,57] .empty .empty) (.node 1101726236672 [34] .empty .empty))) (.node 1101793329154 [34] (.node 1101793329152 [17,18] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [47] .empty .empty)) (.node 1101793337345 [89] (.node 1101793337344 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk4 : LaneHints := (.node 1101860446208 [17,57] (.node 1101860438016 [57,60,49,61] (.node 1101793345537 [47,49,72,73] (.node 1101793345536 [60,92,61,93,77,78,79,96] .empty .empty) (.node 1101793345538 [17,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [17,34] .empty .empty) .empty)) (.node 1101860454401 [17,34] (.node 1101860446210 [47,49,72,73,77,78,79] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [47,60,49,61] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk5 : LaneHints := .node 1101793337346 [34] residueSplitUniformBenchRoot15R098P04HintChunk3 residueSplitUniformBenchRoot15R098P04HintChunk4
private def residueSplitUniformBenchRoot15R098P04HintChunk6 : LaneHints := .node 1101659127810 [47,49,72,73,77,78,79] residueSplitUniformBenchRoot15R098P04HintChunk2 residueSplitUniformBenchRoot15R098P04HintChunk5
private def residueSplitUniformBenchRoot15R098P04HintChunk7 : LaneHints := (.node 2201036546050 [48,59,80,81] (.node 2201036529672 [2] (.node 2201036529666 [55] (.node 2201036521480 [26] .empty .empty) (.node 2201036529669 [23] .empty .empty)) (.node 2201036537861 [6,101] (.node 2201036537858 [20] .empty .empty) (.node 2201036537864 [0] .empty .empty))) (.node 2201036554245 [51,53] (.node 2201036546056 [2] (.node 2201036546053 [9,10,40,54] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562434 [20] (.node 2201036554248 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk8 : LaneHints := (.node 2201036578824 [56] (.node 2201036570632 [26] (.node 2201036570626 [48,59,80,81] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [23] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201036587013 [7] (.node 2201036587010 [20] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk9 : LaneHints := .node 2201036562437 [62,97,99,100] residueSplitUniformBenchRoot15R098P04HintChunk7 residueSplitUniformBenchRoot15R098P04HintChunk8
private def residueSplitUniformBenchRoot15R098P04HintChunk10 : LaneHints := (.node 2201103646727 [66,42] (.node 2201103638535 [3] (.node 2201103638532 [20] (.node 2201103638531 [24] .empty .empty) (.node 2201103638534 [26] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [27] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654916 [8] (.node 2201103654913 [6,7] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663107 [24] (.node 2201103663105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk11 : LaneHints := (.node 2201103679492 [6,7] (.node 2201103671300 [8] (.node 2201103663111 [3] (.node 2201103663110 [26] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [27] .empty .empty) .empty)) (.node 2201103687683 [24] (.node 2201103687680 [0] (.node 2201103679495 [9,10,42] .empty .empty) (.node 2201103687681 [4] .empty .empty)) (.node 2201103687686 [26] (.node 2201103687684 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk12 : LaneHints := .node 2201103663108 [20] residueSplitUniformBenchRoot15R098P04HintChunk10 residueSplitUniformBenchRoot15R098P04HintChunk11
private def residueSplitUniformBenchRoot15R098P04HintChunk13 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot15R098P04HintChunk9 residueSplitUniformBenchRoot15R098P04HintChunk12
private def residueSplitUniformBenchRoot15R098P04HintChunk14 : LaneHints := .node 2201036521477 [9,10,40,54] residueSplitUniformBenchRoot15R098P04HintChunk6 residueSplitUniformBenchRoot15R098P04HintChunk13
private def residueSplitUniformBenchRoot15R098P04HintChunk15 : LaneHints := (.node 2201170780165 [4] (.node 2201170755586 [3] (.node 2201103695876 [27] (.node 2201103695873 [9,10,64,52] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170755592 [24] (.node 2201170755589 [4] .empty .empty) (.node 2201170780162 [3] .empty .empty))) (.node 2201170804744 [24] (.node 2201170804738 [3] (.node 2201170780168 [24] .empty .empty) (.node 2201170804741 [4] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk16 : LaneHints := (.node 2201237872642 [26] (.node 2201237864450 [56] (.node 2201237856261 [21] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [20] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [23] .empty .empty) .empty)) (.node 2201237880837 [21] (.node 2201237872648 [2] (.node 2201237872645 [48,59,40,42] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237889026 [23] (.node 2201237880840 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk17 : LaneHints := .node 2201237848072 [6,7] residueSplitUniformBenchRoot15R098P04HintChunk15 residueSplitUniformBenchRoot15R098P04HintChunk16
private def residueSplitUniformBenchRoot15R098P04HintChunk18 : LaneHints := (.node 2201237905416 [20] (.node 2201237897224 [67] (.node 2201237897218 [2] (.node 2201237889032 [40,52] .empty .empty) (.node 2201237897221 [6,7] .empty .empty)) (.node 2201237905413 [21] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201304956929 [54] (.node 2201237913605 [55] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [23] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk19 : LaneHints := (.node 2201304973318 [25] (.node 2201304973313 [3] (.node 2201304965127 [27] (.node 2201304965124 [66,42] .empty .empty) (.node 2201304973312 [24] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981511 [8] (.node 2201304981505 [6,7] (.node 2201304973319 [21] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk20 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot15R098P04HintChunk18 residueSplitUniformBenchRoot15R098P04HintChunk19
private def residueSplitUniformBenchRoot15R098P04HintChunk21 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot15R098P04HintChunk17 residueSplitUniformBenchRoot15R098P04HintChunk20
private def residueSplitUniformBenchRoot15R098P04HintChunk22 : LaneHints := (.node 2201305006084 [9,10,65,42] (.node 2201304997892 [4] (.node 2201304997889 [3] (.node 2201304997888 [24] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [21] (.node 2201304997894 [25] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [51,53] (.node 2201305006087 [6,7] .empty .empty) (.node 2201305014276 [27] .empty .empty)) (.node 2201305022465 [3] (.node 2201305022464 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk23 : LaneHints := (.node 2201372098562 [25] (.node 2201372073986 [25] (.node 2201305022470 [25] (.node 2201305022468 [4] .empty .empty) (.node 2201305022471 [21] .empty .empty)) (.node 2201372073992 [4] (.node 2201372073989 [3] .empty .empty) .empty)) (.node 2201372123141 [3] (.node 2201372098568 [4] (.node 2201372098565 [3] .empty .empty) (.node 2201372123138 [25] .empty .empty)) (.node 2201439174658 [42] (.node 2201372123144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk24 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot15R098P04HintChunk22 residueSplitUniformBenchRoot15R098P04HintChunk23
private def residueSplitUniformBenchRoot15R098P04HintChunk25 : LaneHints := (.node 2201439191048 [6,40] (.node 2201439182856 [55] (.node 2201439182850 [23] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [21] .empty .empty) .empty)) (.node 2201439207426 [9,10,66,98] (.node 2201439199237 [2] (.node 2201439199234 [6,7] .empty .empty) (.node 2201439199240 [9,48,10,67] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk26 : LaneHints := (.node 2201439232005 [56] (.node 2201439223813 [26] (.node 2201439215624 [62,40,67] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [6,7] .empty .empty) .empty)) (.node 2201439240200 [7] (.node 2201439240194 [21] (.node 2201439232008 [23] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283524 [65,82] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk27 : LaneHints := .node 2201439215618 [21] residueSplitUniformBenchRoot15R098P04HintChunk25 residueSplitUniformBenchRoot15R098P04HintChunk26
private def residueSplitUniformBenchRoot15R098P04HintChunk28 : LaneHints := .node 2201439174661 [26] residueSplitUniformBenchRoot15R098P04HintChunk24 residueSplitUniformBenchRoot15R098P04HintChunk27
private def residueSplitUniformBenchRoot15R098P04HintChunk29 : LaneHints := .node 2201304989703 [9,10,8] residueSplitUniformBenchRoot15R098P04HintChunk21 residueSplitUniformBenchRoot15R098P04HintChunk28
private def residueSplitUniformBenchRoot15R098P04HintChunk30 : LaneHints := .node 2201103687687 [3] residueSplitUniformBenchRoot15R098P04HintChunk14 residueSplitUniformBenchRoot15R098P04HintChunk29
private def residueSplitUniformBenchRoot15R098P04HintChunk31 : LaneHints := (.node 2201506299908 [9,10,64,52] (.node 2201506291716 [3] (.node 2201506291713 [7] (.node 2201506291712 [51,53] .empty .empty) (.node 2201506291715 [25] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty))) (.node 2201506308103 [82] (.node 2201506308097 [9,10,8] (.node 2201506299911 [27] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [25] (.node 2201506316289 [62,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk32 : LaneHints := (.node 2201506332676 [65] (.node 2201506324484 [27] (.node 2201506316295 [4] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506332673 [9,10,8] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506340867 [25] (.node 2201506340864 [64,52] (.node 2201506332679 [0] .empty .empty) (.node 2201506340865 [6,8] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk33 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot15R098P04HintChunk31 residueSplitUniformBenchRoot15R098P04HintChunk32
private def residueSplitUniformBenchRoot15R098P04HintChunk34 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [4] (.node 2201506349060 [0] (.node 2201506349057 [27] .empty .empty) (.node 2201506349063 [51,53] .empty .empty)) (.node 2201573408776 [3] (.node 2201573408773 [8] .empty .empty) .empty)) (.node 2201573457925 [8] (.node 2201573433352 [3] (.node 2201573433349 [8] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk35 : LaneHints := (.node 2201640517640 [56] (.node 2201640509448 [0] (.node 2201640509442 [20] (.node 2201640501256 [26] .empty .empty) (.node 2201640509445 [7] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [23] .empty .empty) .empty)) (.node 2201640534018 [20] (.node 2201640525829 [2] (.node 2201640525826 [48,59,80,81] .empty .empty) (.node 2201640525832 [26] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [62,97,99,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk36 : LaneHints := .node 2201640501253 [9,10,40,54] residueSplitUniformBenchRoot15R098P04HintChunk34 residueSplitUniformBenchRoot15R098P04HintChunk35
private def residueSplitUniformBenchRoot15R098P04HintChunk37 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot15R098P04HintChunk33 residueSplitUniformBenchRoot15R098P04HintChunk36
private def residueSplitUniformBenchRoot15R098P04HintChunk38 : LaneHints := (.node 2201640558600 [0] (.node 2201640550405 [9,10,40,54] (.node 2201640542216 [23] (.node 2201640542213 [51,53] .empty .empty) (.node 2201640550402 [48,59,80,81] .empty .empty)) (.node 2201640558594 [20] (.node 2201640550408 [2] .empty .empty) (.node 2201640558597 [6,101] .empty .empty))) (.node 2201707610116 [0] (.node 2201640566789 [23] (.node 2201640566786 [55] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618305 [9,10,64,52] (.node 2201707610119 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk39 : LaneHints := (.node 2201707626503 [3] (.node 2201707626499 [24] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707626502 [26] (.node 2201707626500 [20] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707634692 [6,7] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [9,10,42] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk40 : LaneHints := .node 2201707618308 [27] residueSplitUniformBenchRoot15R098P04HintChunk38 residueSplitUniformBenchRoot15R098P04HintChunk39
private def residueSplitUniformBenchRoot15R098P04HintChunk41 : LaneHints := (.node 2201707659268 [8] (.node 2201707651078 [26] (.node 2201707651075 [24] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [20] .empty .empty)) (.node 2201707659265 [6,7] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707667463 [66,42] (.node 2201707667457 [27] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [4] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk42 : LaneHints := (.node 2201774751746 [3] (.node 2201774727170 [3] (.node 2201707675654 [26] (.node 2201707675652 [20] .empty .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774727176 [24] (.node 2201774727173 [4] .empty .empty) .empty)) (.node 2201774776325 [4] (.node 2201774751752 [24] (.node 2201774751749 [4] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201841827842 [26] (.node 2201774776328 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk43 : LaneHints := .node 2201707675651 [24] residueSplitUniformBenchRoot15R098P04HintChunk41 residueSplitUniformBenchRoot15R098P04HintChunk42
private def residueSplitUniformBenchRoot15R098P04HintChunk44 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot15R098P04HintChunk40 residueSplitUniformBenchRoot15R098P04HintChunk43
private def residueSplitUniformBenchRoot15R098P04HintChunk45 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot15R098P04HintChunk37 residueSplitUniformBenchRoot15R098P04HintChunk44
private def residueSplitUniformBenchRoot15R098P04HintChunk46 : LaneHints := (.node 2201841852418 [2] (.node 2201841836040 [23] (.node 2201841836034 [2] (.node 2201841827848 [6,7] .empty .empty) (.node 2201841836037 [55] .empty .empty)) (.node 2201841844229 [21] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [20] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852424 [67] (.node 2201841852421 [6,7] .empty .empty) (.node 2201841860610 [23] .empty .empty)) (.node 2201841868802 [0] (.node 2201841860616 [40,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk47 : LaneHints := (.node 2201841885192 [2] (.node 2201841877000 [2] (.node 2201841876994 [26] (.node 2201841868808 [20] .empty .empty) (.node 2201841876997 [48,59,40,42] .empty .empty)) (.node 2201841885189 [23] (.node 2201841885186 [56] .empty .empty) .empty)) (.node 2201908936705 [54] (.node 2201841893381 [21] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [20] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk48 : LaneHints := .node 2201841868805 [21] residueSplitUniformBenchRoot15R098P04HintChunk46 residueSplitUniformBenchRoot15R098P04HintChunk47
private def residueSplitUniformBenchRoot15R098P04HintChunk49 : LaneHints := (.node 2201908953092 [27] (.node 2201908944902 [25] (.node 2201908944899 [0] (.node 2201908944897 [3] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908953089 [51,53] (.node 2201908944903 [21] .empty .empty) .empty)) (.node 2201908961287 [6,7] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [9,10,65,42] .empty .empty)) (.node 2201908969473 [3] (.node 2201908969472 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk50 : LaneHints := (.node 2201908985857 [6,7] (.node 2201908977665 [27] (.node 2201908969478 [25] (.node 2201908969476 [4] .empty .empty) (.node 2201908969479 [21] .empty .empty)) (.node 2201908977671 [9,10,8] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [8] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [24] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk51 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot15R098P04HintChunk49 residueSplitUniformBenchRoot15R098P04HintChunk50
private def residueSplitUniformBenchRoot15R098P04HintChunk52 : LaneHints := .node 2201908944896 [24] residueSplitUniformBenchRoot15R098P04HintChunk48 residueSplitUniformBenchRoot15R098P04HintChunk51
private def residueSplitUniformBenchRoot15R098P04HintChunk53 : LaneHints := (.node 2201976086530 [25] (.node 2201909002247 [27] (.node 2201909002241 [0] (.node 2201908994055 [21] .empty .empty) (.node 2201909002244 [66,42] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [25] .empty .empty) (.node 2201976061960 [4] .empty .empty))) (.node 2201976111109 [3] (.node 2201976086536 [4] (.node 2201976086533 [3] .empty .empty) (.node 2201976111106 [25] .empty .empty)) (.node 2202043154434 [42] (.node 2201976111112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk54 : LaneHints := (.node 2202043170824 [23] (.node 2202043162632 [7] (.node 2202043162626 [21] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [56] (.node 2202043170818 [2] .empty .empty) .empty)) (.node 2202043187202 [21] (.node 2202043179013 [26] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [6,7] .empty .empty)) (.node 2202043187208 [62,40,67] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk55 : LaneHints := .node 2202043154437 [26] residueSplitUniformBenchRoot15R098P04HintChunk53 residueSplitUniformBenchRoot15R098P04HintChunk54
private def residueSplitUniformBenchRoot15R098P04HintChunk56 : LaneHints := (.node 2202043211781 [0] (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [23] .empty .empty) (.node 2202043203586 [6,7] .empty .empty)) (.node 2202043211778 [21] (.node 2202043203592 [9,48,10,67] .empty .empty) .empty)) (.node 2202043219976 [55] (.node 2202043219970 [23] (.node 2202043211784 [6,40] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [65,82] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk57 : LaneHints := (.node 2202110279684 [3] (.node 2202110279680 [64,52] (.node 2202110271492 [0] (.node 2202110271489 [27] .empty .empty) (.node 2202110271495 [51,53] .empty .empty)) (.node 2202110279683 [25] (.node 2202110279681 [6,8] .empty .empty) .empty)) (.node 2202110287876 [65] (.node 2202110279687 [4] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [9,10,8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk58 : LaneHints := .node 2202110263303 [54] residueSplitUniformBenchRoot15R098P04HintChunk56 residueSplitUniformBenchRoot15R098P04HintChunk57
private def residueSplitUniformBenchRoot15R098P04HintChunk59 : LaneHints := .node 2202043195394 [9,10,66,98] residueSplitUniformBenchRoot15R098P04HintChunk55 residueSplitUniformBenchRoot15R098P04HintChunk58
private def residueSplitUniformBenchRoot15R098P04HintChunk60 : LaneHints := .node 2201908994054 [25] residueSplitUniformBenchRoot15R098P04HintChunk52 residueSplitUniformBenchRoot15R098P04HintChunk59
private def residueSplitUniformBenchRoot15R098P04HintChunk61 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot15R098P04HintChunk45 residueSplitUniformBenchRoot15R098P04HintChunk60
private def residueSplitUniformBenchRoot15R098P04HintChunk62 : LaneHints := .node 2201506283527 [54] residueSplitUniformBenchRoot15R098P04HintChunk30 residueSplitUniformBenchRoot15R098P04HintChunk61
private def residueSplitUniformBenchRoot15R098P04HintChunk63 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [3] (.node 2202110304257 [62,8] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [25] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [9,10,8] .empty .empty))) (.node 2202110320647 [27] (.node 2202110320641 [0] (.node 2202110312455 [82] .empty .empty) (.node 2202110320644 [9,10,64,52] .empty .empty)) (.node 2202110328833 [7] (.node 2202110328832 [51,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk64 : LaneHints := (.node 2202177404930 [4] (.node 2202177380354 [4] (.node 2202110328838 [0] (.node 2202110328836 [3] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [8] .empty .empty) .empty)) (.node 2202177429509 [8] (.node 2202177404936 [3] (.node 2202177404933 [8] .empty .empty) (.node 2202177429506 [4] .empty .empty)) (.node 3300548173826 [38] (.node 2202177429512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk65 : LaneHints := .node 2202110328835 [25] residueSplitUniformBenchRoot15R098P04HintChunk63 residueSplitUniformBenchRoot15R098P04HintChunk64
private def residueSplitUniformBenchRoot15R098P04HintChunk66 : LaneHints := (.node 3300548198420 [19] (.node 3300548190231 [44,43] (.node 3300548190213 [1] (.node 3300548173844 [35] .empty .empty) (.node 3300548190222 [12] .empty .empty)) (.node 3300548198411 [31] (.node 3300548198402 [38] .empty .empty) .empty)) (.node 3300548263941 [1] (.node 3300548247563 [35] (.node 3300548247554 [5] .empty .empty) (.node 3300548247572 [68] .empty .empty)) (.node 3300548263959 [12] (.node 3300548263950 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk67 : LaneHints := (.node 3300548337678 [45] (.node 3300548321291 [37] (.node 3300548272148 [69] (.node 3300548272139 [19] .empty .empty) (.node 3300548321282 [35] .empty .empty)) (.node 3300548337669 [12] (.node 3300548321300 [5] .empty .empty) .empty)) (.node 3300548345876 [31] (.node 3300548345858 [19] (.node 3300548337687 [44,71] .empty .empty) (.node 3300548345867 [37] .empty .empty)) (.node 3300615258131 [1] (.node 3300615258113 [5,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk68 : LaneHints := .node 3300548272130 [31] residueSplitUniformBenchRoot15R098P04HintChunk66 residueSplitUniformBenchRoot15R098P04HintChunk67
private def residueSplitUniformBenchRoot15R098P04HintChunk69 : LaneHints := .node 3300548173835 [5] residueSplitUniformBenchRoot15R098P04HintChunk65 residueSplitUniformBenchRoot15R098P04HintChunk68
private def residueSplitUniformBenchRoot15R098P04HintChunk70 : LaneHints := (.node 3301017960452 [1] (.node 3300615405587 [5,41] (.node 3300615405569 [39] (.node 3300615331850 [5,41] .empty .empty) (.node 3300615405578 [1] .empty .empty)) (.node 3301017944073 [28] (.node 3301017944064 [11] .empty .empty) (.node 3301017944082 [70] .empty .empty))) (.node 3301018017801 [74] (.node 3301017960470 [29] (.node 3301017960461 [13] .empty .empty) (.node 3301018017792 [11] .empty .empty)) (.node 3301018034180 [30] (.node 3301018017810 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk71 : LaneHints := (.node 3301018107926 [1] (.node 3301018091538 [28] (.node 3301018091520 [11] (.node 3301018034198 [29] .empty .empty) (.node 3301018091529 [74] .empty .empty)) (.node 3301018107917 [13] (.node 3301018107908 [30] .empty .empty) .empty)) (.node 3301152161797 [45] (.node 3301152153611 [38] (.node 3301152153602 [31] .empty .empty) (.node 3301152153620 [19] .empty .empty)) (.node 3301152161815 [12] (.node 3301152161806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk72 : LaneHints := .node 3301018034189 [13] residueSplitUniformBenchRoot15R098P04HintChunk70 residueSplitUniformBenchRoot15R098P04HintChunk71
private def residueSplitUniformBenchRoot15R098P04HintChunk73 : LaneHints := (.node 3301152235534 [12] (.node 3301152227339 [31] (.node 3301152178196 [37] (.node 3301152178187 [5] .empty .empty) (.node 3301152227330 [19] .empty .empty)) (.node 3301152235525 [45] (.node 3301152227348 [37] .empty .empty) .empty)) (.node 3301152251924 [5] (.node 3301152251906 [63] (.node 3301152235543 [44,43] .empty .empty) (.node 3301152251915 [36] .empty .empty)) (.node 3301152301067 [19] (.node 3301152301058 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk74 : LaneHints := (.node 3301219237889 [1] (.node 3301152325634 [5] (.node 3301152309262 [1] (.node 3301152309253 [12] .empty .empty) (.node 3301152309271 [44,71] .empty .empty)) (.node 3301152325652 [36] (.node 3301152325643 [38] .empty .empty) .empty)) (.node 3301219311626 [5,63] (.node 3301219237907 [5,63] (.node 3301219237898 [41] .empty .empty) (.node 3301219311617 [39] .empty .empty)) (.node 3301219385345 [5,39] (.node 3301219311635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk75 : LaneHints := .node 3301152301076 [31] residueSplitUniformBenchRoot15R098P04HintChunk73 residueSplitUniformBenchRoot15R098P04HintChunk74
private def residueSplitUniformBenchRoot15R098P04HintChunk76 : LaneHints := .node 3301152178178 [36] residueSplitUniformBenchRoot15R098P04HintChunk72 residueSplitUniformBenchRoot15R098P04HintChunk75
private def residueSplitUniformBenchRoot15R098P04HintChunk77 : LaneHints := .node 3300615331841 [1] residueSplitUniformBenchRoot15R098P04HintChunk69 residueSplitUniformBenchRoot15R098P04HintChunk76
private def residueSplitUniformBenchRoot15R098P04HintChunk78 : LaneHints := (.node 3301621989380 [30] (.node 3301621915670 [29] (.node 3301621915652 [1] (.node 3301219385363 [41] .empty .empty) (.node 3301621915661 [13] .empty .empty)) (.node 3301621932041 [28] (.node 3301621932032 [11] .empty .empty) (.node 3301621932050 [46] .empty .empty))) (.node 3301622005769 [50] (.node 3301621989398 [1] (.node 3301621989389 [13] .empty .empty) (.node 3301622005760 [11] .empty .empty)) (.node 3301622063108 [30] (.node 3301622005778 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk79 : LaneHints := (.node 3301756133396 [5] (.node 3301622079506 [46] (.node 3301622079488 [11] (.node 3301622063126 [29] .empty .empty) (.node 3301622079497 [50] .empty .empty)) (.node 3301756133387 [35] (.node 3301756133378 [36] .empty .empty) .empty)) (.node 3301756157954 [19] (.node 3301756149774 [76] (.node 3301756149765 [43] .empty .empty) (.node 3301756149783 [12] .empty .empty)) (.node 3301756157972 [38] (.node 3301756157963 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk80 : LaneHints := .node 3301622063117 [13] residueSplitUniformBenchRoot15R098P04HintChunk78 residueSplitUniformBenchRoot15R098P04HintChunk79
private def residueSplitUniformBenchRoot15R098P04HintChunk81 : LaneHints := (.node 3301756231691 [69] (.node 3301756223502 [43] (.node 3301756207124 [36] (.node 3301756207115 [5] .empty .empty) (.node 3301756223493 [12] .empty .empty)) (.node 3301756231682 [37] (.node 3301756223511 [1] .empty .empty) .empty)) (.node 3301756280852 [35] (.node 3301756280834 [5] (.node 3301756231700 [19] .empty .empty) (.node 3301756280843 [36] .empty .empty)) (.node 3301756297230 [12] (.node 3301756297221 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk82 : LaneHints := (.node 3301823291393 [39] (.node 3301823217665 [39] (.node 3301756305419 [19] (.node 3301756305410 [37] .empty .empty) (.node 3301756305428 [38] .empty .empty)) (.node 3301823217683 [41] (.node 3301823217674 [1] .empty .empty) .empty)) (.node 3301823365130 [41] (.node 3301823291411 [1] (.node 3301823291402 [68] .empty .empty) (.node 3301823365121 [1] .empty .empty)) (.node 3302225903616 [11] (.node 3301823365139 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk83 : LaneHints := .node 3301756297239 [1] residueSplitUniformBenchRoot15R098P04HintChunk81 residueSplitUniformBenchRoot15R098P04HintChunk82
private def residueSplitUniformBenchRoot15R098P04HintChunk84 : LaneHints := .node 3301756207106 [35] residueSplitUniformBenchRoot15R098P04HintChunk80 residueSplitUniformBenchRoot15R098P04HintChunk83
private def residueSplitUniformBenchRoot15R098P04HintChunk85 : LaneHints := (.node 3302225993732 [1] (.node 3302225920022 [1] (.node 3302225920004 [30] (.node 3302225903634 [28] .empty .empty) (.node 3302225920013 [13] .empty .empty)) (.node 3302225977353 [28] (.node 3302225977344 [11] .empty .empty) (.node 3302225977362 [50] .empty .empty))) (.node 3302226051081 [46] (.node 3302225993750 [29] (.node 3302225993741 [13] .empty .empty) (.node 3302226051072 [11] .empty .empty)) (.node 3302226067460 [30] (.node 3302226051090 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk86 : LaneHints := (.node 3302360121367 [44,71] (.node 3302360113172 [31] (.node 3302360113154 [19] (.node 3302226067478 [29] .empty .empty) (.node 3302360113163 [37] .empty .empty)) (.node 3302360121358 [45] (.node 3302360121349 [12] .empty .empty) .empty)) (.node 3302360186882 [31] (.node 3302360137739 [37] (.node 3302360137730 [35] .empty .empty) (.node 3302360137748 [5] .empty .empty)) (.node 3302360186900 [69] (.node 3302360186891 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk87 : LaneHints := .node 3302226067469 [13] residueSplitUniformBenchRoot15R098P04HintChunk85 residueSplitUniformBenchRoot15R098P04HintChunk86
private def residueSplitUniformBenchRoot15R098P04HintChunk88 : LaneHints := (.node 3302360260619 [31] (.node 3302360211467 [35] (.node 3302360195095 [12] (.node 3302360195086 [45] .empty .empty) (.node 3302360211458 [5] .empty .empty)) (.node 3302360260610 [38] (.node 3302360211476 [68] .empty .empty) .empty)) (.node 3302360268823 [44,43] (.node 3302360268805 [1] (.node 3302360260628 [19] .empty .empty) (.node 3302360268814 [12] .empty .empty)) (.node 3302360285195 [5] (.node 3302360285186 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk89 : LaneHints := (.node 3302427344906 [5,41] (.node 3302427271178 [1] (.node 3302427197459 [1] (.node 3302427197441 [5,39] .empty .empty) (.node 3302427271169 [39] .empty .empty)) (.node 3302427344897 [1] (.node 3302427271187 [5,41] .empty .empty) .empty)) (.node 3302829891584 [11] (.node 3302829875213 [13] (.node 3302829875204 [30] .empty .empty) (.node 3302829875222 [1] .empty .empty)) (.node 3302829891602 [28] (.node 3302829891593 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk90 : LaneHints := .node 3302360285204 [35] residueSplitUniformBenchRoot15R098P04HintChunk88 residueSplitUniformBenchRoot15R098P04HintChunk89
private def residueSplitUniformBenchRoot15R098P04HintChunk91 : LaneHints := .node 3302360195077 [1] residueSplitUniformBenchRoot15R098P04HintChunk87 residueSplitUniformBenchRoot15R098P04HintChunk90
private def residueSplitUniformBenchRoot15R098P04HintChunk92 : LaneHints := .node 3302225903625 [46] residueSplitUniformBenchRoot15R098P04HintChunk84 residueSplitUniformBenchRoot15R098P04HintChunk91
private def residueSplitUniformBenchRoot15R098P04HintChunk93 : LaneHints := .node 3301219385354 [1] residueSplitUniformBenchRoot15R098P04HintChunk77 residueSplitUniformBenchRoot15R098P04HintChunk92
private def residueSplitUniformBenchRoot15R098P04HintChunk94 : LaneHints := (.node 3302830022678 [29] (.node 3302829965321 [74] (.node 3302829948950 [29] (.node 3302829948941 [13] .empty .empty) (.node 3302829965312 [11] .empty .empty)) (.node 3302830022660 [1] (.node 3302829965330 [70] .empty .empty) (.node 3302830022669 [13] .empty .empty))) (.node 3302964092930 [5] (.node 3302830039049 [28] (.node 3302830039040 [11] .empty .empty) (.node 3302830039058 [70] .empty .empty)) (.node 3302964092948 [36] (.node 3302964092939 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk95 : LaneHints := (.node 3302964166667 [36] (.node 3302964117515 [19] (.node 3302964109335 [44,71] (.node 3302964109326 [1] .empty .empty) (.node 3302964117506 [90] .empty .empty)) (.node 3302964166658 [63] (.node 3302964117524 [31] .empty .empty) .empty)) (.node 3302964183063 [44,43] (.node 3302964183045 [45] (.node 3302964166676 [5] .empty .empty) (.node 3302964183054 [12] .empty .empty)) (.node 3302964191243 [31] (.node 3302964191234 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk96 : LaneHints := .node 3302964109317 [12] residueSplitUniformBenchRoot15R098P04HintChunk94 residueSplitUniformBenchRoot15R098P04HintChunk95
private def residueSplitUniformBenchRoot15R098P04HintChunk97 : LaneHints := (.node 3302964264962 [31] (.node 3302964256773 [45] (.node 3302964240395 [5] (.node 3302964240386 [36] .empty .empty) (.node 3302964240404 [37] .empty .empty)) (.node 3302964256791 [12] (.node 3302964256782 [1] .empty .empty) .empty)) (.node 3303031177226 [41] (.node 3302964264980 [19] (.node 3302964264971 [38] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031250945 [5,39] (.node 3303031177235 [5,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk98 : LaneHints := (.node 3303433863186 [46] (.node 3303031324691 [1] (.node 3303031324673 [39] (.node 3303031250963 [41] .empty .empty) (.node 3303031324682 [5,63] .empty .empty)) (.node 3303433863177 [50] (.node 3303433863168 [11] .empty .empty) .empty)) (.node 3303433936896 [11] (.node 3303433879565 [13] (.node 3303433879556 [30] .empty .empty) (.node 3303433879574 [29] .empty .empty)) (.node 3303433936914 [28] (.node 3303433936905 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk99 : LaneHints := .node 3303031250954 [1] residueSplitUniformBenchRoot15R098P04HintChunk97 residueSplitUniformBenchRoot15R098P04HintChunk98
private def residueSplitUniformBenchRoot15R098P04HintChunk100 : LaneHints := .node 3302964191252 [37] residueSplitUniformBenchRoot15R098P04HintChunk96 residueSplitUniformBenchRoot15R098P04HintChunk99
private def residueSplitUniformBenchRoot15R098P04HintChunk101 : LaneHints := (.node 3303434027030 [29] (.node 3303434010633 [28] (.node 3303433953302 [1] (.node 3303433953293 [13] .empty .empty) (.node 3303434010624 [11] .empty .empty)) (.node 3303434027012 [1] (.node 3303434010642 [46] .empty .empty) (.node 3303434027021 [13] .empty .empty))) (.node 3303568080901 [76] (.node 3303568072715 [19] (.node 3303568072706 [37] .empty .empty) (.node 3303568072724 [38] .empty .empty)) (.node 3303568080919 [1] (.node 3303568080910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk102 : LaneHints := (.node 3303568154638 [43] (.node 3303568146443 [69] (.node 3303568097300 [35] (.node 3303568097291 [36] .empty .empty) (.node 3303568146434 [37] .empty .empty)) (.node 3303568154629 [12] (.node 3303568146452 [19] .empty .empty) .empty)) (.node 3303568171028 [36] (.node 3303568171010 [35] (.node 3303568154647 [1] .empty .empty) (.node 3303568171019 [5] .empty .empty)) (.node 3303568220171 [43] (.node 3303568220162 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk103 : LaneHints := .node 3303568097282 [5] residueSplitUniformBenchRoot15R098P04HintChunk101 residueSplitUniformBenchRoot15R098P04HintChunk102
private def residueSplitUniformBenchRoot15R098P04HintChunk104 : LaneHints := (.node 3303635156993 [39] (.node 3303568244738 [36] (.node 3303568228366 [76] (.node 3303568228357 [43] .empty .empty) (.node 3303568228375 [12] .empty .empty)) (.node 3303568244756 [5] (.node 3303568244747 [35] .empty .empty) .empty)) (.node 3303635230730 [41] (.node 3303635157011 [41] (.node 3303635157002 [1] .empty .empty) (.node 3303635230721 [1] .empty .empty)) (.node 3303635304449 [39] (.node 3303635230739 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk105 : LaneHints := (.node 3304037851154 [50] (.node 3304037834774 [29] (.node 3304037834756 [30] (.node 3303635304467 [1] .empty .empty) (.node 3304037834765 [13] .empty .empty)) (.node 3304037851145 [46] (.node 3304037851136 [11] .empty .empty) .empty)) (.node 3304037924864 [11] (.node 3304037908493 [13] (.node 3304037908484 [1] .empty .empty) (.node 3304037908502 [29] .empty .empty)) (.node 3304037924882 [50] (.node 3304037924873 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk106 : LaneHints := .node 3303635304458 [68] residueSplitUniformBenchRoot15R098P04HintChunk104 residueSplitUniformBenchRoot15R098P04HintChunk105
private def residueSplitUniformBenchRoot15R098P04HintChunk107 : LaneHints := .node 3303568220180 [38] residueSplitUniformBenchRoot15R098P04HintChunk103 residueSplitUniformBenchRoot15R098P04HintChunk106
private def residueSplitUniformBenchRoot15R098P04HintChunk108 : LaneHints := .node 3303433953284 [30] residueSplitUniformBenchRoot15R098P04HintChunk100 residueSplitUniformBenchRoot15R098P04HintChunk107
private def residueSplitUniformBenchRoot15R098P04HintChunk109 : LaneHints := (.node 4400126885952 [22] (.node 3304037998601 [46] (.node 3304037982230 [1] (.node 3304037982221 [13] .empty .empty) (.node 3304037998592 [11] .empty .empty)) (.node 4400126885898 [14] (.node 3304037998610 [28] .empty .empty) (.node 4400126885925 [33] .empty .empty))) (.node 4400127107082 [14] (.node 4400126959662 [16] (.node 4400126959635 [91] .empty .empty) (.node 4400126959689 [15] .empty .empty)) (.node 4400127107136 [22] (.node 4400127107109 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk110 : LaneHints := (.node 4400127402030 [16] (.node 4400127328293 [32] (.node 4400127180873 [15] (.node 4400127180846 [16] .empty .empty) (.node 4400127328266 [14] .empty .empty)) (.node 4400127402003 [33] (.node 4400127328320 [22] .empty .empty) .empty)) (.node 4401938825280 [22] (.node 4401938825226 [14] (.node 4400127402057 [15] .empty .empty) (.node 4401938825253 [58] .empty .empty)) (.node 4401938972718 [16] (.node 4401938972691 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk111 : LaneHints := .node 4400127180819 [32] residueSplitUniformBenchRoot15R098P04HintChunk109 residueSplitUniformBenchRoot15R098P04HintChunk110
private def residueSplitUniformBenchRoot15R098P04HintChunk112 : LaneHints := (.node 4401939267594 [14] (.node 4401939193875 [33] (.node 4401939046437 [33] (.node 4401939046410 [14] .empty .empty) (.node 4401939046464 [22] .empty .empty)) (.node 4401939193929 [15] (.node 4401939193902 [16] .empty .empty) .empty)) (.node 4401939415086 [16] (.node 4401939267648 [22] (.node 4401939267621 [32] .empty .empty) (.node 4401939415059 [32] .empty .empty)) (.node 4403750764554 [14] (.node 4401939415113 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk113 : LaneHints := (.node 4403750985792 [22] (.node 4403750838345 [15] (.node 4403750838291 [33] (.node 4403750764608 [22] .empty .empty) (.node 4403750838318 [16] .empty .empty)) (.node 4403750985765 [33] (.node 4403750985738 [14] .empty .empty) .empty)) (.node 4403751206922 [14] (.node 4403751059502 [16] (.node 4403751059475 [75] .empty .empty) (.node 4403751059529 [15] .empty .empty)) (.node 4403751206976 [22] (.node 4403751206949 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk114 : LaneHints := .node 4403750764581 [32] residueSplitUniformBenchRoot15R098P04HintChunk112 residueSplitUniformBenchRoot15R098P04HintChunk113
private def residueSplitUniformBenchRoot15R098P04HintChunk115 : LaneHints := .node 4401938972745 [15] residueSplitUniformBenchRoot15R098P04HintChunk111 residueSplitUniformBenchRoot15R098P04HintChunk114
private def residueSplitUniformBenchRoot15R098P04HintChunk116 : LaneHints := (.node 4405562851401 [15] (.node 4405562703909 [33] (.node 4403751280713 [15] (.node 4403751280686 [16] .empty .empty) (.node 4405562703882 [14] .empty .empty)) (.node 4405562851347 [33] (.node 4405562703936 [22] .empty .empty) (.node 4405562851374 [16] .empty .empty))) (.node 4405563072531 [32] (.node 4405562925093 [32] (.node 4405562925066 [14] .empty .empty) (.node 4405562925120 [22] .empty .empty)) (.node 4405563072585 [15] (.node 4405563072558 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk117 : LaneHints := (.node 4407374643237 [58] (.node 4405563293742 [16] (.node 4405563146304 [22] (.node 4405563146277 [58] .empty .empty) (.node 4405563293715 [91] .empty .empty)) (.node 4407374643210 [14] (.node 4405563293769 [15] .empty .empty) .empty)) (.node 4407374717001 [15] (.node 4407374716947 [32] (.node 4407374643264 [22] .empty .empty) (.node 4407374716974 [16] .empty .empty)) (.node 4407374864421 [32] (.node 4407374864394 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk118 : LaneHints := .node 4405563146250 [14] residueSplitUniformBenchRoot15R098P04HintChunk116 residueSplitUniformBenchRoot15R098P04HintChunk117
private def residueSplitUniformBenchRoot15R098P04HintChunk119 : LaneHints := (.node 4407375159315 [75] (.node 4407375085578 [14] (.node 4407374938158 [16] (.node 4407374938131 [33] .empty .empty) (.node 4407374938185 [15] .empty .empty)) (.node 4407375085632 [22] (.node 4407375085605 [33] .empty .empty) .empty)) (.node 4409186582565 [32] (.node 4407375159369 [15] (.node 4407375159342 [16] .empty .empty) (.node 4409186582538 [14] .empty .empty)) (.node 4409186730003 [32] (.node 4409186582592 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk120 : LaneHints := (.node 4409186951241 [15] (.node 4409186803776 [22] (.node 4409186803722 [14] (.node 4409186730057 [15] .empty .empty) (.node 4409186803749 [58] .empty .empty)) (.node 4409186951214 [16] (.node 4409186951187 [75] .empty .empty) .empty)) (.node 4409187172371 [33] (.node 4409187024933 [33] (.node 4409187024906 [14] .empty .empty) (.node 4409187024960 [22] .empty .empty)) (.node 4409187172425 [15] (.node 4409187172398 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R098P04HintChunk121 : LaneHints := .node 4409186730030 [16] residueSplitUniformBenchRoot15R098P04HintChunk119 residueSplitUniformBenchRoot15R098P04HintChunk120
private def residueSplitUniformBenchRoot15R098P04HintChunk122 : LaneHints := .node 4407374864448 [22] residueSplitUniformBenchRoot15R098P04HintChunk118 residueSplitUniformBenchRoot15R098P04HintChunk121
private def residueSplitUniformBenchRoot15R098P04HintChunk123 : LaneHints := .node 4403751280659 [32] residueSplitUniformBenchRoot15R098P04HintChunk115 residueSplitUniformBenchRoot15R098P04HintChunk122
private def residueSplitUniformBenchRoot15R098P04HintChunk124 : LaneHints := .node 3304037982212 [30] residueSplitUniformBenchRoot15R098P04HintChunk108 residueSplitUniformBenchRoot15R098P04HintChunk123
private def residueSplitUniformBenchRoot15R098P04HintChunk125 : LaneHints := .node 3302829948932 [30] residueSplitUniformBenchRoot15R098P04HintChunk93 residueSplitUniformBenchRoot15R098P04HintChunk124
private def residueSplitUniformBenchRoot15R098P04HintChunk126 : LaneHints := .node 2202110296068 [27] residueSplitUniformBenchRoot15R098P04HintChunk62 residueSplitUniformBenchRoot15R098P04HintChunk125
def residueSplitUniformBenchRoot15R098P04Hints : LaneHints := residueSplitUniformBenchRoot15R098P04HintChunk126
theorem residueSplitUniformBenchRoot15R098P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P04Atoms residueSplitUniformBenchRoot15R098P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R098P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P04Atoms residueSplitUniformBenchRoot15R098P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R098P03Shot0,residueSplitUniformBenchRoot15R098P01Shot6,residueSplitUniformBenchRoot15R098P03Shot9,residueSplitUniformBenchRoot15R098P01Shot20,residueSplitUniformBenchRoot15R098P01Shot22,residueSplitUniformBenchRoot15R098P05Shot13,residueSplitUniformBenchRoot15R098P05Shot14,residueSplitUniformBenchRoot15R098P01Shot27,residueSplitUniformBenchRoot15R098P05Shot11,residueSplitUniformBenchRoot15R098P05Shot12,residueSplitUniformBenchRoot15R098P01Shot33,residueSplitUniformBenchRoot15R098P01Shot36,residueSplitUniformBenchRoot15R098P01Shot39,residueSplitUniformBenchRoot15R098P01Shot43,residueSplitUniformBenchRoot15R098P01Shot51,residueSplitUniformBenchRoot15R098P01Shot53,residueSplitUniformBenchRoot15R098P03Shot40,residueSplitUniformBenchRoot15R098P01Shot13,residueSplitUniformBenchRoot15R098P01Shot15,residueSplitUniformBenchRoot15R098P01Shot16,residueSplitUniformBenchRoot15R098P01Shot17,residueSplitUniformBenchRoot15R098P01Shot18,residueSplitUniformBenchRoot15R098P01Shot19,residueSplitUniformBenchRoot15R098P01Shot52,residueSplitUniformBenchRoot15R098P03Shot39,residueSplitUniformBenchRoot15R098P03Shot41,residueSplitUniformBenchRoot15R098P01Shot75,residueSplitUniformBenchRoot15R098P01Shot76,residueSplitUniformBenchRoot15R098P01Shot78,residueSplitUniformBenchRoot15R098P01Shot81,residueSplitUniformBenchRoot15R098P01Shot97,residueSplitUniformBenchRoot15R098P01Shot99,residueSplitUniformBenchRoot15R098P01Shot102,residueSplitUniformBenchRoot15R098P05Shot35]
def residueSplitUniformBenchRoot15R098P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(39),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R098P05Same : residueSplitUniformBenchRoot15R098P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R098P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R098P05HintChunk0 : LaneHints := (.node 1101524910082 [9,6,16] (.node 1101524901888 [9,6,10] (.node 1101524893696 [9,6,10] (.node 2080374784 [17,18,19,20,21,22] (.node 2013265920 [17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [2,16] (.node 1101524893697 [8,5,7] .empty .empty) .empty)) (.node 1101524910080 [8,5,7] (.node 1101524901890 [2,24] (.node 1101524901889 [8,5,7] .empty .empty) .empty) (.node 1101524910081 [2,14] .empty .empty))) (.node 1101592010753 [13,27,28,29] (.node 1101592002562 [10] (.node 1101592002561 [8,5,13] (.node 1101592002560 [2,6,7] .empty .empty) .empty) (.node 1101592010752 [8,5,26,30,31] .empty .empty)) (.node 1101592018945 [8,5,23] (.node 1101592018944 [2,6,7] (.node 1101592010754 [2,6,7] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk1 : LaneHints := (.node 1101726220290 [2,16] (.node 1101659127808 [2,5,14] (.node 1101659119616 [9,6,13] (.node 1101659111426 [7] (.node 1101659111425 [2,5,10] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [2,5,10] .empty .empty) .empty)) (.node 1101726220288 [9,6,10] (.node 1101659127810 [9,6,13] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [8,5,7] .empty .empty))) (.node 1101726236673 [8,5,7] (.node 1101726228482 [9,6,16] (.node 1101726228481 [2,14] (.node 1101726228480 [8,5,7] .empty .empty) .empty) (.node 1101726236672 [9,6,10] .empty .empty)) (.node 1101793329153 [8,5,13] (.node 1101793329152 [2,6,7] (.node 1101726236674 [2,24] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk2 : LaneHints := .node 1101659111424 [9,6,14] residueSplitUniformBenchRoot15R098P05HintChunk0 residueSplitUniformBenchRoot15R098P05HintChunk1
private def residueSplitUniformBenchRoot15R098P05HintChunk3 : LaneHints := (.node 1101860446210 [9,6,13] (.node 1101860438016 [9,6,14] (.node 1101793345536 [8,5,26,30,31] (.node 1101793337346 [10] (.node 1101793337345 [8,5,23] .empty .empty) .empty) (.node 1101793345538 [2,6,7] (.node 1101793345537 [13,27,28,29] .empty .empty) .empty)) (.node 1101860446208 [2,5,14] (.node 1101860438018 [7] (.node 1101860438017 [2,5,10] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103638529 [4] (.node 1101860454402 [7] (.node 1101860454401 [2,5,10] (.node 1101860454400 [9,6,13] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638532 [0] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk4 : LaneHints := (.node 2201103687686 [15] (.node 2201103663111 [3] (.node 2201103663108 [0] (.node 2201103663107 [11] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687681 [4] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201304973316 [4] (.node 2201304973313 [3] (.node 2201304973312 [11] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997888 [11] (.node 2201304973319 [0] (.node 2201304973318 [12] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk5 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot15R098P05HintChunk3 residueSplitUniformBenchRoot15R098P05HintChunk4
private def residueSplitUniformBenchRoot15R098P05HintChunk6 : LaneHints := .node 1101793337344 [2,6,7] residueSplitUniformBenchRoot15R098P05HintChunk2 residueSplitUniformBenchRoot15R098P05HintChunk5
private def residueSplitUniformBenchRoot15R098P05HintChunk7 : LaneHints := (.node 2201506291713 [0] (.node 2201305022467 [1] (.node 2201304997895 [0] (.node 2201304997894 [12] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305022465 [3] (.node 2201305022464 [11] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022470 [12] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201506291712 [25] .empty .empty))) (.node 2201506316288 [33] (.node 2201506291718 [1] (.node 2201506291716 [3] (.node 2201506291715 [12] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316291 [12] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk8 : LaneHints := (.node 2201707626500 [0] (.node 2201506340870 [1] (.node 2201506340867 [12] (.node 2201506340865 [0] (.node 2201506340864 [32] .empty .empty) .empty) (.node 2201506340868 [3] .empty .empty)) (.node 2201707626497 [4] (.node 2201707626496 [1] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty))) (.node 2201707651075 [11] (.node 2201707651072 [1] (.node 2201707626503 [3] (.node 2201707626502 [15] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651078 [15] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk9 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot15R098P05HintChunk7 residueSplitUniformBenchRoot15R098P05HintChunk8
private def residueSplitUniformBenchRoot15R098P05HintChunk10 : LaneHints := (.node 2201908969472 [11] (.node 2201908944897 [3] (.node 2201707675654 [15] (.node 2201707675652 [0] (.node 2201707675651 [11] .empty .empty) .empty) (.node 2201908944896 [11] (.node 2201707675655 [3] .empty .empty) .empty)) (.node 2201908944902 [12] (.node 2201908944900 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969476 [4] (.node 2201908969475 [1] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908969478 [12] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [3] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201908994052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk11 : LaneHints := (.node 2202110304259 [12] (.node 2202110279684 [3] (.node 2202110279681 [0] (.node 2202110279680 [32] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110304256 [33] (.node 2202110279687 [4] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110328833 [0] (.node 2202110304263 [4] (.node 2202110304262 [1] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328832 [25] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [3] (.node 2202110328835 [12] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R098P05HintChunk12 : LaneHints := .node 2201908994054 [12] residueSplitUniformBenchRoot15R098P05HintChunk10 residueSplitUniformBenchRoot15R098P05HintChunk11
private def residueSplitUniformBenchRoot15R098P05HintChunk13 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot15R098P05HintChunk9 residueSplitUniformBenchRoot15R098P05HintChunk12
private def residueSplitUniformBenchRoot15R098P05HintChunk14 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot15R098P05HintChunk6 residueSplitUniformBenchRoot15R098P05HintChunk13
def residueSplitUniformBenchRoot15R098P05Hints : LaneHints := residueSplitUniformBenchRoot15R098P05HintChunk14
theorem residueSplitUniformBenchRoot15R098P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P05Atoms residueSplitUniformBenchRoot15R098P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R098P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R098P05Atoms residueSplitUniformBenchRoot15R098P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P01Boxes : List Rect := [⟨30720,31744,233472,234496⟩]
theorem residueSplitUniformBenchRoot15R098P01Packet : PacketClaim residueSplitUniformBenchRoot15R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R098P01Shots residueSplitUniformBenchRoot15R098P01Atoms residueSplitUniformBenchRoot15R098P01Same residueSplitUniformBenchRoot15R098P01Hints 4
    residueSplitUniformBenchRoot15R098P01Even residueSplitUniformBenchRoot15R098P01Odd residueSplitUniformBenchRoot15R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R098P01Packet
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P02Boxes : List Rect := [⟨30720,31744,234496,235520⟩]
theorem residueSplitUniformBenchRoot15R098P02Packet : PacketClaim residueSplitUniformBenchRoot15R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R098P02Shots residueSplitUniformBenchRoot15R098P02Atoms residueSplitUniformBenchRoot15R098P02Same residueSplitUniformBenchRoot15R098P02Hints 4
    residueSplitUniformBenchRoot15R098P02Even residueSplitUniformBenchRoot15R098P02Odd residueSplitUniformBenchRoot15R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R098P02Packet
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P03Boxes : List Rect := [⟨31744,32768,233472,234496⟩,⟨32256,32768,234496,235008⟩]
theorem residueSplitUniformBenchRoot15R098P03Packet : PacketClaim residueSplitUniformBenchRoot15R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R098P03Shots residueSplitUniformBenchRoot15R098P03Atoms residueSplitUniformBenchRoot15R098P03Same residueSplitUniformBenchRoot15R098P03Hints 4
    residueSplitUniformBenchRoot15R098P03Even residueSplitUniformBenchRoot15R098P03Odd residueSplitUniformBenchRoot15R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R098P03Packet
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P04Boxes : List Rect := [⟨31744,32256,234496,235008⟩,⟨31744,32256,235008,235520⟩]
theorem residueSplitUniformBenchRoot15R098P04Packet : PacketClaim residueSplitUniformBenchRoot15R098P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R098P04Shots residueSplitUniformBenchRoot15R098P04Atoms residueSplitUniformBenchRoot15R098P04Same residueSplitUniformBenchRoot15R098P04Hints 4
    residueSplitUniformBenchRoot15R098P04Even residueSplitUniformBenchRoot15R098P04Odd residueSplitUniformBenchRoot15R098P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R098P04Packet
end Tetrahedral.Stage3.Astra15R098
namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R098P05Boxes : List Rect := [⟨32256,32768,235008,235520⟩]
theorem residueSplitUniformBenchRoot15R098P05Packet : PacketClaim residueSplitUniformBenchRoot15R098P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R098P05Shots residueSplitUniformBenchRoot15R098P05Atoms residueSplitUniformBenchRoot15R098P05Same residueSplitUniformBenchRoot15R098P05Hints 2
    residueSplitUniformBenchRoot15R098P05Even residueSplitUniformBenchRoot15R098P05Odd residueSplitUniformBenchRoot15R098P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R098P05Packet
end Tetrahedral.Stage3.Astra15R098

namespace Tetrahedral.Stage3.Astra15R098
open Simplex Step2Finish
private theorem rootShard15R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,233472,234496⟩)
  | 1 => decide (r = ⟨30720,31744,234496,235520⟩)
  | 2 => decide (r = ⟨31744,32768,233472,234496⟩)
  | 3 => decide (r = ⟨31744,32256,234496,235008⟩)
  | 4 => decide (r = ⟨31744,32256,235008,235520⟩)
  | 5 => decide (r = ⟨32256,32768,234496,235008⟩)
  | 6 => decide (r = ⟨32256,32768,235008,235520⟩)
  | _ => false
private theorem rootShard15R098leaf (p : Nat) (box : Rect) (h : rootShard15R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,234496,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,235008,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P04Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,234496,235008⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P03Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,235008,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R098restrict _ _ residueSplitUniformBenchRoot15R098P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard15R098Sound (i j : Nat) (h : (gridSquare 30720 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R098leaf p box h) a b hin)
    rootShard15R098tree (by decide +kernel) h
#print axioms rootShard15R098Sound
end Tetrahedral.Stage3.Astra15R098

namespace Tetrahedral.Stage3.Astra15R098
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
def rootProdBlock8109815Boxes : List Rect := [⟨30720,31744,233472,234496⟩,⟨30720,31744,234496,235520⟩,⟨31744,32768,233472,234496⟩,⟨32256,32768,234496,235008⟩,⟨31744,32256,234496,235008⟩,⟨31744,32256,235008,235520⟩,⟨32256,32768,235008,235520⟩]
theorem rootProdBlock8109815Packet : PacketClaim rootProdBlock8109815Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109815Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R098P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109815Count : (coverageCells rootProdBlock8109815Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109815Packet
#print axioms rootProdBlock8109815Count
end Tetrahedral.Stage3.Astra15R098
