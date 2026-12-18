import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary24R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,7,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary24R111 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R111 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary24R111 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary24R111 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,4,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,10,4,(-669)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R111P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R111P01Shot1,residueSplitUniformBenchRoot24R111P01Shot2,residueSplitUniformBenchRoot24R111P01Shot14,residueSplitUniformBenchRoot24R111P01Shot3,residueSplitUniformBenchRoot24R111P01Shot13,residueSplitUniformBenchRoot24R111P01Shot16,residueSplitUniformBenchRoot24R111P01Shot23,residueSplitUniformBenchRoot24R111P01Shot39,residueSplitUniformBenchRoot24R111P01Shot42,residueSplitUniformBenchRoot24R111P01Shot15,residueSplitUniformBenchRoot24R111P01Shot37,residueSplitUniformBenchRoot24R111P01Shot10,residueSplitUniformBenchRoot24R111P01Shot17,residueSplitUniformBenchRoot24R111P01Shot28,residueSplitUniformBenchRoot24R111P01Shot40,residueSplitUniformBenchRoot24R111P01Shot18,residueSplitUniformBenchRoot24R111P01Shot36,residueSplitUniformBenchRoot24R111P01Shot60,residueSplitUniformBenchRoot24R111P01Shot11,residueSplitUniformBenchRoot24R111P01Shot19,residueSplitUniformBenchRoot24R111P01Shot31,residueSplitUniformBenchRoot24R111P01Shot32,residueSplitUniformBenchRoot24R111P01Shot48,residueSplitUniformBenchRoot24R111P01Shot54,residueSplitUniformBenchRoot24R111P01Shot56,residueSplitUniformBenchRoot24R111P01Shot26,residueSplitUniformBenchRoot24R111P01Shot50,residueSplitUniformBenchRoot24R111P01Shot0,residueSplitUniformBenchRoot24R111P01Shot20,residueSplitUniformBenchRoot24R111P01Shot21,residueSplitUniformBenchRoot24R111P01Shot22,residueSplitUniformBenchRoot24R111P01Shot24,residueSplitUniformBenchRoot24R111P01Shot25,residueSplitUniformBenchRoot24R111P01Shot29,residueSplitUniformBenchRoot24R111P01Shot62,residueSplitUniformBenchRoot24R111P01Shot107,residueSplitUniformBenchRoot24R111P01Shot12,residueSplitUniformBenchRoot24R111P01Shot27,residueSplitUniformBenchRoot24R111P01Shot35,residueSplitUniformBenchRoot24R111P01Shot52,residueSplitUniformBenchRoot24R111P01Shot57,residueSplitUniformBenchRoot24R111P01Shot61,residueSplitUniformBenchRoot24R111P01Shot69,residueSplitUniformBenchRoot24R111P01Shot73,residueSplitUniformBenchRoot24R111P01Shot80,residueSplitUniformBenchRoot24R111P01Shot34,residueSplitUniformBenchRoot24R111P01Shot99,residueSplitUniformBenchRoot24R111P01Shot44,residueSplitUniformBenchRoot24R111P01Shot51,residueSplitUniformBenchRoot24R111P01Shot59,residueSplitUniformBenchRoot24R111P01Shot70,residueSplitUniformBenchRoot24R111P01Shot71,residueSplitUniformBenchRoot24R111P01Shot76,residueSplitUniformBenchRoot24R111P01Shot90,residueSplitUniformBenchRoot24R111P01Shot119,residueSplitUniformBenchRoot24R111P01Shot120,residueSplitUniformBenchRoot24R111P01Shot121,residueSplitUniformBenchRoot24R111P01Shot122,residueSplitUniformBenchRoot24R111P01Shot33,residueSplitUniformBenchRoot24R111P01Shot46,residueSplitUniformBenchRoot24R111P01Shot58,residueSplitUniformBenchRoot24R111P01Shot74,residueSplitUniformBenchRoot24R111P01Shot75,residueSplitUniformBenchRoot24R111P01Shot78,residueSplitUniformBenchRoot24R111P01Shot89,residueSplitUniformBenchRoot24R111P01Shot93,residueSplitUniformBenchRoot24R111P01Shot95,residueSplitUniformBenchRoot24R111P01Shot101,residueSplitUniformBenchRoot24R111P01Shot106,residueSplitUniformBenchRoot24R111P01Shot108,residueSplitUniformBenchRoot24R111P01Shot109,residueSplitUniformBenchRoot24R111P01Shot124,residueSplitUniformBenchRoot24R111P01Shot126,residueSplitUniformBenchRoot24R111P01Shot30,residueSplitUniformBenchRoot24R111P01Shot45,residueSplitUniformBenchRoot24R111P01Shot47,residueSplitUniformBenchRoot24R111P01Shot53,residueSplitUniformBenchRoot24R111P01Shot55,residueSplitUniformBenchRoot24R111P01Shot63,residueSplitUniformBenchRoot24R111P01Shot64,residueSplitUniformBenchRoot24R111P01Shot66,residueSplitUniformBenchRoot24R111P01Shot72,residueSplitUniformBenchRoot24R111P01Shot86,residueSplitUniformBenchRoot24R111P01Shot87,residueSplitUniformBenchRoot24R111P01Shot92,residueSplitUniformBenchRoot24R111P01Shot94,residueSplitUniformBenchRoot24R111P01Shot97,residueSplitUniformBenchRoot24R111P01Shot102,residueSplitUniformBenchRoot24R111P01Shot115,residueSplitUniformBenchRoot24R111P01Shot4,residueSplitUniformBenchRoot24R111P01Shot5,residueSplitUniformBenchRoot24R111P01Shot6,residueSplitUniformBenchRoot24R111P01Shot7,residueSplitUniformBenchRoot24R111P01Shot8,residueSplitUniformBenchRoot24R111P01Shot9,residueSplitUniformBenchRoot24R111P01Shot49,residueSplitUniformBenchRoot24R111P01Shot68,residueSplitUniformBenchRoot24R111P01Shot77,residueSplitUniformBenchRoot24R111P01Shot98,residueSplitUniformBenchRoot24R111P01Shot112,residueSplitUniformBenchRoot24R111P01Shot113,residueSplitUniformBenchRoot24R111P01Shot118,residueSplitUniformBenchRoot24R111P01Shot123,residueSplitUniformBenchRoot24R111P01Shot128]
def residueSplitUniformBenchRoot24R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(37),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(37),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-74),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-26),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-669),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(51),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-17),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(-51),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R111P01Same : residueSplitUniformBenchRoot24R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R111P01HintChunk0 : LaneHints := (.node 1101592010753 [38] (.node 1101524910080 [27,33] (.node 1101524893697 [47] (.node 2080374784 [89,90,91,92,93,94] (.node 2013265920 [89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [27,33] .empty .empty)) (.node 1101524901889 [27,38] (.node 1101524901888 [33] .empty .empty) .empty)) (.node 1101592002560 [45,47] (.node 1101524910082 [45,74] (.node 1101524910081 [75] .empty .empty) .empty) (.node 1101592002562 [27,33] (.node 1101592002561 [38] .empty .empty) .empty))) (.node 1101659111425 [27,33] (.node 1101592018945 [95] (.node 1101592018944 [27,47] (.node 1101592010754 [27,33] .empty .empty) .empty) (.node 1101659111424 [45,75] (.node 1101592018946 [33] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659119616 [45,38] (.node 1101659111426 [38] .empty .empty) .empty) (.node 1101659127808 [74] (.node 1101659119618 [27,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk1 : LaneHints := (.node 1101793337344 [27,47] (.node 1101726228482 [45,74] (.node 1101726220289 [47] (.node 1101726220288 [27,33] (.node 1101659127810 [45,38] .empty .empty) .empty) (.node 1101726228481 [75] (.node 1101726228480 [27,33] .empty .empty) .empty)) (.node 1101793329152 [45,47] (.node 1101726236673 [27,38] (.node 1101726236672 [33] .empty .empty) .empty) (.node 1101793329154 [27,33] (.node 1101793329153 [38] .empty .empty) .empty))) (.node 1101860438017 [27,33] (.node 1101793345537 [38] (.node 1101793337346 [33] (.node 1101793337345 [95] .empty .empty) .empty) (.node 1101860438016 [45,75] (.node 1101793345538 [27,33] .empty .empty) .empty)) (.node 1101860446209 [27,33] (.node 1101860446208 [74] (.node 1101860438018 [38] .empty .empty) .empty) (.node 1101860454400 [45,38] (.node 1101860446210 [45,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk2 : LaneHints := .node 1101659127809 [27,33] residueSplitUniformBenchRoot24R111P01HintChunk0 residueSplitUniformBenchRoot24R111P01HintChunk1
private def residueSplitUniformBenchRoot24R111P01HintChunk3 : LaneHints := (.node 2201036537860 [6] (.node 2201036521479 [10] (.node 2201036521474 [3] (.node 2201036521473 [15] (.node 1101860454402 [27,47] .empty .empty) .empty) (.node 2201036521477 [6] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [36] (.node 2201036521480 [31,48] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty))) (.node 2201036546055 [15] (.node 2201036546050 [6] (.node 2201036546049 [0] (.node 2201036537863 [80,62,82] .empty .empty) .empty) (.node 2201036546053 [53,66] (.node 2201036546052 [20] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036554248 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk4 : LaneHints := (.node 2201036587012 [6] (.node 2201036570631 [0] (.node 2201036570626 [32,78,79,81,99,101] (.node 2201036570625 [21] (.node 2201036562439 [64,65] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570628 [15] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036587009 [3] (.node 2201036578824 [36] .empty .empty) .empty))) (.node 2201103638529 [15] (.node 2201103630340 [60] (.node 2201103630337 [10] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630343 [14] .empty .empty) .empty)) (.node 2201103638534 [10,48] (.node 2201103638532 [22] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103638535 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk5 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot24R111P01HintChunk3 residueSplitUniformBenchRoot24R111P01HintChunk4
private def residueSplitUniformBenchRoot24R111P01HintChunk6 : LaneHints := .node 1101860454401 [33] residueSplitUniformBenchRoot24R111P01HintChunk2 residueSplitUniformBenchRoot24R111P01HintChunk5
private def residueSplitUniformBenchRoot24R111P01HintChunk7 : LaneHints := (.node 2201103671303 [10] (.node 2201103663107 [18] (.node 2201103654919 [26] (.node 2201103654913 [14] (.node 2201103646727 [14] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663105 [15] (.node 2201103663104 [21] .empty .empty) .empty)) (.node 2201103663111 [70] (.node 2201103663110 [0] (.node 2201103663108 [22] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [26] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103679495 [10] (.node 2201103679492 [14] (.node 2201103679489 [22] .empty .empty) .empty) (.node 2201103687681 [15] (.node 2201103687680 [21] .empty .empty) .empty)) (.node 2201103687687 [67] (.node 2201103687686 [10,48] (.node 2201103687684 [22] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk8 : LaneHints := (.node 2201170780166 [3] (.node 2201170755590 [3] (.node 2201170739208 [31] (.node 2201170739205 [21] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755587 [18] (.node 2201170755584 [6] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763781 [21] (.node 2201170763778 [32] .empty .empty) .empty) (.node 2201170780163 [18] (.node 2201170780160 [6] .empty .empty) .empty))) (.node 2201170804742 [3] (.node 2201170788360 [31] (.node 2201170788357 [0] (.node 2201170788354 [32] .empty .empty) .empty) (.node 2201170804739 [18] (.node 2201170804736 [6] .empty .empty) .empty)) (.node 2201237848068 [15] (.node 2201237848066 [32,48] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237848071 [21] (.node 2201237848069 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk9 : LaneHints := .node 2201103695879 [64,65] residueSplitUniformBenchRoot24R111P01HintChunk7 residueSplitUniformBenchRoot24R111P01HintChunk8
private def residueSplitUniformBenchRoot24R111P01HintChunk10 : LaneHints := (.node 2201237872648 [3] (.node 2201237864456 [3] (.node 2201237856263 [6] (.node 2201237856260 [0] (.node 2201237856257 [20] .empty .empty) .empty) (.node 2201237864453 [6] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872642 [6] (.node 2201237872641 [20] .empty .empty) .empty) (.node 2201237872647 [15] (.node 2201237872645 [78,79,81,97,53,66,86] .empty .empty) .empty))) (.node 2201237889032 [36] (.node 2201237880839 [6] (.node 2201237880836 [3] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897220 [10] (.node 2201237897218 [3] (.node 2201237897217 [15] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk11 : LaneHints := (.node 2201304965127 [60] (.node 2201237913608 [6] (.node 2201237905415 [0] (.node 2201237905412 [3] (.node 2201237905409 [20] .empty .empty) .empty) (.node 2201237913605 [36] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [14] (.node 2201304956932 [70] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304965124 [10] (.node 2201304965121 [0] .empty .empty) .empty))) (.node 2201304973319 [61,63] (.node 2201304973315 [18] (.node 2201304973313 [26] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973318 [21] (.node 2201304973316 [15] .empty .empty) .empty)) (.node 2201304981511 [10] (.node 2201304981508 [14] (.node 2201304981505 [22] .empty .empty) .empty) (.node 2201304989700 [14] (.node 2201304989697 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk12 : LaneHints := .node 2201237897224 [31,86] residueSplitUniformBenchRoot24R111P01HintChunk10 residueSplitUniformBenchRoot24R111P01HintChunk11
private def residueSplitUniformBenchRoot24R111P01HintChunk13 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot24R111P01HintChunk9 residueSplitUniformBenchRoot24R111P01HintChunk12
private def residueSplitUniformBenchRoot24R111P01HintChunk14 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot24R111P01HintChunk6 residueSplitUniformBenchRoot24R111P01HintChunk13
private def residueSplitUniformBenchRoot24R111P01HintChunk15 : LaneHints := (.node 2201305022464 [20] (.node 2201305006081 [14] (.node 2201304997892 [15] (.node 2201304997889 [26] (.node 2201304997888 [20] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [61,63] (.node 2201304997894 [21] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [26] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014279 [14] (.node 2201305014276 [22] .empty .empty) .empty))) (.node 2201372065794 [32] (.node 2201305022468 [15] (.node 2201305022467 [18] (.node 2201305022465 [26] .empty .empty) .empty) (.node 2201305022471 [61,63,67] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201372065800 [0] (.node 2201372065797 [20] .empty .empty) .empty) (.node 2201372073990 [10] (.node 2201372073987 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk16 : LaneHints := (.node 2201439174657 [22] (.node 2201372114946 [32] (.node 2201372098560 [3] (.node 2201372090376 [31] (.node 2201372090373 [20] .empty .empty) .empty) (.node 2201372098566 [10] (.node 2201372098563 [18] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114952 [31] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123142 [10] (.node 2201372123139 [18] .empty .empty) .empty))) (.node 2201439182850 [6] (.node 2201439174661 [59,53,66] (.node 2201439174660 [21] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439174664 [3] (.node 2201439174663 [0] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182856 [0] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk17 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot24R111P01HintChunk15 residueSplitUniformBenchRoot24R111P01HintChunk16
private def residueSplitUniformBenchRoot24R111P01HintChunk18 : LaneHints := (.node 2201439223809 [0] (.node 2201439207426 [36] (.node 2201439199237 [3] (.node 2201439199236 [0] (.node 2201439199234 [32,59] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215617 [6] (.node 2201439207432 [0] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [21] .empty .empty) .empty))) (.node 2201439232002 [3] (.node 2201439223813 [6] (.node 2201439223812 [21] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439223816 [31,59] (.node 2201439223815 [20] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [36] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk19 : LaneHints := (.node 2201506308097 [14] (.node 2201506291716 [22] (.node 2201506291712 [51,62,98] (.node 2201506283527 [14] (.node 2201506283524 [51,67] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291713 [26] .empty .empty) .empty)) (.node 2201506299905 [10] (.node 2201506291719 [15] (.node 2201506291718 [20] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [22] .empty .empty) .empty))) (.node 2201506316292 [22] (.node 2201506316288 [0] (.node 2201506308103 [26] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316291 [18] (.node 2201506316289 [26] .empty .empty) .empty)) (.node 2201506324481 [26] (.node 2201506316295 [15] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324484 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk20 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot24R111P01HintChunk18 residueSplitUniformBenchRoot24R111P01HintChunk19
private def residueSplitUniformBenchRoot24R111P01HintChunk21 : LaneHints := .node 2201439199233 [14] residueSplitUniformBenchRoot24R111P01HintChunk17 residueSplitUniformBenchRoot24R111P01HintChunk20
private def residueSplitUniformBenchRoot24R111P01HintChunk22 : LaneHints := (.node 2201573392386 [32] (.node 2201506340868 [22] (.node 2201506340864 [51,64,65] (.node 2201506332679 [10] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340867 [18] (.node 2201506340865 [26] .empty .empty) .empty)) (.node 2201506349057 [14] (.node 2201506340871 [15] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty))) (.node 2201573416962 [0] (.node 2201573408768 [80,82] (.node 2201573392392 [31] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573408774 [6] (.node 2201573408771 [3] .empty .empty) .empty)) (.node 2201573433347 [3] (.node 2201573416968 [31] (.node 2201573416965 [60] .empty .empty) .empty) (.node 2201573441538 [32] (.node 2201573433350 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk23 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [0] (.node 2201573457926 [6] (.node 2201573457923 [3] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201640501249 [15] .empty .empty) .empty)) (.node 2201640501256 [31,48] (.node 2201640501255 [10] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509444 [6] (.node 2201640509441 [3] .empty .empty) .empty))) (.node 2201640525828 [15] (.node 2201640517640 [36] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640525826 [32,78,79,81,99,101] (.node 2201640525825 [21] .empty .empty) .empty)) (.node 2201640525832 [6] (.node 2201640525831 [0] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk24 : LaneHints := .node 2201573441541 [96,51,62,53] residueSplitUniformBenchRoot24R111P01HintChunk22 residueSplitUniformBenchRoot24R111P01HintChunk23
private def residueSplitUniformBenchRoot24R111P01HintChunk25 : LaneHints := (.node 2201640558599 [80,62,82] (.node 2201640550404 [20] (.node 2201640542216 [6] (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [6] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550407 [15] (.node 2201640550405 [53,66] .empty .empty) .empty) (.node 2201640558596 [6] (.node 2201640558593 [0] .empty .empty) .empty))) (.node 2201707610119 [14] (.node 2201640566792 [3] (.node 2201640566789 [0] (.node 2201640566786 [36] .empty .empty) .empty) (.node 2201707610116 [60] (.node 2201707610113 [10] .empty .empty) .empty)) (.node 2201707618311 [64,65] (.node 2201707618308 [0] (.node 2201707618305 [14] .empty .empty) .empty) (.node 2201707626497 [15] (.node 2201707626496 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk26 : LaneHints := (.node 2201707651075 [18] (.node 2201707634695 [10] (.node 2201707626503 [67] (.node 2201707626502 [10,48] (.node 2201707626500 [22] .empty .empty) .empty) (.node 2201707634692 [14] (.node 2201707634689 [22] .empty .empty) .empty)) (.node 2201707642887 [10] (.node 2201707642884 [0] (.node 2201707642881 [26] .empty .empty) .empty) (.node 2201707651073 [15] (.node 2201707651072 [21] .empty .empty) .empty))) (.node 2201707659271 [26] (.node 2201707651079 [70] (.node 2201707651078 [0] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659268 [10] (.node 2201707659265 [14] .empty .empty) .empty)) (.node 2201707667463 [14] (.node 2201707667460 [0] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675649 [15] (.node 2201707675648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk27 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot24R111P01HintChunk25 residueSplitUniformBenchRoot24R111P01HintChunk26
private def residueSplitUniformBenchRoot24R111P01HintChunk28 : LaneHints := .node 2201640534023 [64,65] residueSplitUniformBenchRoot24R111P01HintChunk24 residueSplitUniformBenchRoot24R111P01HintChunk27
private def residueSplitUniformBenchRoot24R111P01HintChunk29 : LaneHints := .node 2201506332673 [22] residueSplitUniformBenchRoot24R111P01HintChunk21 residueSplitUniformBenchRoot24R111P01HintChunk28
private def residueSplitUniformBenchRoot24R111P01HintChunk30 : LaneHints := .node 2201304989703 [10] residueSplitUniformBenchRoot24R111P01HintChunk14 residueSplitUniformBenchRoot24R111P01HintChunk29
private def residueSplitUniformBenchRoot24R111P01HintChunk31 : LaneHints := (.node 2201774751744 [6] (.node 2201774727168 [6] (.node 2201774718978 [0] (.node 2201707675654 [10,48] (.node 2201707675652 [22] .empty .empty) (.node 2201707675655 [70] .empty .empty)) (.node 2201774718984 [31] (.node 2201774718981 [21] .empty .empty) .empty)) (.node 2201774743554 [32] (.node 2201774727174 [3] (.node 2201774727171 [18] .empty .empty) .empty) (.node 2201774743560 [31] (.node 2201774743557 [0] .empty .empty) .empty))) (.node 2201774776320 [6] (.node 2201774768130 [32] (.node 2201774751750 [3] (.node 2201774751747 [18] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [21] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774776326 [3] (.node 2201774776323 [18] .empty .empty) .empty) (.node 2201841827844 [15] (.node 2201841827842 [32,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk32 : LaneHints := (.node 2201841852421 [6] (.node 2201841844225 [20] (.node 2201841836034 [0] (.node 2201841827848 [6] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841836040 [6] (.node 2201841836037 [36] .empty .empty) .empty)) (.node 2201841852417 [15] (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [10] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868801 [0] (.node 2201841860610 [0] (.node 2201841852424 [31,86] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860616 [36] (.node 2201841860613 [3] .empty .empty) .empty)) (.node 2201841876993 [20] (.node 2201841868807 [6] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876994 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk33 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot24R111P01HintChunk31 residueSplitUniformBenchRoot24R111P01HintChunk32
private def residueSplitUniformBenchRoot24R111P01HintChunk34 : LaneHints := (.node 2201908944896 [20] (.node 2201841893377 [20] (.node 2201841885186 [0] (.node 2201841877000 [3] (.node 2201841876999 [15] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [6] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936711 [14] (.node 2201908936708 [70] .empty .empty) .empty))) (.node 2201908953089 [0] (.node 2201908944900 [15] (.node 2201908944899 [18] (.node 2201908944897 [26] .empty .empty) .empty) (.node 2201908944903 [61,63,67] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908953095 [14] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961287 [26] (.node 2201908961284 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk35 : LaneHints := (.node 2201908994048 [0] (.node 2201908977665 [0] (.node 2201908969476 [15] (.node 2201908969475 [0] (.node 2201908969473 [26] .empty .empty) .empty) (.node 2201908969479 [61,63] (.node 2201908969478 [21] .empty .empty) .empty)) (.node 2201908985857 [22] (.node 2201908977671 [10] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985863 [10] (.node 2201908985860 [14] .empty .empty) .empty))) (.node 2201909002241 [0] (.node 2201908994052 [15] (.node 2201908994051 [18] (.node 2201908994049 [26] .empty .empty) .empty) (.node 2201908994055 [61,63] (.node 2201908994054 [21] .empty .empty) .empty)) (.node 2201976045570 [32] (.node 2201909002247 [60] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk36 : LaneHints := .node 2201908969472 [20] residueSplitUniformBenchRoot24R111P01HintChunk34 residueSplitUniformBenchRoot24R111P01HintChunk35
private def residueSplitUniformBenchRoot24R111P01HintChunk37 : LaneHints := .node 2201841876997 [78,79,81,97,53,66,86] residueSplitUniformBenchRoot24R111P01HintChunk33 residueSplitUniformBenchRoot24R111P01HintChunk36
private def residueSplitUniformBenchRoot24R111P01HintChunk38 : LaneHints := (.node 2201976111107 [18] (.node 2201976086531 [18] (.node 2201976070149 [0] (.node 2201976061958 [10] (.node 2201976061955 [18] .empty .empty) (.node 2201976070146 [32] .empty .empty)) (.node 2201976086528 [3] (.node 2201976070152 [31] .empty .empty) .empty)) (.node 2201976094725 [20] (.node 2201976094722 [0] (.node 2201976086534 [10] .empty .empty) .empty) (.node 2201976111104 [3] (.node 2201976094728 [31] .empty .empty) .empty))) (.node 2202043154439 [0] (.node 2202043154434 [6] (.node 2202043154433 [22] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202043154437 [59,53,66] (.node 2202043154436 [21] .empty .empty) .empty)) (.node 2202043162628 [21] (.node 2202043162625 [0] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk39 : LaneHints := (.node 2202043195397 [6] (.node 2202043179015 [20] (.node 2202043179010 [3] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179013 [6] (.node 2202043179012 [21] .empty .empty) .empty)) (.node 2202043187204 [21] (.node 2202043187201 [6] (.node 2202043179016 [31,59] .empty .empty) .empty) (.node 2202043195394 [36] (.node 2202043187207 [0] .empty .empty) .empty))) (.node 2202043203591 [20] (.node 2202043203586 [32,59] (.node 2202043203585 [14] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043211780 [0] (.node 2202043211777 [6] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043219970 [6] (.node 2202043211783 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk40 : LaneHints := .node 2202043170821 [36] residueSplitUniformBenchRoot24R111P01HintChunk38 residueSplitUniformBenchRoot24R111P01HintChunk39
private def residueSplitUniformBenchRoot24R111P01HintChunk41 : LaneHints := (.node 2202110279686 [0] (.node 2202110271492 [10] (.node 2202110263300 [51,67] (.node 2202110263297 [10] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) .empty)) (.node 2202110279681 [26] (.node 2202110279680 [51,64,65] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279684 [22] (.node 2202110279683 [18] .empty .empty) .empty))) (.node 2202110296068 [14] (.node 2202110287876 [14] (.node 2202110287873 [22] (.node 2202110279687 [15] .empty .empty) .empty) (.node 2202110296065 [26] (.node 2202110287879 [10] .empty .empty) .empty)) (.node 2202110304257 [26] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [22] (.node 2202110304259 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk42 : LaneHints := (.node 2202110328838 [20] (.node 2202110320644 [22] (.node 2202110312452 [10] (.node 2202110312449 [14] (.node 2202110304263 [15] .empty .empty) .empty) (.node 2202110320641 [10] (.node 2202110312455 [26] .empty .empty) .empty)) (.node 2202110328833 [26] (.node 2202110328832 [51,62,98] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328836 [22] (.node 2202110328835 [0] .empty .empty) .empty))) (.node 2202177380358 [6] (.node 2202177372165 [0] (.node 2202177372162 [32] (.node 2202110328839 [15] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177372168 [31] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [96,51,62,53] (.node 2202177396738 [32] .empty .empty) .empty) (.node 2202177404934 [6] (.node 2202177404931 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk43 : LaneHints := .node 2202110304262 [20] residueSplitUniformBenchRoot24R111P01HintChunk41 residueSplitUniformBenchRoot24R111P01HintChunk42
private def residueSplitUniformBenchRoot24R111P01HintChunk44 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot24R111P01HintChunk40 residueSplitUniformBenchRoot24R111P01HintChunk43
private def residueSplitUniformBenchRoot24R111P01HintChunk45 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot24R111P01HintChunk37 residueSplitUniformBenchRoot24R111P01HintChunk44
private def residueSplitUniformBenchRoot24R111P01HintChunk46 : LaneHints := (.node 3300548198411 [2] (.node 3300548165648 [2] (.node 2202177429507 [3] (.node 2202177421320 [31] (.node 2202177421317 [60] .empty .empty) (.node 2202177429504 [80,82] .empty .empty)) (.node 3300548165639 [58] (.node 2202177429510 [6] .empty .empty) .empty)) (.node 3300548173838 [1] (.node 3300548173829 [5] (.node 3300548165657 [5] .empty .empty) .empty) (.node 3300548198402 [77] (.node 3300548173847 [2] .empty .empty) .empty))) (.node 3300548247566 [2] (.node 3300548239376 [2] (.node 3300548239367 [58] (.node 3300548198420 [1] .empty .empty) .empty) (.node 3300548247557 [1] (.node 3300548239385 [5] .empty .empty) .empty)) (.node 3300548272139 [1] (.node 3300548272130 [2] (.node 3300548247575 [5] .empty .empty) .empty) (.node 3300548313095 [58] (.node 3300548272148 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk47 : LaneHints := (.node 3300816625680 [52] (.node 3300548345867 [76] (.node 3300548321294 [5] (.node 3300548321285 [2] (.node 3300548313113 [5] .empty .empty) .empty) (.node 3300548345858 [1] (.node 3300548321303 [1] .empty .empty) .empty)) (.node 3300816601104 [19] (.node 3300816601095 [88] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3300816625671 [19] (.node 3300816601113 [1] .empty .empty) .empty))) (.node 3300816699408 [50] (.node 3300816674832 [19] (.node 3300816674823 [1] (.node 3300816625689 [11] .empty .empty) .empty) (.node 3300816699399 [11] (.node 3300816674841 [37] .empty .empty) .empty)) (.node 3300816748560 [1] (.node 3300816748551 [37] (.node 3300816699417 [39] .empty .empty) .empty) (.node 3300816773127 [19] (.node 3300816748569 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk48 : LaneHints := .node 3300548313104 [2] residueSplitUniformBenchRoot24R111P01HintChunk46 residueSplitUniformBenchRoot24R111P01HintChunk47
private def residueSplitUniformBenchRoot24R111P01HintChunk49 : LaneHints := (.node 3301085036553 [9] (.node 3301017993225 [4] (.node 3301017919497 [4] (.node 3301017919488 [25] (.node 3300816773145 [39] .empty .empty) .empty) (.node 3301017993216 [25] (.node 3301017919506 [9] .empty .empty) .empty)) (.node 3301018066953 [4] (.node 3301018066944 [25] (.node 3301017993234 [9] .empty .empty) .empty) (.node 3301085036544 [4] (.node 3301018066962 [9] .empty .empty) .empty))) (.node 3301085085705 [4] (.node 3301085061129 [5] (.node 3301085061120 [2] (.node 3301085036562 [11] .empty .empty) .empty) (.node 3301085085696 [1] (.node 3301085061138 [4] .empty .empty) .empty)) (.node 3301085110281 [9] (.node 3301085110272 [11] (.node 3301085085714 [9] .empty .empty) .empty) (.node 3301085134848 [2] (.node 3301085110290 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk50 : LaneHints := (.node 3301085233161 [4] (.node 3301085184009 [11] (.node 3301085159433 [1] (.node 3301085159424 [2] (.node 3301085134866 [4] .empty .empty) .empty) (.node 3301085184000 [4] (.node 3301085159442 [9] .empty .empty) .empty)) (.node 3301085208585 [5] (.node 3301085208576 [2] (.node 3301085184018 [2] .empty .empty) .empty) (.node 3301085233152 [2] (.node 3301085208594 [4] .empty .empty) .empty))) (.node 3301152178190 [1] (.node 3301152153611 [5] (.node 3301152153602 [2] (.node 3301085233170 [1] .empty .empty) .empty) (.node 3301152178181 [16] (.node 3301152153620 [1] .empty .empty) .empty)) (.node 3301152186384 [16] (.node 3301152186375 [5] (.node 3301152178199 [5] .empty .empty) .empty) (.node 3301152227330 [1] (.node 3301152186393 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk51 : LaneHints := .node 3301085134857 [5] residueSplitUniformBenchRoot24R111P01HintChunk49 residueSplitUniformBenchRoot24R111P01HintChunk50
private def residueSplitUniformBenchRoot24R111P01HintChunk52 : LaneHints := .node 3300816773136 [11] residueSplitUniformBenchRoot24R111P01HintChunk48 residueSplitUniformBenchRoot24R111P01HintChunk51
private def residueSplitUniformBenchRoot24R111P01HintChunk53 : LaneHints := (.node 3301152325646 [5] (.node 3301152260112 [16] (.node 3301152251918 [16] (.node 3301152251909 [5] (.node 3301152227348 [5] .empty .empty) .empty) (.node 3301152260103 [5] (.node 3301152251927 [1] .empty .empty) .empty)) (.node 3301152301067 [1] (.node 3301152301058 [5] (.node 3301152260121 [2] .empty .empty) .empty) (.node 3301152325637 [1] (.node 3301152301076 [2] .empty .empty) .empty))) (.node 3301420597264 [19] (.node 3301152333840 [16] (.node 3301152333831 [5] (.node 3301152325655 [73] .empty .empty) .empty) (.node 3301420597255 [11] (.node 3301152333849 [2] .empty .empty) .empty)) (.node 3301420621840 [39] (.node 3301420621831 [1] (.node 3301420597273 [39] .empty .empty) .empty) (.node 3301420670983 [50] (.node 3301420621849 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk54 : LaneHints := (.node 3301621956626 [9] (.node 3301420744729 [39] (.node 3301420695577 [1] (.node 3301420695568 [37] (.node 3301420671001 [11] .empty .empty) .empty) (.node 3301420744720 [11] (.node 3301420744711 [85] .empty .empty) .empty)) (.node 3301420769305 [19] (.node 3301420769296 [1] (.node 3301420769287 [37] .empty .empty) .empty) (.node 3301621956617 [4] (.node 3301621956608 [25] .empty .empty) .empty))) (.node 3301622104082 [9] (.node 3301622030354 [9] (.node 3301622030345 [4] (.node 3301622030336 [25] .empty .empty) .empty) (.node 3301622104073 [4] (.node 3301622104064 [25] .empty .empty) .empty)) (.node 3301689008146 [9] (.node 3301689008137 [1] (.node 3301689008128 [25] .empty .empty) .empty) (.node 3301689032713 [2] (.node 3301689032704 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk55 : LaneHints := .node 3301420670992 [19] residueSplitUniformBenchRoot24R111P01HintChunk53 residueSplitUniformBenchRoot24R111P01HintChunk54
private def residueSplitUniformBenchRoot24R111P01HintChunk56 : LaneHints := (.node 3301689131026 [11] (.node 3301689081874 [9] (.node 3301689057298 [49] (.node 3301689057289 [9] (.node 3301689057280 [11] .empty .empty) .empty) (.node 3301689081865 [4] (.node 3301689081856 [1] .empty .empty) .empty)) (.node 3301689106450 [4] (.node 3301689106441 [2] (.node 3301689106432 [9] .empty .empty) .empty) (.node 3301689131017 [9] (.node 3301689131008 [4] .empty .empty) .empty))) (.node 3301689180178 [4] (.node 3301689155602 [1] (.node 3301689155593 [4] (.node 3301689155584 [25] .empty .empty) .empty) (.node 3301689180169 [2] (.node 3301689180160 [9] .empty .empty) .empty)) (.node 3301689204754 [49] (.node 3301689204745 [11] (.node 3301689204736 [4] .empty .empty) .empty) (.node 3301756125200 [5] (.node 3301756125191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk57 : LaneHints := (.node 3301756207127 [73] (.node 3301756157972 [77] (.node 3301756133399 [1] (.node 3301756133390 [2] (.node 3301756133381 [16] .empty .empty) .empty) (.node 3301756157963 [5] (.node 3301756157954 [1] .empty .empty) .empty)) (.node 3301756198937 [16] (.node 3301756198928 [5] (.node 3301756198919 [2] .empty .empty) .empty) (.node 3301756207118 [1] (.node 3301756207109 [2] .empty .empty) .empty))) (.node 3301756272665 [16] (.node 3301756231700 [1] (.node 3301756231691 [49] (.node 3301756231682 [5] .empty .empty) .empty) (.node 3301756272656 [5] (.node 3301756272647 [2] .empty .empty) .empty)) (.node 3301756280855 [2] (.node 3301756280846 [16] (.node 3301756280837 [1] .empty .empty) .empty) (.node 3301756305419 [1] (.node 3301756305410 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk58 : LaneHints := .node 3301756125209 [16] residueSplitUniformBenchRoot24R111P01HintChunk56 residueSplitUniformBenchRoot24R111P01HintChunk57
private def residueSplitUniformBenchRoot24R111P01HintChunk59 : LaneHints := .node 3301689032722 [4] residueSplitUniformBenchRoot24R111P01HintChunk55 residueSplitUniformBenchRoot24R111P01HintChunk58
private def residueSplitUniformBenchRoot24R111P01HintChunk60 : LaneHints := .node 3301152227339 [2] residueSplitUniformBenchRoot24R111P01HintChunk52 residueSplitUniformBenchRoot24R111P01HintChunk59
private def residueSplitUniformBenchRoot24R111P01HintChunk61 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot24R111P01HintChunk45 residueSplitUniformBenchRoot24R111P01HintChunk60
private def residueSplitUniformBenchRoot24R111P01HintChunk62 : LaneHints := .node 2201707675651 [18] residueSplitUniformBenchRoot24R111P01HintChunk30 residueSplitUniformBenchRoot24R111P01HintChunk61
private def residueSplitUniformBenchRoot24R111P01HintChunk63 : LaneHints := (.node 3302024708103 [19] (.node 3302024634375 [19] (.node 3302024585223 [11] (.node 3302024560656 [39] (.node 3302024560647 [1] .empty .empty) (.node 3302024560665 [37] .empty .empty)) (.node 3302024585241 [19] (.node 3302024585232 [50] .empty .empty) .empty)) (.node 3302024658951 [85] (.node 3302024634393 [52] (.node 3302024634384 [1] .empty .empty) .empty) (.node 3302024658969 [19] (.node 3302024658960 [11] .empty .empty) .empty))) (.node 3302225879040 [25] (.node 3302024732679 [50] (.node 3302024708121 [1] (.node 3302024708112 [37] .empty .empty) .empty) (.node 3302024732697 [11] (.node 3302024732688 [52,88] .empty .empty) .empty)) (.node 3302225952768 [25] (.node 3302225879058 [9] (.node 3302225879049 [4] .empty .empty) .empty) (.node 3302225952786 [9] (.node 3302225952777 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk64 : LaneHints := (.node 3302293069824 [4] (.node 3302293020672 [9] (.node 3302292996096 [11] (.node 3302226026514 [9] (.node 3302226026505 [4] .empty .empty) .empty) (.node 3302292996114 [5] (.node 3302292996105 [2] .empty .empty) .empty)) (.node 3302293045248 [5] (.node 3302293020690 [4] (.node 3302293020681 [16] .empty .empty) .empty) (.node 3302293045266 [2] (.node 3302293045257 [1] .empty .empty) .empty))) (.node 3302293118976 [5] (.node 3302293094400 [9] (.node 3302293069842 [5] (.node 3302293069833 [11] .empty .empty) .empty) (.node 3302293094418 [4] (.node 3302293094409 [16] .empty .empty) .empty)) (.node 3302293143552 [4] (.node 3302293118994 [1] (.node 3302293118985 [4] .empty .empty) .empty) (.node 3302293143570 [11] (.node 3302293143561 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk65 : LaneHints := .node 3302226026496 [25] residueSplitUniformBenchRoot24R111P01HintChunk63 residueSplitUniformBenchRoot24R111P01HintChunk64
private def residueSplitUniformBenchRoot24R111P01HintChunk66 : LaneHints := (.node 3302360145927 [58] (.node 3302360113154 [1] (.node 3302293192704 [1] (.node 3302293168146 [4] (.node 3302293168137 [16] .empty .empty) .empty) (.node 3302293192722 [2] (.node 3302293192713 [4] .empty .empty) .empty)) (.node 3302360137733 [2] (.node 3302360113172 [2] (.node 3302360113163 [76] .empty .empty) .empty) (.node 3302360137751 [1] (.node 3302360137742 [5] .empty .empty) .empty))) (.node 3302360211461 [1] (.node 3302360186882 [2] (.node 3302360145945 [5] (.node 3302360145936 [2] .empty .empty) .empty) (.node 3302360186900 [49] (.node 3302360186891 [1] .empty .empty) .empty)) (.node 3302360219655 [58] (.node 3302360211479 [5] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360219673 [5] (.node 3302360219664 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk67 : LaneHints := (.node 3302628581383 [37] (.node 3302360293383 [58] (.node 3302360285189 [5] (.node 3302360260628 [1] (.node 3302360260619 [2] .empty .empty) .empty) (.node 3302360285207 [2] (.node 3302360285198 [1] .empty .empty) .empty)) (.node 3302628556807 [19] (.node 3302360293401 [5] (.node 3302360293392 [2] .empty .empty) .empty) (.node 3302628556825 [39] (.node 3302628556816 [11] .empty .empty) .empty))) (.node 3302628655111 [1] (.node 3302628630535 [11] (.node 3302628581401 [52] (.node 3302628581392 [1] .empty .empty) .empty) (.node 3302628630553 [39] (.node 3302628630544 [50] .empty .empty) .empty)) (.node 3302628704263 [19] (.node 3302628655129 [37] (.node 3302628655120 [19] .empty .empty) .empty) (.node 3302628704281 [11] (.node 3302628704272 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk68 : LaneHints := .node 3302360260610 [77] residueSplitUniformBenchRoot24R111P01HintChunk66 residueSplitUniformBenchRoot24R111P01HintChunk67
private def residueSplitUniformBenchRoot24R111P01HintChunk69 : LaneHints := .node 3302293168128 [9] residueSplitUniformBenchRoot24R111P01HintChunk65 residueSplitUniformBenchRoot24R111P01HintChunk68
private def residueSplitUniformBenchRoot24R111P01HintChunk70 : LaneHints := (.node 3302896967689 [4] (.node 3302829989897 [4] (.node 3302829916169 [4] (.node 3302628728857 [1] (.node 3302628728848 [19] .empty .empty) (.node 3302829916160 [25] .empty .empty)) (.node 3302829989888 [25] (.node 3302829916178 [9] .empty .empty) .empty)) (.node 3302830063625 [4] (.node 3302830063616 [25] (.node 3302829989906 [9] .empty .empty) .empty) (.node 3302896967680 [2] (.node 3302830063634 [9] .empty .empty) .empty))) (.node 3302897016841 [11] (.node 3302896992265 [5] (.node 3302896992256 [2] (.node 3302896967698 [1] .empty .empty) .empty) (.node 3302897016832 [4] (.node 3302896992274 [4] .empty .empty) .empty)) (.node 3302897041417 [1] (.node 3302897041408 [2] (.node 3302897016850 [2] .empty .empty) .empty) (.node 3302897065984 [2] (.node 3302897041426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk71 : LaneHints := (.node 3302897164297 [9] (.node 3302897115145 [4] (.node 3302897090569 [9] (.node 3302897090560 [11] (.node 3302897066002 [4] .empty .empty) .empty) (.node 3302897115136 [1] (.node 3302897090578 [2] .empty .empty) .empty)) (.node 3302897139721 [5] (.node 3302897139712 [2] (.node 3302897115154 [9] .empty .empty) .empty) (.node 3302897164288 [4] (.node 3302897139730 [4] .empty .empty) .empty))) (.node 3302964092942 [5] (.node 3302964084752 [16] (.node 3302964084743 [5] (.node 3302897164306 [11] .empty .empty) .empty) (.node 3302964092933 [1] (.node 3302964084761 [2] .empty .empty) .empty)) (.node 3302964117515 [1] (.node 3302964117506 [5] (.node 3302964092951 [73] .empty .empty) .empty) (.node 3302964158471 [5] (.node 3302964117524 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk72 : LaneHints := .node 3302897065993 [5] residueSplitUniformBenchRoot24R111P01HintChunk70 residueSplitUniformBenchRoot24R111P01HintChunk71
private def residueSplitUniformBenchRoot24R111P01HintChunk73 : LaneHints := (.node 3302964240398 [1] (.node 3302964191243 [2] (.node 3302964166670 [16] (.node 3302964166661 [5] (.node 3302964158489 [2] .empty .empty) .empty) (.node 3302964191234 [1] (.node 3302964166679 [1] .empty .empty) .empty)) (.node 3302964232208 [16] (.node 3302964232199 [5] (.node 3302964191252 [5] .empty .empty) .empty) (.node 3302964240389 [16] (.node 3302964232217 [2] .empty .empty) .empty))) (.node 3303232520208 [1] (.node 3302964264971 [5] (.node 3302964264962 [2] (.node 3302964240407 [5] .empty .empty) .empty) (.node 3303232520199 [37] (.node 3302964264980 [1] .empty .empty) .empty)) (.node 3303232544784 [11] (.node 3303232544775 [85] (.node 3303232520217 [19] .empty .empty) .empty) (.node 3303232593936 [37] (.node 3303232544793 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk74 : LaneHints := (.node 3303433838610 [9] (.node 3303232667673 [19] (.node 3303232618521 [11] (.node 3303232618512 [19] (.node 3303232618503 [50] .empty .empty) .empty) (.node 3303232667664 [39] (.node 3303232667655 [1] .empty .empty) .empty)) (.node 3303232692249 [39] (.node 3303232692240 [19] (.node 3303232692231 [11] .empty .empty) .empty) (.node 3303433838601 [4] (.node 3303433838592 [25] .empty .empty) .empty))) (.node 3303433986066 [9] (.node 3303433912338 [9] (.node 3303433912329 [4] (.node 3303433912320 [25] .empty .empty) .empty) (.node 3303433986057 [4] (.node 3303433986048 [25] .empty .empty) .empty)) (.node 3303500955666 [49] (.node 3303500955657 [11] (.node 3303500955648 [4] .empty .empty) .empty) (.node 3303500980233 [2] (.node 3303500980224 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk75 : LaneHints := .node 3303232593945 [1] residueSplitUniformBenchRoot24R111P01HintChunk73 residueSplitUniformBenchRoot24R111P01HintChunk74
private def residueSplitUniformBenchRoot24R111P01HintChunk76 : LaneHints := .node 3302964158480 [16] residueSplitUniformBenchRoot24R111P01HintChunk72 residueSplitUniformBenchRoot24R111P01HintChunk75
private def residueSplitUniformBenchRoot24R111P01HintChunk77 : LaneHints := .node 3302628728839 [88] residueSplitUniformBenchRoot24R111P01HintChunk69 residueSplitUniformBenchRoot24R111P01HintChunk76
private def residueSplitUniformBenchRoot24R111P01HintChunk78 : LaneHints := (.node 3303501103104 [11] (.node 3303501053952 [9] (.node 3303501029376 [4] (.node 3303501004809 [4] (.node 3303501004800 [25] .empty .empty) (.node 3303501004818 [1] .empty .empty)) (.node 3303501029394 [11] (.node 3303501029385 [9] .empty .empty) .empty)) (.node 3303501078528 [1] (.node 3303501053970 [4] (.node 3303501053961 [2] .empty .empty) .empty) (.node 3303501078546 [9] (.node 3303501078537 [4] .empty .empty) .empty))) (.node 3303501152256 [25] (.node 3303501127680 [9] (.node 3303501103122 [49] (.node 3303501103113 [9] .empty .empty) .empty) (.node 3303501127698 [4] (.node 3303501127689 [2] .empty .empty) .empty)) (.node 3303568072706 [76] (.node 3303501152274 [9] (.node 3303501152265 [1] .empty .empty) .empty) (.node 3303568072724 [5] (.node 3303568072715 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk79 : LaneHints := (.node 3303568179207 [2] (.node 3303568146434 [5] (.node 3303568105479 [2] (.node 3303568097303 [2] (.node 3303568097294 [16] .empty .empty) .empty) (.node 3303568105497 [16] (.node 3303568105488 [5] .empty .empty) .empty)) (.node 3303568171013 [2] (.node 3303568146452 [1] (.node 3303568146443 [49] .empty .empty) .empty) (.node 3303568171031 [73] (.node 3303568171022 [1] .empty .empty) .empty))) (.node 3303568244741 [16] (.node 3303568220162 [1] (.node 3303568179225 [16] (.node 3303568179216 [5] .empty .empty) .empty) (.node 3303568220180 [77] (.node 3303568220171 [5] .empty .empty) .empty)) (.node 3303568252935 [2] (.node 3303568244759 [1] (.node 3303568244750 [2] .empty .empty) .empty) (.node 3303568252953 [16] (.node 3303568252944 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk80 : LaneHints := .node 3303568097285 [1] residueSplitUniformBenchRoot24R111P01HintChunk78 residueSplitUniformBenchRoot24R111P01HintChunk79
private def residueSplitUniformBenchRoot24R111P01HintChunk81 : LaneHints := (.node 3303836663815 [11] (.node 3303836590087 [85] (.node 3303836540935 [19] (.node 3303836516377 [11] (.node 3303836516368 [52,88] .empty .empty) .empty) (.node 3303836540953 [1] (.node 3303836540944 [37] .empty .empty) .empty)) (.node 3303836614663 [19] (.node 3303836590105 [19] (.node 3303836590096 [11] .empty .empty) .empty) (.node 3303836614681 [52] (.node 3303836614672 [1] .empty .empty) .empty))) (.node 3304037875712 [25] (.node 3303836688391 [1] (.node 3303836663833 [19] (.node 3303836663824 [50] .empty .empty) .empty) (.node 3303836688409 [37] (.node 3303836688400 [39] .empty .empty) .empty)) (.node 3304037949440 [25] (.node 3304037875730 [9] (.node 3304037875721 [4] .empty .empty) .empty) (.node 3304037949458 [9] (.node 3304037949449 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk82 : LaneHints := (.node 3304105000960 [5] (.node 3304104951808 [9] (.node 3304104927232 [1] (.node 3304038023186 [9] (.node 3304038023177 [4] .empty .empty) .empty) (.node 3304104927250 [2] (.node 3304104927241 [4] .empty .empty) .empty)) (.node 3304104976384 [4] (.node 3304104951826 [4] (.node 3304104951817 [16] .empty .empty) .empty) (.node 3304104976402 [11] (.node 3304104976393 [2] .empty .empty) .empty))) (.node 3304105050112 [4] (.node 3304105025536 [9] (.node 3304105000978 [1] (.node 3304105000969 [4] .empty .empty) .empty) (.node 3304105025554 [4] (.node 3304105025545 [16] .empty .empty) .empty)) (.node 3304105074688 [5] (.node 3304105050130 [5] (.node 3304105050121 [11] .empty .empty) .empty) (.node 3304105074706 [2] (.node 3304105074697 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk83 : LaneHints := .node 3304038023168 [25] residueSplitUniformBenchRoot24R111P01HintChunk81 residueSplitUniformBenchRoot24R111P01HintChunk82
private def residueSplitUniformBenchRoot24R111P01HintChunk84 : LaneHints := .node 3303836516359 [50] residueSplitUniformBenchRoot24R111P01HintChunk80 residueSplitUniformBenchRoot24R111P01HintChunk83
private def residueSplitUniformBenchRoot24R111P01HintChunk85 : LaneHints := (.node 4400328474640 [55] (.node 4400328253456 [55] (.node 3304105123840 [11] (.node 3304105099282 [4] (.node 3304105099273 [16] .empty .empty) .empty) (.node 3304105123858 [5] (.node 3304105123849 [2] .empty .empty) .empty)) (.node 4400328376345 [23] (.node 4400328253510 [56] (.node 4400328253483 [34] .empty .empty) .empty) (.node 4400328376399 [24] (.node 4400328376372 [83] .empty .empty) .empty))) (.node 4400328695824 [34] (.node 4400328597529 [23] (.node 4400328474694 [34] (.node 4400328474667 [42] .empty .empty) .empty) (.node 4400328597583 [24] (.node 4400328597556 [17] .empty .empty) .empty)) (.node 4400328818713 [23] (.node 4400328695878 [56] (.node 4400328695851 [42] .empty .empty) .empty) (.node 4400328818767 [24] (.node 4400328818740 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk86 : LaneHints := (.node 4401536483380 [28] (.node 4400932765703 [41] (.node 4400932544519 [41] (.node 4400932323389 [46] (.node 4400932323362 [44] .empty .empty) .empty) (.node 4400932544573 [17] (.node 4400932544546 [44] .empty .empty) .empty)) (.node 4401536262169 [46] (.node 4400932765757 [103] (.node 4400932765730 [17] .empty .empty) .empty) (.node 4401536262223 [29] (.node 4401536262196 [28] .empty .empty) .empty))) (.node 4402140209204 [17] (.node 4401536704564 [28] (.node 4401536704537 [17] (.node 4401536483407 [29] .empty .empty) .empty) (.node 4402140209177 [23] (.node 4401536704591 [29] .empty .empty) .empty)) (.node 4402140332102 [34] (.node 4402140332048 [55] (.node 4402140209231 [24] .empty .empty) .empty) (.node 4402140430388 [44] (.node 4402140430361 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk87 : LaneHints := .node 4400932323335 [17] residueSplitUniformBenchRoot24R111P01HintChunk85 residueSplitUniformBenchRoot24R111P01HintChunk86
private def residueSplitUniformBenchRoot24R111P01HintChunk88 : LaneHints := (.node 4402744442887 [41] (.node 4402140651599 [24] (.node 4402140553286 [42] (.node 4402140553259 [34] (.node 4402140553232 [55] .empty .empty) .empty) (.node 4402140651572 [44] (.node 4402140651545 [23] .empty .empty) .empty)) (.node 4402744221703 [17] (.node 4402140774470 [42] (.node 4402140774416 [34] .empty .empty) .empty) (.node 4402744221757 [44] (.node 4402744221730 [87] .empty .empty) .empty))) (.node 4403348242457 [29] (.node 4402744664071 [41] (.node 4402744442941 [44] (.node 4402744442914 [17] .empty .empty) .empty) (.node 4402744664125 [17] (.node 4402744664098 [46] .empty .empty) .empty)) (.node 4403348463641 [29] (.node 4403348242511 [28] (.node 4403348242484 [24] .empty .empty) .empty) (.node 4403348463695 [28] (.node 4403348463668 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk89 : LaneHints := (.node 4403952476212 [84] (.node 4403952255001 [23] (.node 4403952132112 [42] (.node 4403348684879 [28] (.node 4403348684852 [24] .empty .empty) .empty) (.node 4403952132166 [34] (.node 4403952132139 [56] .empty .empty) .empty)) (.node 4403952353296 [34] (.node 4403952255055 [24] (.node 4403952255028 [17] .empty .empty) .empty) (.node 4403952476185 [23] (.node 4403952353323 [56] .empty .empty) .empty))) (.node 4403952697423 [24] (.node 4403952574507 [34] (.node 4403952574480 [42] (.node 4403952476239 [24] .empty .empty) .empty) (.node 4403952697396 [84] (.node 4403952697369 [23] .empty .empty) .empty)) (.node 4404556202045 [100] (.node 4404556202018 [17] (.node 4404556201991 [41] .empty .empty) .empty) (.node 4404556423202 [87] (.node 4404556423175 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk90 : LaneHints := .node 4403348684825 [29] residueSplitUniformBenchRoot24R111P01HintChunk88 residueSplitUniformBenchRoot24R111P01HintChunk89
private def residueSplitUniformBenchRoot24R111P01HintChunk91 : LaneHints := .node 4402140430415 [24] residueSplitUniformBenchRoot24R111P01HintChunk87 residueSplitUniformBenchRoot24R111P01HintChunk90
private def residueSplitUniformBenchRoot24R111P01HintChunk92 : LaneHints := .node 3304105099264 [9] residueSplitUniformBenchRoot24R111P01HintChunk84 residueSplitUniformBenchRoot24R111P01HintChunk91
private def residueSplitUniformBenchRoot24R111P01HintChunk93 : LaneHints := .node 3303500980242 [4] residueSplitUniformBenchRoot24R111P01HintChunk77 residueSplitUniformBenchRoot24R111P01HintChunk92
private def residueSplitUniformBenchRoot24R111P01HintChunk94 : LaneHints := (.node 4405764087833 [23] (.node 4405160362009 [28] (.node 4405160140825 [28] (.node 4404556644386 [46] (.node 4404556644359 [41] .empty .empty) (.node 4404556644413 [17] .empty .empty)) (.node 4405160140879 [23] (.node 4405160140852 [29] .empty .empty) .empty)) (.node 4405160583193 [28] (.node 4405160362063 [23] (.node 4405160362036 [29] .empty .empty) .empty) (.node 4405160583247 [23] (.node 4405160583220 [29] .empty .empty) .empty))) (.node 4405764309017 [23] (.node 4405764210704 [34] (.node 4405764087887 [24] (.node 4405764087860 [83] .empty .empty) .empty) (.node 4405764210758 [56] (.node 4405764210731 [42] .empty .empty) .empty)) (.node 4405764431888 [55] (.node 4405764309071 [24] (.node 4405764309044 [17] .empty .empty) .empty) (.node 4405764431942 [34] (.node 4405764431915 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk95 : LaneHints := (.node 4406368542727 [17] (.node 4406368100359 [41] (.node 4405764653072 [55] (.node 4405764530255 [24] (.node 4405764530228 [83] .empty .empty) .empty) (.node 4405764653126 [56] (.node 4405764653099 [34] .empty .empty) .empty)) (.node 4406368321543 [41] (.node 4406368100413 [103] (.node 4406368100386 [17] .empty .empty) .empty) (.node 4406368321597 [17] (.node 4406368321570 [44] .empty .empty) .empty))) (.node 4406972342324 [28] (.node 4406972121113 [17] (.node 4406368542781 [46] (.node 4406368542754 [44] .empty .empty) .empty) (.node 4406972121167 [29] (.node 4406972121140 [28] .empty .empty) .empty)) (.node 4406972563508 [28] (.node 4406972563481 [46] (.node 4406972342351 [29] .empty .empty) .empty) (.node 4407576010768 [34] (.node 4406972563535 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk96 : LaneHints := .node 4405764530201 [23] residueSplitUniformBenchRoot24R111P01HintChunk94 residueSplitUniformBenchRoot24R111P01HintChunk95
private def residueSplitUniformBenchRoot24R111P01HintChunk97 : LaneHints := (.node 4407576576025 [23] (.node 4407576232006 [42] (.node 4407576133711 [24] (.node 4407576133684 [44] (.node 4407576133657 [23] .empty .empty) .empty) (.node 4407576231979 [34] (.node 4407576231952 [55] .empty .empty) .empty)) (.node 4407576354895 [24] (.node 4407576354868 [44] (.node 4407576354841 [23] .empty .empty) .empty) (.node 4407576453190 [34] (.node 4407576453136 [55] .empty .empty) .empty))) (.node 4408180301831 [41] (.node 4408180080647 [41] (.node 4407576576079 [24] (.node 4407576576052 [17] .empty .empty) .empty) (.node 4408180080701 [17] (.node 4408180080674 [46] .empty .empty) .empty)) (.node 4408180523015 [17] (.node 4408180301885 [44] (.node 4408180301858 [17] .empty .empty) .empty) (.node 4408180523069 [44] (.node 4408180523042 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk98 : LaneHints := (.node 4409388089360 [42] (.node 4408784461849 [29] (.node 4408784240665 [29] (.node 4408784019535 [28] (.node 4408784019508 [24] .empty .empty) .empty) (.node 4408784240719 [28] (.node 4408784240692 [24] .empty .empty) .empty)) (.node 4409387966489 [23] (.node 4408784461903 [28] (.node 4408784461876 [24] .empty .empty) .empty) (.node 4409387966543 [24] (.node 4409387966516 [84] .empty .empty) .empty))) (.node 4409388310571 [56] (.node 4409388187700 [84] (.node 4409388187673 [23] (.node 4409388089387 [34] .empty .empty) .empty) (.node 4409388310544 [34] (.node 4409388187727 [24] .empty .empty) .empty)) (.node 4409388408911 [24] (.node 4409388408884 [17] (.node 4409388408857 [23] .empty .empty) .empty) (.node 4409388531755 [56] (.node 4409388531728 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk99 : LaneHints := .node 4408784019481 [29] residueSplitUniformBenchRoot24R111P01HintChunk97 residueSplitUniformBenchRoot24R111P01HintChunk98
private def residueSplitUniformBenchRoot24R111P01HintChunk100 : LaneHints := .node 4407576010822 [42] residueSplitUniformBenchRoot24R111P01HintChunk96 residueSplitUniformBenchRoot24R111P01HintChunk99
private def residueSplitUniformBenchRoot24R111P01HintChunk101 : LaneHints := (.node 4410595999823 [23] (.node 4409992200253 [46] (.node 4409991979069 [17] (.node 4409991979042 [46] (.node 4409991979015 [41] .empty .empty) .empty) (.node 4409992200226 [87] (.node 4409992200199 [17] .empty .empty) .empty)) (.node 4409992421437 [100] (.node 4409992421410 [17] (.node 4409992421383 [41] .empty .empty) .empty) (.node 4410595999796 [29] (.node 4410595999769 [28] .empty .empty) .empty))) (.node 4410596442191 [23] (.node 4410596221007 [23] (.node 4410596220980 [29] (.node 4410596220953 [28] .empty .empty) .empty) (.node 4410596442164 [29] (.node 4410596442137 [28] .empty .empty) .empty)) (.node 5501048111291 [30] (.node 5501048111210 [69] (.node 5501048111129 [40] .empty .empty) .empty) (.node 5501048774762 [69] (.node 5501048774681 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk102 : LaneHints := (.node 5501652623565 [43] (.node 5501651960013 [57] (.node 5501049438395 [30] (.node 5501049438314 [69] (.node 5501049438233 [40] .empty .empty) .empty) (.node 5501651959932 [13] (.node 5501651959851 [7] .empty .empty) .empty)) (.node 5501652402381 [7] (.node 5501652402300 [71] (.node 5501652402219 [12] .empty .empty) .empty) (.node 5501652623484 [8] (.node 5501652623403 [13] .empty .empty) .empty))) (.node 5501653287117 [13] (.node 5501653065933 [12] (.node 5501653065852 [54] (.node 5501653065771 [8] .empty .empty) .empty) (.node 5501653287036 [8] (.node 5501653286955 [7] .empty .empty) .empty)) (.node 5501653729485 [7] (.node 5501653729404 [12] (.node 5501653729323 [8] .empty .empty) .empty) (.node 5503463981207 [13] (.node 5503463981126 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk103 : LaneHints := .node 5501048774843 [30] residueSplitUniformBenchRoot24R111P01HintChunk101 residueSplitUniformBenchRoot24R111P01HintChunk102
private def residueSplitUniformBenchRoot24R111P01HintChunk104 : LaneHints := (.node 5503465308392 [8] (.node 5503464644840 [13] (.node 5503464202472 [71] (.node 5503464202391 [12] (.node 5503464202310 [7] .empty .empty) .empty) (.node 5503464644759 [7] (.node 5503464644678 [57] .empty .empty) .empty)) (.node 5503464866024 [12] (.node 5503464865943 [8] (.node 5503464865862 [7] .empty .empty) .empty) (.node 5503465308311 [7] (.node 5503465308230 [13] .empty .empty) .empty))) (.node 5506483970235 [35] (.node 5503465529576 [54] (.node 5503465529495 [8] (.node 5503465529414 [12] .empty .empty) .empty) (.node 5506483970154 [72] (.node 5506483970073 [30] .empty .empty) .empty)) (.node 5506484633787 [35] (.node 5506484633706 [72] (.node 5506484633625 [30] .empty .empty) .empty) (.node 5506485297258 [72] (.node 5506485297177 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk105 : LaneHints := (.node 5507088744653 [13] (.node 5507088081101 [8] (.node 5507087638733 [54] (.node 5507087638652 [8] (.node 5507087638571 [12] .empty .empty) .empty) (.node 5507088081020 [13] (.node 5507088080939 [43] .empty .empty) .empty)) (.node 5507088302285 [71] (.node 5507088302204 [12] (.node 5507088302123 [7] .empty .empty) .empty) (.node 5507088744572 [7] (.node 5507088744491 [57] .empty .empty) .empty))) (.node 5507089408205 [8] (.node 5507088965837 [12] (.node 5507088965756 [8] (.node 5507088965675 [7] .empty .empty) .empty) (.node 5507089408124 [7] (.node 5507089408043 [13] .empty .empty) .empty)) (.node 5508899717352 [12] (.node 5508899717271 [7] (.node 5508899717190 [35] .empty .empty) .empty) (.node 5508899938455 [43] (.node 5508899938374 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk106 : LaneHints := .node 5506485297339 [35] residueSplitUniformBenchRoot24R111P01HintChunk104 residueSplitUniformBenchRoot24R111P01HintChunk105
private def residueSplitUniformBenchRoot24R111P01HintChunk107 : LaneHints := .node 5503463981288 [8] residueSplitUniformBenchRoot24R111P01HintChunk103 residueSplitUniformBenchRoot24R111P01HintChunk106
private def residueSplitUniformBenchRoot24R111P01HintChunk108 : LaneHints := .node 4409388531782 [34] residueSplitUniformBenchRoot24R111P01HintChunk100 residueSplitUniformBenchRoot24R111P01HintChunk107
private def residueSplitUniformBenchRoot24R111P01HintChunk109 : LaneHints := (.node 5511919747097 [40] (.node 5508901044294 [12] (.node 5508900601926 [8] (.node 5508900380823 [12] (.node 5508900380742 [35] .empty .empty) (.node 5508900380904 [8] .empty .empty)) (.node 5508900602088 [7] (.node 5508900602007 [13] .empty .empty) .empty)) (.node 5508901265478 [13] (.node 5508901044456 [8] (.node 5508901044375 [7] .empty .empty) .empty) (.node 5508901265640 [7] (.node 5508901265559 [35] .empty .empty) .empty))) (.node 5511921074201 [40] (.node 5511920410649 [40] (.node 5511919747259 [35] (.node 5511919747178 [30] .empty .empty) .empty) (.node 5511920410811 [35] (.node 5511920410730 [30] .empty .empty) .empty)) (.node 5512523595819 [8] (.node 5511921074363 [35] (.node 5511921074282 [30] .empty .empty) .empty) (.node 5512523595981 [13] (.node 5512523595900 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk110 : LaneHints := (.node 5512525365291 [102] (.node 5512524701739 [12] (.node 5512524259371 [8] (.node 5512524038349 [8] (.node 5512524038268 [12] .empty .empty) .empty) (.node 5512524259533 [7] (.node 5512524259452 [13] .empty .empty) .empty)) (.node 5512524922923 [13] (.node 5512524701901 [8] (.node 5512524701820 [7] .empty .empty) .empty) (.node 5512524923085 [7] (.node 5512524923004 [57] .empty .empty) .empty))) (.node 5514335838278 [8] (.node 5514335617094 [7] (.node 5512525365453 [12] (.node 5512525365372 [7] .empty .empty) .empty) (.node 5514335617256 [13] (.node 5514335617175 [8] .empty .empty) .empty)) (.node 5514336280646 [13] (.node 5514335838440 [12] (.node 5514335838359 [68] .empty .empty) .empty) (.node 5514336280808 [43] (.node 5514336280727 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk111 : LaneHints := .node 5512524038187 [54] residueSplitUniformBenchRoot24R111P01HintChunk109 residueSplitUniformBenchRoot24R111P01HintChunk110
private def residueSplitUniformBenchRoot24R111P01HintChunk112 : LaneHints := (.node 5517356269593 [40] (.node 5514337165382 [8] (.node 5514336944198 [7] (.node 5514336501992 [7] (.node 5514336501911 [68] .empty .empty) .empty) (.node 5514336944360 [68] (.node 5514336944279 [13] .empty .empty) .empty)) (.node 5517355606041 [40] (.node 5514337165544 [7] (.node 5514337165463 [12] .empty .empty) .empty) (.node 5517355606203 [30] (.node 5517355606122 [69] .empty .empty) .empty))) (.node 5517959274539 [8] (.node 5517356933145 [40] (.node 5517356269755 [30] (.node 5517356269674 [69] .empty .empty) .empty) (.node 5517356933307 [30] (.node 5517356933226 [69] .empty .empty) .empty)) (.node 5517959716907 [7] (.node 5517959274701 [7] (.node 5517959274620 [12] .empty .empty) .empty) (.node 5517959717069 [13] (.node 5517959716988 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk113 : LaneHints := (.node 5519771353158 [12] (.node 5517960601643 [12] (.node 5517960380459 [13] (.node 5517959938253 [12] (.node 5517959938172 [54] .empty .empty) .empty) (.node 5517960380621 [43] (.node 5517960380540 [8] .empty .empty) .empty)) (.node 5517961044011 [7] (.node 5517960601805 [7] (.node 5517960601724 [71] .empty .empty) .empty) (.node 5517961044173 [57] (.node 5517961044092 [13] .empty .empty) .empty))) (.node 5519772016710 [7] (.node 5519771574342 [13] (.node 5519771353320 [54] (.node 5519771353239 [8] .empty .empty) .empty) (.node 5519771574504 [8] (.node 5519771574423 [7] .empty .empty) .empty)) (.node 5519772237894 [57] (.node 5519772016872 [12] (.node 5519772016791 [8] .empty .empty) .empty) (.node 5519772238056 [13] (.node 5519772237975 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk114 : LaneHints := .node 5517959938091 [8] residueSplitUniformBenchRoot24R111P01HintChunk112 residueSplitUniformBenchRoot24R111P01HintChunk113
private def residueSplitUniformBenchRoot24R111P01HintChunk115 : LaneHints := .node 5514336501830 [12] residueSplitUniformBenchRoot24R111P01HintChunk111 residueSplitUniformBenchRoot24R111P01HintChunk114
private def residueSplitUniformBenchRoot24R111P01HintChunk116 : LaneHints := (.node 5522792710169 [30] (.node 5522791383065 [30] (.node 5519772901446 [43] (.node 5519772680424 [71] (.node 5519772680343 [12] .empty .empty) .empty) (.node 5519772901608 [8] (.node 5519772901527 [13] .empty .empty) .empty)) (.node 5522792046617 [30] (.node 5522791383227 [35] (.node 5522791383146 [72] .empty .empty) .empty) (.node 5522792046779 [35] (.node 5522792046698 [72] .empty .empty) .empty))) (.node 5523395674155 [7] (.node 5523395231787 [13] (.node 5522792710331 [35] (.node 5522792710250 [72] .empty .empty) .empty) (.node 5523395231949 [8] (.node 5523395231868 [7] .empty .empty) .empty)) (.node 5523395895339 [57] (.node 5523395674317 [12] (.node 5523395674236 [8] .empty .empty) .empty) (.node 5523395895501 [13] (.node 5523395895420 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk117 : LaneHints := (.node 5525207474246 [12] (.node 5523397001259 [12] (.node 5523396558891 [43] (.node 5523396337869 [71] (.node 5523396337788 [12] .empty .empty) .empty) (.node 5523396559053 [8] (.node 5523396558972 [13] .empty .empty) .empty)) (.node 5525207253062 [13] (.node 5523397001421 [54] (.node 5523397001340 [8] .empty .empty) .empty) (.node 5525207253224 [7] (.node 5525207253143 [35] .empty .empty) .empty))) (.node 5525208137798 [35] (.node 5525207916614 [8] (.node 5525207474408 [8] (.node 5525207474327 [7] .empty .empty) .empty) (.node 5525207916776 [7] (.node 5525207916695 [13] .empty .empty) .empty)) (.node 5525208580166 [8] (.node 5525208137960 [8] (.node 5525208137879 [12] .empty .empty) .empty) (.node 5525208580328 [13] (.node 5525208580247 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk118 : LaneHints := .node 5523396337707 [7] residueSplitUniformBenchRoot24R111P01HintChunk116 residueSplitUniformBenchRoot24R111P01HintChunk117
private def residueSplitUniformBenchRoot24R111P01HintChunk119 : LaneHints := (.node 5528830910507 [102] (.node 5528227905561 [40] (.node 5528227242009 [40] (.node 5525208801512 [12] (.node 5525208801431 [7] .empty .empty) .empty) (.node 5528227242171 [35] (.node 5528227242090 [30] .empty .empty) .empty)) (.node 5528228569113 [40] (.node 5528227905723 [35] (.node 5528227905642 [30] .empty .empty) .empty) (.node 5528228569275 [35] (.node 5528228569194 [30] .empty .empty) .empty))) (.node 5528831574059 [12] (.node 5528831352875 [13] (.node 5528830910669 [12] (.node 5528830910588 [7] .empty .empty) .empty) (.node 5528831353037 [7] (.node 5528831352956 [57] .empty .empty) .empty)) (.node 5528832016427 [8] (.node 5528831574221 [8] (.node 5528831574140 [7] .empty .empty) .empty) (.node 5528832016589 [7] (.node 5528832016508 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk120 : LaneHints := (.node 5530643652678 [12] (.node 5530642989126 [8] (.node 5528832679979 [8] (.node 5528832237773 [8] (.node 5528832237692 [12] .empty .empty) .empty) (.node 5528832680141 [13] (.node 5528832680060 [43] .empty .empty) .empty)) (.node 5530643210310 [7] (.node 5530642989288 [7] (.node 5530642989207 [12] .empty .empty) .empty) (.node 5530643210472 [68] (.node 5530643210391 [13] .empty .empty) .empty))) (.node 5530644316230 [8] (.node 5530643873862 [13] (.node 5530643652840 [7] (.node 5530643652759 [68] .empty .empty) .empty) (.node 5530643874024 [43] (.node 5530643873943 [8] .empty .empty) .empty)) (.node 5530644537414 [7] (.node 5530644316392 [12] (.node 5530644316311 [68] .empty .empty) .empty) (.node 5530644537576 [13] (.node 5530644537495 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R111P01HintChunk121 : LaneHints := .node 5528832237611 [54] residueSplitUniformBenchRoot24R111P01HintChunk119 residueSplitUniformBenchRoot24R111P01HintChunk120
private def residueSplitUniformBenchRoot24R111P01HintChunk122 : LaneHints := .node 5525208801350 [35] residueSplitUniformBenchRoot24R111P01HintChunk118 residueSplitUniformBenchRoot24R111P01HintChunk121
private def residueSplitUniformBenchRoot24R111P01HintChunk123 : LaneHints := .node 5519772680262 [7] residueSplitUniformBenchRoot24R111P01HintChunk115 residueSplitUniformBenchRoot24R111P01HintChunk122
private def residueSplitUniformBenchRoot24R111P01HintChunk124 : LaneHints := .node 5508899938536 [13] residueSplitUniformBenchRoot24R111P01HintChunk108 residueSplitUniformBenchRoot24R111P01HintChunk123
private def residueSplitUniformBenchRoot24R111P01HintChunk125 : LaneHints := .node 4404556423229 [46] residueSplitUniformBenchRoot24R111P01HintChunk93 residueSplitUniformBenchRoot24R111P01HintChunk124
private def residueSplitUniformBenchRoot24R111P01HintChunk126 : LaneHints := .node 3301756305428 [5] residueSplitUniformBenchRoot24R111P01HintChunk62 residueSplitUniformBenchRoot24R111P01HintChunk125
def residueSplitUniformBenchRoot24R111P01Hints : LaneHints := residueSplitUniformBenchRoot24R111P01HintChunk126
theorem residueSplitUniformBenchRoot24R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R111P01Atoms residueSplitUniformBenchRoot24R111P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R111P01Atoms residueSplitUniformBenchRoot24R111P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R111P01Boxes : List Rect := [⟨49152,51200,260096,262144⟩]
theorem residueSplitUniformBenchRoot24R111P01Packet : PacketClaim residueSplitUniformBenchRoot24R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R111P01Shots residueSplitUniformBenchRoot24R111P01Atoms residueSplitUniformBenchRoot24R111P01Same residueSplitUniformBenchRoot24R111P01Hints 5
    residueSplitUniformBenchRoot24R111P01Even residueSplitUniformBenchRoot24R111P01Odd residueSplitUniformBenchRoot24R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,260096,262144⟩)
  | _ => false
private theorem rootShard24R111leaf (p : Nat) (box : Rect) (h : rootShard24R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R111restrict _ _ residueSplitUniformBenchRoot24R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R111tree : GridQuad := (.leaf 0)
theorem rootShard24R111Sound (i j : Nat) (h : (gridSquare 49152 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R111leaf p box h) a b hin)
    rootShard24R111tree (by decide +kernel) h
#print axioms rootShard24R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R111 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R111 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R111 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary27R111 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary27R111 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R111P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R111 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R111P01Shot18,residueSplitUniformBenchRoot27R111P01Shot23,residueSplitUniformBenchRoot27R111P01Shot14,residueSplitUniformBenchRoot27R111P01Shot16,residueSplitUniformBenchRoot27R111P01Shot4,residueSplitUniformBenchRoot27R111P01Shot26,residueSplitUniformBenchRoot27R111P01Shot0,residueSplitUniformBenchRoot27R111P01Shot2,residueSplitUniformBenchRoot27R111P01Shot21,residueSplitUniformBenchRoot27R111P01Shot28,residueSplitUniformBenchRoot27R111P01Shot29,residueSplitUniformBenchRoot27R111P01Shot32,residueSplitUniformBenchRoot27R111P01Shot33,residueSplitUniformBenchRoot27R111P01Shot39,residueSplitUniformBenchRoot27R111P01Shot17,residueSplitUniformBenchRoot27R111P01Shot19,residueSplitUniformBenchRoot27R111P01Shot3,residueSplitUniformBenchRoot27R111P01Shot11,residueSplitUniformBenchRoot27R111P01Shot35,residueSplitUniformBenchRoot27R111P01Shot36,residueSplitUniformBenchRoot27R111P01Shot38,residueSplitUniformBenchRoot27R111P01Shot41,residueSplitUniformBenchRoot27R111P01Shot22,residueSplitUniformBenchRoot27R111P01Shot24,residueSplitUniformBenchRoot27R111P01Shot40,residueSplitUniformBenchRoot27R111P01Shot42,residueSplitUniformBenchRoot27R111P01Shot13,residueSplitUniformBenchRoot27R111P01Shot15,residueSplitUniformBenchRoot27R111P01Shot34,residueSplitUniformBenchRoot27R111P01Shot55,residueSplitUniformBenchRoot27R111P01Shot61,residueSplitUniformBenchRoot27R111P01Shot1,residueSplitUniformBenchRoot27R111P01Shot20,residueSplitUniformBenchRoot27R111P01Shot27,residueSplitUniformBenchRoot27R111P01Shot30,residueSplitUniformBenchRoot27R111P01Shot12,residueSplitUniformBenchRoot27R111P01Shot44,residueSplitUniformBenchRoot27R111P01Shot58,residueSplitUniformBenchRoot27R111P01Shot63,residueSplitUniformBenchRoot27R111P01Shot65,residueSplitUniformBenchRoot27R111P01Shot67,residueSplitUniformBenchRoot27R111P01Shot85,residueSplitUniformBenchRoot27R111P01Shot91,residueSplitUniformBenchRoot27R111P01Shot37,residueSplitUniformBenchRoot27R111P01Shot31,residueSplitUniformBenchRoot27R111P01Shot53,residueSplitUniformBenchRoot27R111P01Shot54,residueSplitUniformBenchRoot27R111P01Shot56,residueSplitUniformBenchRoot27R111P01Shot81,residueSplitUniformBenchRoot27R111P01Shot45,residueSplitUniformBenchRoot27R111P01Shot49,residueSplitUniformBenchRoot27R111P01Shot50,residueSplitUniformBenchRoot27R111P01Shot51,residueSplitUniformBenchRoot27R111P01Shot64,residueSplitUniformBenchRoot27R111P01Shot68,residueSplitUniformBenchRoot27R111P01Shot70,residueSplitUniformBenchRoot27R111P01Shot72,residueSplitUniformBenchRoot27R111P01Shot74,residueSplitUniformBenchRoot27R111P01Shot78,residueSplitUniformBenchRoot27R111P01Shot87,residueSplitUniformBenchRoot27R111P01Shot90,residueSplitUniformBenchRoot27R111P01Shot92,residueSplitUniformBenchRoot27R111P01Shot110,residueSplitUniformBenchRoot27R111P01Shot52,residueSplitUniformBenchRoot27R111P01Shot60,residueSplitUniformBenchRoot27R111P01Shot79,residueSplitUniformBenchRoot27R111P01Shot94,residueSplitUniformBenchRoot27R111P01Shot109,residueSplitUniformBenchRoot27R111P01Shot5,residueSplitUniformBenchRoot27R111P01Shot6,residueSplitUniformBenchRoot27R111P01Shot7,residueSplitUniformBenchRoot27R111P01Shot8,residueSplitUniformBenchRoot27R111P01Shot9,residueSplitUniformBenchRoot27R111P01Shot10,residueSplitUniformBenchRoot27R111P01Shot57,residueSplitUniformBenchRoot27R111P01Shot59,residueSplitUniformBenchRoot27R111P01Shot66,residueSplitUniformBenchRoot27R111P01Shot69,residueSplitUniformBenchRoot27R111P01Shot71,residueSplitUniformBenchRoot27R111P01Shot73,residueSplitUniformBenchRoot27R111P01Shot77,residueSplitUniformBenchRoot27R111P01Shot80,residueSplitUniformBenchRoot27R111P01Shot82,residueSplitUniformBenchRoot27R111P01Shot83,residueSplitUniformBenchRoot27R111P01Shot84,residueSplitUniformBenchRoot27R111P01Shot88,residueSplitUniformBenchRoot27R111P01Shot98,residueSplitUniformBenchRoot27R111P01Shot105,residueSplitUniformBenchRoot27R111P01Shot111,residueSplitUniformBenchRoot27R111P01Shot115]
def residueSplitUniformBenchRoot27R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-55),66851,71,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-55),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot27R111P01Same : residueSplitUniformBenchRoot27R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R111P01HintChunk0 : LaneHints := (.node 1101592002562 [31,34] (.node 1101524901889 [31,36] (.node 1101524893696 [31,34] (.node 2080374784 [68,69,70,71,72,73,76,77,78,79,80,81] (.node 2013265920 [68,69,70,71,72,73,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524901888 [34] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910082 [43,49] (.node 1101524910081 [50] (.node 1101524910080 [31,34] .empty .empty) .empty) (.node 1101592002561 [51] (.node 1101592002560 [43,36] .empty .empty) .empty))) (.node 1101659111424 [43,50] (.node 1101592018944 [31,36] (.node 1101592010754 [31,34] (.node 1101592010753 [49] .empty .empty) .empty) (.node 1101592018946 [34] (.node 1101592018945 [51] .empty .empty) .empty)) (.node 1101659119616 [43,50] (.node 1101659111426 [36] (.node 1101659111425 [31,34] .empty .empty) .empty) (.node 1101659119618 [31,36] (.node 1101659119617 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk1 : LaneHints := (.node 1101793329154 [31,34] (.node 1101726228481 [50] (.node 1101726220288 [31,34] (.node 1101659127810 [43,51] (.node 1101659127809 [31,34] .empty .empty) .empty) (.node 1101726228480 [31,34] (.node 1101726220289 [36] .empty .empty) .empty)) (.node 1101726236673 [31,36] (.node 1101726236672 [34] (.node 1101726228482 [43,49] .empty .empty) .empty) (.node 1101793329153 [51] (.node 1101793329152 [43,36] .empty .empty) .empty))) (.node 1101860438016 [43,50] (.node 1101793337346 [34] (.node 1101793337345 [51] (.node 1101793337344 [31,36] .empty .empty) .empty) (.node 1101793345538 [31,34] (.node 1101793345537 [49] .empty .empty) .empty)) (.node 1101860446208 [49] (.node 1101860438018 [36] (.node 1101860438017 [31,34] .empty .empty) .empty) (.node 1101860446209 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk2 : LaneHints := .node 1101659127808 [49] residueSplitUniformBenchRoot27R111P01HintChunk0 residueSplitUniformBenchRoot27R111P01HintChunk1
private def residueSplitUniformBenchRoot27R111P01HintChunk3 : LaneHints := (.node 2201036529672 [4] (.node 2201036521476 [5,11] (.node 1101860454402 [31,36] (.node 1101860454401 [34] (.node 1101860454400 [43,50] .empty .empty) .empty) (.node 2201036521474 [7] (.node 2201036521473 [12] .empty .empty) .empty)) (.node 2201036521480 [23,9] (.node 2201036521479 [13] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529669 [7] (.node 2201036529666 [35] .empty .empty) .empty))) (.node 2201036546052 [11] (.node 2201036537863 [38,67] (.node 2201036537860 [8] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546050 [7] (.node 2201036546049 [5,12] .empty .empty) .empty)) (.node 2201036546056 [4] (.node 2201036546055 [64,38,54,48] (.node 2201036546053 [9] .empty .empty) .empty) (.node 2201036554245 [7] (.node 2201036554242 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk4 : LaneHints := (.node 2201036587009 [4] (.node 2201036570629 [4] (.node 2201036570625 [12] (.node 2201036562436 [8] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570628 [11] (.node 2201036570626 [7] .empty .empty) .empty)) (.node 2201036578818 [8] (.node 2201036570632 [8] (.node 2201036570631 [5,21] .empty .empty) .empty) (.node 2201036578824 [35] (.node 2201036578821 [7] .empty .empty) .empty))) (.node 2201103638528 [5,12] (.node 2201103630337 [13] (.node 2201036587015 [5,37] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630343 [10] (.node 2201103630340 [9] .empty .empty) .empty)) (.node 2201103638532 [10] (.node 2201103638531 [17] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103638534 [13,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk5 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot27R111P01HintChunk3 residueSplitUniformBenchRoot27R111P01HintChunk4
private def residueSplitUniformBenchRoot27R111P01HintChunk6 : LaneHints := .node 1101860446210 [43,51] residueSplitUniformBenchRoot27R111P01HintChunk2 residueSplitUniformBenchRoot27R111P01HintChunk5
private def residueSplitUniformBenchRoot27R111P01HintChunk7 : LaneHints := (.node 2201103663111 [9] (.node 2201103654919 [9] (.node 2201103646727 [21] (.node 2201103646724 [5,37,58,67] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654916 [13] (.node 2201103654913 [10] .empty .empty) .empty)) (.node 2201103663107 [17] (.node 2201103663105 [10] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103663110 [5,13,52] (.node 2201103663108 [45,46,29] .empty .empty) .empty))) (.node 2201103679495 [13] (.node 2201103671303 [13] (.node 2201103671300 [5,21] (.node 2201103671297 [38,58,59] .empty .empty) .empty) (.node 2201103679492 [10] (.node 2201103679489 [9] .empty .empty) .empty)) (.node 2201103687683 [17] (.node 2201103687681 [29] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103687686 [13,52] (.node 2201103687684 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk8 : LaneHints := (.node 2201170763784 [23] (.node 2201170739208 [23] (.node 2201103695879 [58,61] (.node 2201103695876 [5,13] (.node 2201103695873 [21] .empty .empty) .empty) (.node 2201170739205 [12] (.node 2201170739202 [7] .empty .empty) .empty)) (.node 2201170755590 [4] (.node 2201170755587 [17] (.node 2201170755584 [8] .empty .empty) .empty) (.node 2201170763781 [12] (.node 2201170763778 [7] .empty .empty) .empty))) (.node 2201170788360 [23] (.node 2201170780166 [4] (.node 2201170780163 [17] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170788357 [5,12] (.node 2201170788354 [7] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [17] (.node 2201170804736 [8] .empty .empty) .empty) (.node 2201237848065 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk9 : LaneHints := .node 2201103687687 [10] residueSplitUniformBenchRoot27R111P01HintChunk7 residueSplitUniformBenchRoot27R111P01HintChunk8
private def residueSplitUniformBenchRoot27R111P01HintChunk10 : LaneHints := (.node 2201237872642 [7] (.node 2201237856260 [4] (.node 2201237848071 [12] (.node 2201237848069 [4] (.node 2201237848068 [21] .empty .empty) .empty) (.node 2201237856257 [11] (.node 2201237848072 [8] .empty .empty) .empty)) (.node 2201237864453 [7] (.node 2201237864450 [35] (.node 2201237856263 [8] .empty .empty) .empty) (.node 2201237872641 [11] (.node 2201237864456 [4] .empty .empty) .empty))) (.node 2201237880836 [4] (.node 2201237872647 [12] (.node 2201237872645 [65,82,61] (.node 2201237872644 [5,37,54,48] .empty .empty) .empty) (.node 2201237880833 [5,11] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237889026 [8] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889032 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk11 : LaneHints := (.node 2201304956929 [9] (.node 2201237905409 [11] (.node 2201237897221 [8] (.node 2201237897220 [13] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237897224 [23,65,89] (.node 2201237897223 [5,12] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [8] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913608 [8] (.node 2201237913605 [7] .empty .empty) .empty))) (.node 2201304973312 [5,11] (.node 2201304965121 [5,21] (.node 2201304956935 [21] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965127 [47] (.node 2201304965124 [13] .empty .empty) .empty)) (.node 2201304973316 [10] (.node 2201304973315 [17] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk12 : LaneHints := .node 2201237897217 [11] residueSplitUniformBenchRoot27R111P01HintChunk10 residueSplitUniformBenchRoot27R111P01HintChunk11
private def residueSplitUniformBenchRoot27R111P01HintChunk13 : LaneHints := .node 2201237848066 [7] residueSplitUniformBenchRoot27R111P01HintChunk9 residueSplitUniformBenchRoot27R111P01HintChunk12
private def residueSplitUniformBenchRoot27R111P01HintChunk14 : LaneHints := .node 2201103638535 [29] residueSplitUniformBenchRoot27R111P01HintChunk6 residueSplitUniformBenchRoot27R111P01HintChunk13
private def residueSplitUniformBenchRoot27R111P01HintChunk15 : LaneHints := (.node 2201304997895 [10] (.node 2201304989703 [13] (.node 2201304981511 [9] (.node 2201304981508 [21] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989700 [21] (.node 2201304989697 [5,47] .empty .empty) .empty)) (.node 2201304997891 [17] (.node 2201304997889 [29] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201304997894 [12] (.node 2201304997892 [9] .empty .empty) .empty))) (.node 2201305014279 [21] (.node 2201305006087 [10] (.node 2201305006084 [9] (.node 2201305006081 [21] .empty .empty) .empty) (.node 2201305014276 [47] (.node 2201305014273 [5,13] .empty .empty) .empty)) (.node 2201305022467 [17] (.node 2201305022465 [10] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201305022470 [5,12] (.node 2201305022468 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk16 : LaneHints := (.node 2201372098566 [10] (.node 2201372073990 [9] (.node 2201372065800 [23] (.node 2201372065797 [11] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372073987 [17] (.node 2201372073984 [4] .empty .empty) .empty)) (.node 2201372090376 [23] (.node 2201372090373 [11] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372098563 [17] (.node 2201372098560 [4] .empty .empty) .empty))) (.node 2201372123142 [13] (.node 2201372114952 [23] (.node 2201372114949 [5,11] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372123139 [17] (.node 2201372123136 [4] .empty .empty) .empty)) (.node 2201439174660 [12] (.node 2201439174658 [7] (.node 2201439174657 [45,46,75] .empty .empty) .empty) (.node 2201439174661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk17 : LaneHints := .node 2201305022471 [9] residueSplitUniformBenchRoot27R111P01HintChunk15 residueSplitUniformBenchRoot27R111P01HintChunk16
private def residueSplitUniformBenchRoot27R111P01HintChunk18 : LaneHints := (.node 2201439199239 [11] (.node 2201439191044 [5,12] (.node 2201439182853 [7] (.node 2201439182850 [8] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191041 [8] (.node 2201439182856 [35] .empty .empty) .empty)) (.node 2201439199234 [7] (.node 2201439199233 [21] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199236 [5,12] .empty .empty) .empty))) (.node 2201439215620 [12] (.node 2201439207429 [7] (.node 2201439207426 [35] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [8] (.node 2201439207432 [4] .empty .empty) .empty)) (.node 2201439223810 [7] (.node 2201439223809 [5,13] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223813 [8] (.node 2201439223812 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk19 : LaneHints := (.node 2201506291713 [45,46,29] (.node 2201439240196 [12] (.node 2201439232005 [7] (.node 2201439232002 [4] (.node 2201439223816 [23,10] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [8] .empty .empty) .empty)) (.node 2201506283524 [30,60] (.node 2201506283521 [10] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291712 [30,38,59] (.node 2201506283527 [9] .empty .empty) .empty))) (.node 2201506299908 [30,38,87] (.node 2201506291718 [11] (.node 2201506291716 [9] (.node 2201506291715 [17] .empty .empty) .empty) (.node 2201506299905 [13] (.node 2201506291719 [10] .empty .empty) .empty)) (.node 2201506308100 [10] (.node 2201506308097 [9] (.node 2201506299911 [5,21] .empty .empty) .empty) (.node 2201506308103 [30,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk20 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot27R111P01HintChunk18 residueSplitUniformBenchRoot27R111P01HintChunk19
private def residueSplitUniformBenchRoot27R111P01HintChunk21 : LaneHints := .node 2201439174663 [5,11] residueSplitUniformBenchRoot27R111P01HintChunk17 residueSplitUniformBenchRoot27R111P01HintChunk20
private def residueSplitUniformBenchRoot27R111P01HintChunk22 : LaneHints := (.node 2201506340864 [30,86,88] (.node 2201506324481 [30,61] (.node 2201506316292 [10] (.node 2201506316291 [17] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506316295 [29] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506332673 [30,60] (.node 2201506324487 [5,13] (.node 2201506324484 [21] .empty .empty) .empty) (.node 2201506332679 [10] (.node 2201506332676 [9] .empty .empty) .empty))) (.node 2201506349057 [21] (.node 2201506340868 [29] (.node 2201506340867 [17] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201506340871 [9] (.node 2201506340870 [5,11] .empty .empty) .empty)) (.node 2201573392386 [7] (.node 2201506349063 [5,37,30,59] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573392392 [23] (.node 2201573392389 [5,37,54,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk23 : LaneHints := (.node 2201573457920 [29] (.node 2201573433344 [9] (.node 2201573416962 [7] (.node 2201573408774 [8] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416968 [23] (.node 2201573416965 [47] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573433350 [8] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573441544 [23] (.node 2201573441541 [64,30,38,48] .empty .empty) .empty))) (.node 2201640501253 [8] (.node 2201640501249 [12] (.node 2201573457926 [8] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501252 [5,11] (.node 2201640501250 [7] .empty .empty) .empty)) (.node 2201640509441 [4] (.node 2201640501256 [23,9] (.node 2201640501255 [13] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk24 : LaneHints := .node 2201573408768 [10] residueSplitUniformBenchRoot27R111P01HintChunk22 residueSplitUniformBenchRoot27R111P01HintChunk23
private def residueSplitUniformBenchRoot27R111P01HintChunk25 : LaneHints := (.node 2201640542210 [4] (.node 2201640525828 [11] (.node 2201640517640 [35] (.node 2201640517637 [7] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [7] (.node 2201640525825 [12] .empty .empty) .empty)) (.node 2201640525832 [8] (.node 2201640525831 [5,21] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534020 [8] (.node 2201640534017 [4] .empty .empty) .empty))) (.node 2201640550405 [9] (.node 2201640550401 [5,12] (.node 2201640542216 [8] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550404 [11] (.node 2201640550402 [7] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550408 [4] (.node 2201640550407 [64,38,54,48] .empty .empty) .empty) (.node 2201640558596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk26 : LaneHints := (.node 2201707626499 [17] (.node 2201707610119 [10] (.node 2201640566792 [4] (.node 2201640566789 [7] (.node 2201640566786 [35] .empty .empty) .empty) (.node 2201707610116 [9] (.node 2201707610113 [13] .empty .empty) .empty)) (.node 2201707618311 [58,61] (.node 2201707618308 [5,13] (.node 2201707618305 [21] .empty .empty) .empty) (.node 2201707626497 [29] (.node 2201707626496 [12] .empty .empty) .empty))) (.node 2201707634695 [13] (.node 2201707626503 [10] (.node 2201707626502 [13,52] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634692 [10] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [5,21] (.node 2201707642881 [38,58,59] .empty .empty) .empty) (.node 2201707651072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk27 : LaneHints := .node 2201640558599 [38,67] residueSplitUniformBenchRoot27R111P01HintChunk25 residueSplitUniformBenchRoot27R111P01HintChunk26
private def residueSplitUniformBenchRoot27R111P01HintChunk28 : LaneHints := .node 2201640509447 [5,37] residueSplitUniformBenchRoot27R111P01HintChunk24 residueSplitUniformBenchRoot27R111P01HintChunk27
private def residueSplitUniformBenchRoot27R111P01HintChunk29 : LaneHints := .node 2201506316288 [5,74,37,30] residueSplitUniformBenchRoot27R111P01HintChunk21 residueSplitUniformBenchRoot27R111P01HintChunk28
private def residueSplitUniformBenchRoot27R111P01HintChunk30 : LaneHints := .node 2201304973319 [45,46,29] residueSplitUniformBenchRoot27R111P01HintChunk14 residueSplitUniformBenchRoot27R111P01HintChunk29
private def residueSplitUniformBenchRoot27R111P01HintChunk31 : LaneHints := (.node 2201707675649 [9] (.node 2201707659268 [13] (.node 2201707651078 [5,13,52] (.node 2201707651076 [45,46,29] (.node 2201707651075 [17] .empty .empty) .empty) (.node 2201707659265 [10] (.node 2201707651079 [9] .empty .empty) .empty)) (.node 2201707667460 [5,37,58,67] (.node 2201707667457 [13] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707675648 [5,12] (.node 2201707667463 [21] .empty .empty) .empty))) (.node 2201774718981 [12] (.node 2201707675654 [13,52] (.node 2201707675652 [10] (.node 2201707675651 [17] .empty .empty) .empty) (.node 2201774718978 [7] (.node 2201707675655 [29] .empty .empty) .empty)) (.node 2201774727171 [17] (.node 2201774727168 [8] (.node 2201774718984 [23] .empty .empty) .empty) (.node 2201774743554 [7] (.node 2201774727174 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk32 : LaneHints := (.node 2201841827842 [7] (.node 2201774768133 [12] (.node 2201774751747 [17] (.node 2201774751744 [8] (.node 2201774743560 [23] .empty .empty) .empty) (.node 2201774768130 [7] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201774776323 [17] (.node 2201774776320 [8] (.node 2201774768136 [23] .empty .empty) .empty) (.node 2201841827841 [5,11] (.node 2201774776326 [4] .empty .empty) .empty))) (.node 2201841836037 [7] (.node 2201841827847 [12] (.node 2201841827845 [4] (.node 2201841827844 [21] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [8] .empty .empty) .empty)) (.node 2201841844228 [4] (.node 2201841844225 [11] (.node 2201841836040 [8] .empty .empty) .empty) (.node 2201841844231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk33 : LaneHints := .node 2201774743557 [5,12] residueSplitUniformBenchRoot27R111P01HintChunk31 residueSplitUniformBenchRoot27R111P01HintChunk32
private def residueSplitUniformBenchRoot27R111P01HintChunk34 : LaneHints := (.node 2201841876993 [11] (.node 2201841860610 [8] (.node 2201841852421 [8] (.node 2201841852420 [13] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841852424 [23,65,89] (.node 2201841852423 [5,12] .empty .empty) .empty)) (.node 2201841868801 [5,11] (.node 2201841860616 [35] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868807 [8] (.node 2201841868804 [4] .empty .empty) .empty))) (.node 2201841885186 [35] (.node 2201841876997 [65,82,61] (.node 2201841876996 [5,37,54,48] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841877000 [4] (.node 2201841876999 [12] .empty .empty) .empty)) (.node 2201841893377 [11] (.node 2201841885192 [4] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893383 [8] (.node 2201841893380 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk35 : LaneHints := (.node 2201908961281 [21] (.node 2201908944900 [29] (.node 2201908944896 [11] (.node 2201908936711 [21] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908944899 [17] (.node 2201908944897 [10] .empty .empty) .empty)) (.node 2201908953089 [5,13] (.node 2201908944903 [9] (.node 2201908944902 [5,12] .empty .empty) .empty) (.node 2201908953095 [21] (.node 2201908953092 [47] .empty .empty) .empty))) (.node 2201908969476 [9] (.node 2201908969472 [11] (.node 2201908961287 [10] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969475 [17] (.node 2201908969473 [29] .empty .empty) .empty)) (.node 2201908977665 [5,47] (.node 2201908969479 [10] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908977668 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk36 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot27R111P01HintChunk34 residueSplitUniformBenchRoot27R111P01HintChunk35
private def residueSplitUniformBenchRoot27R111P01HintChunk37 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot27R111P01HintChunk33 residueSplitUniformBenchRoot27R111P01HintChunk36
private def residueSplitUniformBenchRoot27R111P01HintChunk38 : LaneHints := (.node 2201909002247 [47] (.node 2201908994051 [17] (.node 2201908985863 [9] (.node 2201908985860 [21] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994049 [9] (.node 2201908994048 [5,11] .empty .empty) .empty)) (.node 2201908994055 [45,46,29] (.node 2201908994054 [12] (.node 2201908994052 [10] .empty .empty) .empty) (.node 2201909002244 [13] (.node 2201909002241 [5,21] .empty .empty) .empty))) (.node 2201976061958 [13] (.node 2201976045576 [23] (.node 2201976045573 [11] (.node 2201976045570 [7] .empty .empty) .empty) (.node 2201976061955 [17] (.node 2201976061952 [4] .empty .empty) .empty)) (.node 2201976070152 [23] (.node 2201976070149 [5,11] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976086531 [17] (.node 2201976086528 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk39 : LaneHints := (.node 2202043154440 [4] (.node 2201976111110 [9] (.node 2201976094728 [23] (.node 2201976094725 [11] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2201976111107 [17] (.node 2201976111104 [4] .empty .empty) .empty)) (.node 2202043154436 [12] (.node 2202043154434 [7] (.node 2202043154433 [45,46,75] .empty .empty) .empty) (.node 2202043154439 [5,11] (.node 2202043154437 [10] .empty .empty) .empty))) (.node 2202043170824 [8] (.node 2202043162631 [4] (.node 2202043162628 [12] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179012 [12] (.node 2202043179010 [7] (.node 2202043179009 [5,13] .empty .empty) .empty) (.node 2202043179013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk40 : LaneHints := .node 2201976086534 [10] residueSplitUniformBenchRoot27R111P01HintChunk38 residueSplitUniformBenchRoot27R111P01HintChunk39
private def residueSplitUniformBenchRoot27R111P01HintChunk41 : LaneHints := (.node 2202043203591 [11] (.node 2202043195397 [7] (.node 2202043187204 [12] (.node 2202043187201 [8] (.node 2202043179016 [23,10] .empty .empty) .empty) (.node 2202043195394 [35] (.node 2202043187207 [4] .empty .empty) .empty)) (.node 2202043203586 [7] (.node 2202043203585 [21] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203588 [5,12] .empty .empty) .empty))) (.node 2202043219973 [7] (.node 2202043211780 [5,12] (.node 2202043211777 [8] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043219970 [8] (.node 2202043211783 [4] .empty .empty) .empty)) (.node 2202110263300 [30,60] (.node 2202110263297 [10] (.node 2202043219976 [35] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk42 : LaneHints := (.node 2202110296065 [30,61] (.node 2202110279684 [29] (.node 2202110279680 [30,86,88] (.node 2202110271495 [5,37,30,59] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110279683 [17] (.node 2202110279681 [10] .empty .empty) .empty)) (.node 2202110287873 [30,60] (.node 2202110279687 [9] (.node 2202110279686 [5,11] .empty .empty) .empty) (.node 2202110287879 [10] (.node 2202110287876 [9] .empty .empty) .empty))) (.node 2202110304260 [10] (.node 2202110304256 [5,74,37,30] (.node 2202110296071 [5,13] (.node 2202110296068 [21] .empty .empty) .empty) (.node 2202110304259 [17] (.node 2202110304257 [9] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110304263 [29] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk43 : LaneHints := .node 2202110271489 [21] residueSplitUniformBenchRoot27R111P01HintChunk41 residueSplitUniformBenchRoot27R111P01HintChunk42
private def residueSplitUniformBenchRoot27R111P01HintChunk44 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot27R111P01HintChunk40 residueSplitUniformBenchRoot27R111P01HintChunk43
private def residueSplitUniformBenchRoot27R111P01HintChunk45 : LaneHints := .node 2201908977671 [13] residueSplitUniformBenchRoot27R111P01HintChunk37 residueSplitUniformBenchRoot27R111P01HintChunk44
private def residueSplitUniformBenchRoot27R111P01HintChunk46 : LaneHints := (.node 2202177372168 [23] (.node 2202110328835 [17] (.node 2202110320647 [5,21] (.node 2202110320644 [30,38,87] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110328833 [45,46,29] (.node 2202110328832 [30,38,59] .empty .empty) .empty)) (.node 2202110328839 [10] (.node 2202110328838 [11] (.node 2202110328836 [9] .empty .empty) .empty) (.node 2202177372165 [5,37,54,48] (.node 2202177372162 [7] .empty .empty) .empty))) (.node 2202177396744 [23] (.node 2202177380358 [8] (.node 2202177380355 [4] (.node 2202177380352 [29] .empty .empty) .empty) (.node 2202177396741 [64,30,38,48] (.node 2202177396738 [7] .empty .empty) .empty)) (.node 2202177404934 [8] (.node 2202177404931 [4] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177421317 [47] (.node 2202177421314 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk47 : LaneHints := (.node 3300548214809 [3] (.node 3300548165657 [3] (.node 2202177429510 [8] (.node 2202177429507 [4] (.node 2202177429504 [10] .empty .empty) .empty) (.node 3300548165648 [2] (.node 3300548165639 [28] .empty .empty) .empty)) (.node 3300548190233 [44] (.node 3300548190224 [3] (.node 3300548190215 [2] .empty .empty) .empty) (.node 3300548214800 [2] (.node 3300548214791 [16,28] .empty .empty) .empty))) (.node 3300548263961 [63] (.node 3300548239385 [3] (.node 3300548239376 [2] (.node 3300548239367 [28] .empty .empty) .empty) (.node 3300548263952 [3] (.node 3300548263943 [2] .empty .empty) .empty)) (.node 3300548288537 [3] (.node 3300548288528 [16,2] (.node 3300548288519 [28] .empty .empty) .empty) (.node 3300548313095 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk48 : LaneHints := .node 2202177421320 [23] residueSplitUniformBenchRoot27R111P01HintChunk46 residueSplitUniformBenchRoot27R111P01HintChunk47
private def residueSplitUniformBenchRoot27R111P01HintChunk49 : LaneHints := (.node 3300749598746 [3] (.node 3300548362265 [16,3] (.node 3300548337680 [3] (.node 3300548337671 [2] (.node 3300548313113 [3] .empty .empty) .empty) (.node 3300548362256 [2] (.node 3300548362247 [28] .empty .empty) .empty)) (.node 3300749525018 [20] (.node 3300749525009 [3] (.node 3300749525000 [2] .empty .empty) .empty) (.node 3300749598737 [2] (.node 3300749598728 [20] .empty .empty) .empty))) (.node 3301017927702 [6] (.node 3300749672474 [2] (.node 3300749672465 [20] (.node 3300749672456 [3] .empty .empty) .empty) (.node 3301017927693 [22] (.node 3301017927684 [32] .empty .empty) .empty)) (.node 3301017968640 [26] (.node 3301017944082 [6] (.node 3301017944064 [16] .empty .empty) .empty) (.node 3301017968658 [6] (.node 3301017968649 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk50 : LaneHints := (.node 3301018091529 [16] (.node 3301018042377 [27] (.node 3301018017792 [27] (.node 3301018001430 [32] (.node 3301018001421 [6] .empty .empty) .empty) (.node 3301018042368 [26] (.node 3301018017810 [6] .empty .empty) .empty)) (.node 3301018075149 [32] (.node 3301018075140 [6] (.node 3301018042386 [6] .empty .empty) .empty) (.node 3301018091520 [27] (.node 3301018075158 [22] .empty .empty) .empty))) (.node 3301152137232 [16] (.node 3301018116105 [27] (.node 3301018116096 [26] (.node 3301018091538 [6] .empty .empty) .empty) (.node 3301152137223 [3] (.node 3301018116114 [6] .empty .empty) .empty)) (.node 3301152161808 [2] (.node 3301152161799 [44] (.node 3301152137241 [2] .empty .empty) .empty) (.node 3301152161817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk51 : LaneHints := .node 3301018001412 [22] residueSplitUniformBenchRoot27R111P01HintChunk49 residueSplitUniformBenchRoot27R111P01HintChunk50
private def residueSplitUniformBenchRoot27R111P01HintChunk52 : LaneHints := .node 3300548313104 [2] residueSplitUniformBenchRoot27R111P01HintChunk48 residueSplitUniformBenchRoot27R111P01HintChunk51
private def residueSplitUniformBenchRoot27R111P01HintChunk53 : LaneHints := (.node 3301152284697 [16,2] (.node 3301152235545 [3] (.node 3301152210951 [16,3] (.node 3301152186393 [2] (.node 3301152186384 [20] .empty .empty) .empty) (.node 3301152235536 [2] (.node 3301152210969 [2] .empty .empty) .empty)) (.node 3301152260121 [2] (.node 3301152260112 [20] (.node 3301152260103 [3] .empty .empty) .empty) (.node 3301152284688 [66] (.node 3301152284679 [3] .empty .empty) .empty))) (.node 3301152333849 [2] (.node 3301152309273 [3] (.node 3301152309264 [2] (.node 3301152309255 [63] .empty .empty) .empty) (.node 3301152333840 [20] (.node 3301152333831 [3] .empty .empty) .empty)) (.node 3301353480218 [20] (.node 3301353480209 [3] (.node 3301353480200 [2] .empty .empty) .empty) (.node 3301353553937 [20] (.node 3301353553928 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk54 : LaneHints := (.node 3301621948438 [32] (.node 3301621907474 [44] (.node 3301353627674 [3] (.node 3301353627665 [2] (.node 3301353627656 [20] .empty .empty) .empty) (.node 3301621907465 [27] (.node 3301621907456 [6] .empty .empty) .empty)) (.node 3301621932050 [26] (.node 3301621932041 [22] (.node 3301621932032 [6] .empty .empty) .empty) (.node 3301621948429 [6] (.node 3301621948420 [22] .empty .empty) .empty))) (.node 3301622005778 [26] (.node 3301621981202 [28] (.node 3301621981193 [27] (.node 3301621981184 [6] .empty .empty) .empty) (.node 3301622005769 [16] (.node 3301622005760 [6] .empty .empty) .empty)) (.node 3301622022166 [6] (.node 3301622022157 [22] (.node 3301622022148 [32] .empty .empty) .empty) (.node 3301622054912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk55 : LaneHints := .node 3301353553946 [2] residueSplitUniformBenchRoot27R111P01HintChunk53 residueSplitUniformBenchRoot27R111P01HintChunk54
private def residueSplitUniformBenchRoot27R111P01HintChunk56 : LaneHints := (.node 3301756149776 [28] (.node 3301622095885 [32] (.node 3301622079497 [22] (.node 3301622079488 [6] (.node 3301622054930 [28] .empty .empty) .empty) (.node 3301622095876 [6] (.node 3301622079506 [16] .empty .empty) .empty)) (.node 3301756125200 [3] (.node 3301756125191 [2] (.node 3301622095894 [22] .empty .empty) .empty) (.node 3301756149767 [3] (.node 3301756125209 [20] .empty .empty) .empty))) (.node 3301756198937 [20] (.node 3301756174352 [16,3] (.node 3301756174343 [2] (.node 3301756149785 [2] .empty .empty) .empty) (.node 3301756198928 [3] (.node 3301756198919 [2] .empty .empty) .empty)) (.node 3301756223513 [2] (.node 3301756223504 [44] (.node 3301756223495 [3] .empty .empty) .empty) (.node 3301756248071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk57 : LaneHints := (.node 3301957484561 [20] (.node 3301756297232 [28] (.node 3301756272656 [3] (.node 3301756272647 [2] (.node 3301756248089 [16] .empty .empty) .empty) (.node 3301756297223 [3] (.node 3301756272665 [20] .empty .empty) .empty)) (.node 3301756321808 [3] (.node 3301756321799 [16,2] (.node 3301756297241 [2] .empty .empty) .empty) (.node 3301957484552 [3] (.node 3301756321817 [66] .empty .empty) .empty))) (.node 3301957632017 [2] (.node 3301957558289 [3] (.node 3301957558280 [2] (.node 3301957484570 [2] .empty .empty) .empty) (.node 3301957632008 [20] (.node 3301957558298 [20] .empty .empty) .empty)) (.node 3302225887245 [6] (.node 3302225887236 [22] (.node 3301957632026 [3] .empty .empty) .empty) (.node 3302225887254 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk58 : LaneHints := .node 3301756248080 [3] residueSplitUniformBenchRoot27R111P01HintChunk56 residueSplitUniformBenchRoot27R111P01HintChunk57
private def residueSplitUniformBenchRoot27R111P01HintChunk59 : LaneHints := .node 3301622054921 [27] residueSplitUniformBenchRoot27R111P01HintChunk55 residueSplitUniformBenchRoot27R111P01HintChunk58
private def residueSplitUniformBenchRoot27R111P01HintChunk60 : LaneHints := .node 3301152186375 [3] residueSplitUniformBenchRoot27R111P01HintChunk52 residueSplitUniformBenchRoot27R111P01HintChunk59
private def residueSplitUniformBenchRoot27R111P01HintChunk61 : LaneHints := .node 2202110312455 [30,60] residueSplitUniformBenchRoot27R111P01HintChunk45 residueSplitUniformBenchRoot27R111P01HintChunk60
private def residueSplitUniformBenchRoot27R111P01HintChunk62 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot27R111P01HintChunk30 residueSplitUniformBenchRoot27R111P01HintChunk61
private def residueSplitUniformBenchRoot27R111P01HintChunk63 : LaneHints := (.node 3302226001920 [26] (.node 3302225960964 [6] (.node 3302225928192 [26] (.node 3302225903634 [26] (.node 3302225903625 [6] .empty .empty) .empty) (.node 3302225928210 [22] (.node 3302225928201 [6] .empty .empty) .empty)) (.node 3302225977344 [16] (.node 3302225960982 [22] (.node 3302225960973 [32] .empty .empty) .empty) (.node 3302225977362 [26] (.node 3302225977353 [6] .empty .empty) .empty))) (.node 3302226051072 [27] (.node 3302226034692 [32] (.node 3302226001938 [22] (.node 3302226001929 [6] .empty .empty) .empty) (.node 3302226034710 [6] (.node 3302226034701 [22] .empty .empty) .empty)) (.node 3302226075648 [26] (.node 3302226051090 [16] (.node 3302226051081 [6] .empty .empty) .empty) (.node 3302226075666 [22] (.node 3302226075657 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk64 : LaneHints := (.node 3302360195088 [3] (.node 3302360145936 [2] (.node 3302360121351 [2] (.node 3302360096793 [16,3] (.node 3302360096784 [2] .empty .empty) .empty) (.node 3302360145927 [28] (.node 3302360121360 [3] .empty .empty) .empty)) (.node 3302360170512 [16,2] (.node 3302360170503 [28] (.node 3302360145945 [3] .empty .empty) .empty) (.node 3302360195079 [2] (.node 3302360170521 [3] .empty .empty) .empty))) (.node 3302360244240 [2] (.node 3302360219664 [2] (.node 3302360219655 [28] (.node 3302360195097 [63] .empty .empty) .empty) (.node 3302360244231 [16,28] (.node 3302360219673 [3] .empty .empty) .empty)) (.node 3302360268816 [3] (.node 3302360268807 [2] (.node 3302360244249 [3] .empty .empty) .empty) (.node 3302360268825 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk65 : LaneHints := .node 3302360096775 [28] residueSplitUniformBenchRoot27R111P01HintChunk63 residueSplitUniformBenchRoot27R111P01HintChunk64
private def residueSplitUniformBenchRoot27R111P01HintChunk66 : LaneHints := (.node 3302829867008 [26] (.node 3302561513480 [20] (.node 3302561439752 [3] (.node 3302360293401 [3] (.node 3302360293392 [2] .empty .empty) .empty) (.node 3302561439770 [2] (.node 3302561439761 [20] .empty .empty) .empty)) (.node 3302561587208 [2] (.node 3302561513498 [3] (.node 3302561513489 [2] .empty .empty) .empty) (.node 3302561587226 [20] (.node 3302561587217 [3] .empty .empty) .empty))) (.node 3302829907972 [6] (.node 3302829891584 [27] (.node 3302829867026 [6] (.node 3302829867017 [27] .empty .empty) .empty) (.node 3302829891602 [6] (.node 3302829891593 [16] .empty .empty) .empty)) (.node 3302829940736 [26] (.node 3302829907990 [22] (.node 3302829907981 [32] .empty .empty) .empty) (.node 3302829940754 [6] (.node 3302829940745 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk67 : LaneHints := (.node 3302830055446 [6] (.node 3302830014473 [27] (.node 3302829981709 [6] (.node 3302829981700 [22] (.node 3302829965330 [6] .empty .empty) .empty) (.node 3302830014464 [26] (.node 3302829981718 [32] .empty .empty) .empty)) (.node 3302830039058 [6] (.node 3302830039040 [16] (.node 3302830014482 [6] .empty .empty) .empty) (.node 3302830055437 [22] (.node 3302830055428 [32] .empty .empty) .empty))) (.node 3302964109337 [3] (.node 3302964084761 [2] (.node 3302964084752 [20] (.node 3302964084743 [3] .empty .empty) .empty) (.node 3302964109328 [2] (.node 3302964109319 [63] .empty .empty) .empty)) (.node 3302964133913 [16,2] (.node 3302964133904 [66] (.node 3302964133895 [3] .empty .empty) .empty) (.node 3302964158471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk68 : LaneHints := .node 3302829965312 [27] residueSplitUniformBenchRoot27R111P01HintChunk66 residueSplitUniformBenchRoot27R111P01HintChunk67
private def residueSplitUniformBenchRoot27R111P01HintChunk69 : LaneHints := .node 3302360293383 [28] residueSplitUniformBenchRoot27R111P01HintChunk65 residueSplitUniformBenchRoot27R111P01HintChunk68
private def residueSplitUniformBenchRoot27R111P01HintChunk70 : LaneHints := (.node 3302964281351 [3] (.node 3302964232199 [3] (.node 3302964183065 [3] (.node 3302964183056 [2] (.node 3302964158489 [2] .empty .empty) .empty) (.node 3302964207641 [2] (.node 3302964207623 [16,3] .empty .empty) .empty)) (.node 3302964256775 [44] (.node 3302964232217 [2] (.node 3302964232208 [20] .empty .empty) .empty) (.node 3302964256793 [3] (.node 3302964256784 [2] .empty .empty) .empty))) (.node 3303165517832 [3] (.node 3303165444104 [20] (.node 3302964281369 [2] (.node 3302964281360 [16] .empty .empty) .empty) (.node 3303165444122 [3] (.node 3303165444113 [2] .empty .empty) .empty)) (.node 3303165591560 [2] (.node 3303165517850 [2] (.node 3303165517841 [20] .empty .empty) .empty) (.node 3303165591578 [20] (.node 3303165591569 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk71 : LaneHints := (.node 3303433936896 [6] (.node 3303433887744 [6] (.node 3303433863168 [6] (.node 3303433846806 [22] (.node 3303433846797 [32] .empty .empty) .empty) (.node 3303433863186 [16] (.node 3303433863177 [22] .empty .empty) .empty)) (.node 3303433920516 [32] (.node 3303433887762 [28] (.node 3303433887753 [27] .empty .empty) .empty) (.node 3303433920534 [6] (.node 3303433920525 [22] .empty .empty) .empty))) (.node 3303433994244 [22] (.node 3303433961472 [6] (.node 3303433936914 [26] (.node 3303433936905 [16] .empty .empty) .empty) (.node 3303433961490 [28] (.node 3303433961481 [27] .empty .empty) .empty)) (.node 3303434010624 [6] (.node 3303433994262 [32] (.node 3303433994253 [6] .empty .empty) .empty) (.node 3303434010633 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk72 : LaneHints := .node 3303433846788 [6] residueSplitUniformBenchRoot27R111P01HintChunk70 residueSplitUniformBenchRoot27R111P01HintChunk71
private def residueSplitUniformBenchRoot27R111P01HintChunk73 : LaneHints := (.node 3303568105497 [20] (.node 3303568056345 [66] (.node 3303434035218 [44] (.node 3303434035209 [27] (.node 3303434035200 [6] .empty .empty) .empty) (.node 3303568056336 [3] (.node 3303568056327 [16,2] .empty .empty) .empty)) (.node 3303568080921 [2] (.node 3303568080912 [28] (.node 3303568080903 [3] .empty .empty) .empty) (.node 3303568105488 [3] (.node 3303568105479 [2] .empty .empty) .empty))) (.node 3303568154649 [2] (.node 3303568130073 [16] (.node 3303568130064 [3] (.node 3303568130055 [2] .empty .empty) .empty) (.node 3303568154640 [44] (.node 3303568154631 [3] .empty .empty) .empty)) (.node 3303568179225 [20] (.node 3303568179216 [3] (.node 3303568179207 [2] .empty .empty) .empty) (.node 3303568203783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk74 : LaneHints := (.node 3303769473050 [20] (.node 3303568252953 [20] (.node 3303568228377 [2] (.node 3303568228368 [28] (.node 3303568228359 [3] .empty .empty) .empty) (.node 3303568252944 [3] (.node 3303568252935 [2] .empty .empty) .empty)) (.node 3303769399322 [3] (.node 3303769399313 [2] (.node 3303769399304 [20] .empty .empty) .empty) (.node 3303769473041 [3] (.node 3303769473032 [2] .empty .empty) .empty))) (.node 3304037826578 [22] (.node 3303769546778 [2] (.node 3303769546769 [20] (.node 3303769546760 [3] .empty .empty) .empty) (.node 3304037826569 [6] (.node 3304037826560 [26] .empty .empty) .empty)) (.node 3304037851154 [16] (.node 3304037851145 [6] (.node 3304037851136 [27] .empty .empty) .empty) (.node 3304037867524 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk75 : LaneHints := .node 3303568203792 [16,3] residueSplitUniformBenchRoot27R111P01HintChunk73 residueSplitUniformBenchRoot27R111P01HintChunk74
private def residueSplitUniformBenchRoot27R111P01HintChunk76 : LaneHints := .node 3303434010642 [26] residueSplitUniformBenchRoot27R111P01HintChunk72 residueSplitUniformBenchRoot27R111P01HintChunk75
private def residueSplitUniformBenchRoot27R111P01HintChunk77 : LaneHints := .node 3302964158480 [20] residueSplitUniformBenchRoot27R111P01HintChunk69 residueSplitUniformBenchRoot27R111P01HintChunk76
private def residueSplitUniformBenchRoot27R111P01HintChunk78 : LaneHints := (.node 3304037974025 [6] (.node 3304037924873 [6] (.node 3304037900297 [6] (.node 3304037900288 [26] (.node 3304037867542 [6] .empty .empty) .empty) (.node 3304037924864 [16] (.node 3304037900306 [22] .empty .empty) .empty)) (.node 3304037941261 [32] (.node 3304037941252 [6] (.node 3304037924882 [26] .empty .empty) .empty) (.node 3304037974016 [26] (.node 3304037941270 [22] .empty .empty) .empty))) (.node 3304038014989 [6] (.node 3304037998601 [6] (.node 3304037998592 [27] (.node 3304037974034 [22] .empty .empty) .empty) (.node 3304038014980 [22] (.node 3304037998610 [26] .empty .empty) .empty)) (.node 4400059965492 [1] (.node 4400059965465 [42] (.node 3304038014998 [32] .empty .empty) .empty) (.node 4400060186649 [42] (.node 4400059965519 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk79 : LaneHints := (.node 4400529793060 [14] (.node 4400529571876 [14] (.node 4400060407860 [1] (.node 4400060407833 [42] (.node 4400060186703 [0] .empty .empty) .empty) (.node 4400529571849 [15] (.node 4400060407887 [0] .empty .empty) .empty)) (.node 4400529645604 [15] (.node 4400529645577 [33] (.node 4400529571903 [56,57] .empty .empty) .empty) (.node 4400529793033 [15] (.node 4400529645631 [14] .empty .empty) .empty))) (.node 4400530014244 [14] (.node 4400529866788 [15] (.node 4400529866761 [33] (.node 4400529793087 [56,57] .empty .empty) .empty) (.node 4400530014217 [15] (.node 4400529866815 [14] .empty .empty) .empty)) (.node 4400530087972 [15] (.node 4400530087945 [33] (.node 4400530014271 [56,57] .empty .empty) .empty) (.node 4400530087999 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk80 : LaneHints := .node 4400060186676 [1] residueSplitUniformBenchRoot27R111P01HintChunk78 residueSplitUniformBenchRoot27R111P01HintChunk79
private def residueSplitUniformBenchRoot27R111P01HintChunk81 : LaneHints := (.node 4400663986192 [0] (.node 4400663863303 [19] (.node 4400663838736 [1] (.node 4400663765062 [1] (.node 4400663765035 [24] .empty .empty) .empty) (.node 4400663838790 [53,40] (.node 4400663838763 [0] .empty .empty) .empty)) (.node 4400663912464 [25] (.node 4400663863357 [0] (.node 4400663863330 [1] .empty .empty) .empty) (.node 4400663912518 [0] (.node 4400663912491 [1] .empty .empty) .empty))) (.node 4400664084487 [19] (.node 4400664059920 [1] (.node 4400663986246 [1] (.node 4400663986219 [24] .empty .empty) .empty) (.node 4400664059974 [53,40] (.node 4400664059947 [0] .empty .empty) .empty)) (.node 4400664133648 [25] (.node 4400664084541 [0] (.node 4400664084514 [1] .empty .empty) .empty) (.node 4400664133702 [0] (.node 4400664133675 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk82 : LaneHints := (.node 4401267802137 [1] (.node 4400664305671 [19] (.node 4400664281104 [1] (.node 4400664207430 [1] (.node 4400664207403 [24] .empty .empty) .empty) (.node 4400664281158 [53,40] (.node 4400664281131 [0] .empty .empty) .empty)) (.node 4400664354832 [25] (.node 4400664305725 [0] (.node 4400664305698 [1] .empty .empty) .empty) (.node 4400664354886 [0] (.node 4400664354859 [1] .empty .empty) .empty))) (.node 4401267949593 [19] (.node 4401267875865 [0] (.node 4401267802191 [25] (.node 4401267802164 [0] .empty .empty) .empty) (.node 4401267875919 [1] (.node 4401267875892 [18] .empty .empty) .empty)) (.node 4401268023321 [1] (.node 4401267949647 [0] (.node 4401267949620 [1] .empty .empty) .empty) (.node 4401268023348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk83 : LaneHints := .node 4400664207376 [0] residueSplitUniformBenchRoot27R111P01HintChunk81 residueSplitUniformBenchRoot27R111P01HintChunk82
private def residueSplitUniformBenchRoot27R111P01HintChunk84 : LaneHints := .node 4400663765008 [0] residueSplitUniformBenchRoot27R111P01HintChunk80 residueSplitUniformBenchRoot27R111P01HintChunk83
private def residueSplitUniformBenchRoot27R111P01HintChunk85 : LaneHints := (.node 4401268318287 [1] (.node 4401268170831 [0] (.node 4401268097103 [1] (.node 4401268097076 [18] (.node 4401268097049 [0] .empty .empty) .empty) (.node 4401268170804 [1] (.node 4401268170777 [19] .empty .empty) .empty)) (.node 4401268244559 [25] (.node 4401268244532 [0] (.node 4401268244505 [1] .empty .empty) .empty) (.node 4401268318260 [18] (.node 4401268318233 [0] .empty .empty) .empty))) (.node 4401871749199 [1] (.node 4401268392015 [0] (.node 4401268391988 [1] (.node 4401268391961 [19] .empty .empty) .empty) (.node 4401871749172 [40,55] (.node 4401871749145 [0] .empty .empty) .empty)) (.node 4401871970383 [1] (.node 4401871970356 [40,55] (.node 4401871970329 [0] .empty .empty) .empty) (.node 4401872191540 [40,55] (.node 4401872191513 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk86 : LaneHints := (.node 4402341888063 [19] (.node 4402341666879 [19] (.node 4402341593151 [14] (.node 4402341593124 [15] (.node 4402341593097 [33] .empty .empty) .empty) (.node 4402341666852 [14] (.node 4402341666825 [15] .empty .empty) .empty)) (.node 4402341814335 [14] (.node 4402341814308 [15] (.node 4402341814281 [33] .empty .empty) .empty) (.node 4402341888036 [14] (.node 4402341888009 [15] .empty .empty) .empty))) (.node 4402342109247 [19] (.node 4402342035519 [14] (.node 4402342035492 [15] (.node 4402342035465 [33] .empty .empty) .empty) (.node 4402342109220 [14] (.node 4402342109193 [15] .empty .empty) .empty)) (.node 4402475761734 [1] (.node 4402475761707 [25] (.node 4402475761680 [0] .empty .empty) .empty) (.node 4402475810823 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk87 : LaneHints := .node 4401872191567 [1] residueSplitUniformBenchRoot27R111P01HintChunk85 residueSplitUniformBenchRoot27R111P01HintChunk86
private def residueSplitUniformBenchRoot27R111P01HintChunk88 : LaneHints := (.node 4402476032034 [39,41] (.node 4402475909163 [0] (.node 4402475835435 [1] (.node 4402475835408 [39,41] (.node 4402475810877 [1] .empty .empty) .empty) (.node 4402475909136 [1] (.node 4402475835462 [0] .empty .empty) .empty)) (.node 4402475982891 [25] (.node 4402475982864 [0] (.node 4402475909190 [24] .empty .empty) .empty) (.node 4402476032007 [0] (.node 4402475982918 [1] .empty .empty) .empty))) (.node 4402476130347 [0] (.node 4402476056619 [1] (.node 4402476056592 [39,41] (.node 4402476032061 [1] .empty .empty) .empty) (.node 4402476130320 [1] (.node 4402476056646 [0] .empty .empty) .empty)) (.node 4402476204075 [25] (.node 4402476204048 [0] (.node 4402476130374 [24] .empty .empty) .empty) (.node 4402476204102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk89 : LaneHints := (.node 4403079757849 [1] (.node 4402476351504 [1] (.node 4402476277776 [39,41] (.node 4402476253245 [1] (.node 4402476253218 [39,41] .empty .empty) .empty) (.node 4402476277830 [0] (.node 4402476277803 [1] .empty .empty) .empty)) (.node 4403079684121 [0] (.node 4402476351558 [24] (.node 4402476351531 [0] .empty .empty) .empty) (.node 4403079684175 [1] (.node 4403079684148 [24] .empty .empty) .empty))) (.node 4403079905305 [0] (.node 4403079831577 [18] (.node 4403079757903 [19] (.node 4403079757876 [0] .empty .empty) .empty) (.node 4403079831631 [0] (.node 4403079831604 [1] .empty .empty) .empty)) (.node 4403079979033 [1] (.node 4403079905359 [1] (.node 4403079905332 [24] .empty .empty) .empty) (.node 4403079979060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk90 : LaneHints := .node 4402476253191 [0] residueSplitUniformBenchRoot27R111P01HintChunk88 residueSplitUniformBenchRoot27R111P01HintChunk89
private def residueSplitUniformBenchRoot27R111P01HintChunk91 : LaneHints := .node 4402475810850 [39,41] residueSplitUniformBenchRoot27R111P01HintChunk87 residueSplitUniformBenchRoot27R111P01HintChunk90
private def residueSplitUniformBenchRoot27R111P01HintChunk92 : LaneHints := .node 4401268023375 [25] residueSplitUniformBenchRoot27R111P01HintChunk84 residueSplitUniformBenchRoot27R111P01HintChunk91
private def residueSplitUniformBenchRoot27R111P01HintChunk93 : LaneHints := .node 3304037867533 [22] residueSplitUniformBenchRoot27R111P01HintChunk77 residueSplitUniformBenchRoot27R111P01HintChunk92
private def residueSplitUniformBenchRoot27R111P01HintChunk94 : LaneHints := (.node 4403080273999 [0] (.node 4403080126543 [1] (.node 4403080052815 [0] (.node 4403080052788 [1] (.node 4403080052761 [18] .empty .empty) .empty) (.node 4403080126516 [24] (.node 4403080126489 [0] .empty .empty) .empty)) (.node 4403080200271 [19] (.node 4403080200244 [0] (.node 4403080200217 [1] .empty .empty) .empty) (.node 4403080273972 [1] (.node 4403080273945 [18] .empty .empty) .empty))) (.node 4403684065359 [62] (.node 4403683844175 [62] (.node 4403683844148 [0] (.node 4403683844121 [1] .empty .empty) .empty) (.node 4403684065332 [0] (.node 4403684065305 [1] .empty .empty) .empty)) (.node 4403684286543 [62] (.node 4403684286516 [0] (.node 4403684286489 [1] .empty .empty) .empty) (.node 4404153450532 [14] (.node 4404153450505 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk95 : LaneHints := (.node 4404153892927 [18] (.node 4404153671743 [18] (.node 4404153524287 [14] (.node 4404153524260 [15] (.node 4404153524233 [33] .empty .empty) .empty) (.node 4404153671716 [14] (.node 4404153671689 [15] .empty .empty) .empty)) (.node 4404153745471 [14] (.node 4404153745444 [15] (.node 4404153745417 [33] .empty .empty) .empty) (.node 4404153892900 [14] (.node 4404153892873 [15] .empty .empty) .empty))) (.node 4404287643718 [0] (.node 4404153966655 [14] (.node 4404153966628 [15] (.node 4404153966601 [33] .empty .empty) .empty) (.node 4404287643691 [1] (.node 4404287643664 [24] .empty .empty) .empty)) (.node 4404287717446 [1] (.node 4404287717419 [42] (.node 4404287717392 [0] .empty .empty) .empty) (.node 4404287741959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk96 : LaneHints := .node 4404153450559 [18] residueSplitUniformBenchRoot27R111P01HintChunk94 residueSplitUniformBenchRoot27R111P01HintChunk95
private def residueSplitUniformBenchRoot27R111P01HintChunk97 : LaneHints := (.node 4404287963170 [0] (.node 4404287864875 [1] (.node 4404287791147 [0] (.node 4404287791120 [1] (.node 4404287742013 [18] .empty .empty) .empty) (.node 4404287864848 [24] (.node 4404287791174 [25] .empty .empty) .empty)) (.node 4404287938603 [42] (.node 4404287938576 [0] (.node 4404287864902 [0] .empty .empty) .empty) (.node 4404287963143 [1] (.node 4404287938630 [1] .empty .empty) .empty))) (.node 4404288086059 [1] (.node 4404288012331 [0] (.node 4404288012304 [1] (.node 4404287963197 [18] .empty .empty) .empty) (.node 4404288086032 [24] (.node 4404288012358 [25] .empty .empty) .empty)) (.node 4404288159787 [42] (.node 4404288159760 [0] (.node 4404288086086 [0] .empty .empty) .empty) (.node 4404288184327 [1] (.node 4404288159814 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk98 : LaneHints := (.node 4404891828276 [0] (.node 4404891680820 [19] (.node 4404288233515 [0] (.node 4404288233488 [1] (.node 4404288184381 [18] .empty .empty) .empty) (.node 4404891680793 [0] (.node 4404288233542 [25] .empty .empty) .empty)) (.node 4404891754548 [1] (.node 4404891754521 [85] (.node 4404891680847 [1] .empty .empty) .empty) (.node 4404891828249 [1] (.node 4404891754575 [0] .empty .empty) .empty))) (.node 4404891975732 [1] (.node 4404891902004 [19] (.node 4404891901977 [0] (.node 4404891828303 [18] .empty .empty) .empty) (.node 4404891975705 [83] (.node 4404891902031 [1] .empty .empty) .empty)) (.node 4404892049460 [0] (.node 4404892049433 [1] (.node 4404891975759 [0] .empty .empty) .empty) (.node 4404892049487 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk99 : LaneHints := .node 4404288184354 [0] residueSplitUniformBenchRoot27R111P01HintChunk97 residueSplitUniformBenchRoot27R111P01HintChunk98
private def residueSplitUniformBenchRoot27R111P01HintChunk100 : LaneHints := .node 4404287741986 [0] residueSplitUniformBenchRoot27R111P01HintChunk96 residueSplitUniformBenchRoot27R111P01HintChunk99
private def residueSplitUniformBenchRoot27R111P01HintChunk101 : LaneHints := (.node 4405495848985 [42] (.node 4404892270617 [1] (.node 4404892196889 [84] (.node 4404892123215 [1] (.node 4404892123188 [19] .empty .empty) .empty) (.node 4404892196943 [0] (.node 4404892196916 [1] .empty .empty) .empty)) (.node 4405495627801 [42] (.node 4404892270671 [18] (.node 4404892270644 [0] .empty .empty) .empty) (.node 4405495627855 [0] (.node 4405495627828 [1] .empty .empty) .empty))) (.node 4405965471753 [33] (.node 4405496070169 [42] (.node 4405495849039 [0] (.node 4405495849012 [1] .empty .empty) .empty) (.node 4405496070223 [0] (.node 4405496070196 [1] .empty .empty) .empty)) (.node 4405965545481 [15] (.node 4405965471807 [14] (.node 4405965471780 [15] .empty .empty) .empty) (.node 4405965545535 [56,57] (.node 4405965545508 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk102 : LaneHints := (.node 4406099640336 [25] (.node 4405965914121 [33] (.node 4405965766665 [15] (.node 4405965692991 [14] (.node 4405965692964 [15] .empty .empty) .empty) (.node 4405965766719 [56,57] (.node 4405965766692 [14] .empty .empty) .empty)) (.node 4405965987849 [15] (.node 4405965914175 [14] (.node 4405965914148 [15] .empty .empty) .empty) (.node 4405965987903 [56,57] (.node 4405965987876 [14] .empty .empty) .empty))) (.node 4406099714064 [1] (.node 4406099689479 [19] (.node 4406099640390 [0] (.node 4406099640363 [1] .empty .empty) .empty) (.node 4406099689533 [0] (.node 4406099689506 [1] .empty .empty) .empty)) (.node 4406099787792 [0] (.node 4406099714118 [53,40] (.node 4406099714091 [0] .empty .empty) .empty) (.node 4406099787819 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk103 : LaneHints := .node 4405965692937 [33] residueSplitUniformBenchRoot27R111P01HintChunk101 residueSplitUniformBenchRoot27R111P01HintChunk102
private def residueSplitUniformBenchRoot27R111P01HintChunk104 : LaneHints := (.node 4406100009030 [1] (.node 4406099910717 [0] (.node 4406099861574 [0] (.node 4406099861547 [1] (.node 4406099861520 [25] .empty .empty) .empty) (.node 4406099910690 [1] (.node 4406099910663 [19] .empty .empty) .empty)) (.node 4406099935302 [53,40] (.node 4406099935275 [0] (.node 4406099935248 [1] .empty .empty) .empty) (.node 4406100009003 [24] (.node 4406100008976 [0] .empty .empty) .empty))) (.node 4406100131901 [0] (.node 4406100082758 [0] (.node 4406100082731 [1] (.node 4406100082704 [25] .empty .empty) .empty) (.node 4406100131874 [1] (.node 4406100131847 [19] .empty .empty) .empty)) (.node 4406100156486 [53,40] (.node 4406100156459 [0] (.node 4406100156432 [1] .empty .empty) .empty) (.node 4406100230160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk105 : LaneHints := (.node 4406703783988 [1] (.node 4406703636532 [18] (.node 4406703562804 [1] (.node 4406703562777 [19] (.node 4406100230214 [1] .empty .empty) .empty) (.node 4406703636505 [0] (.node 4406703562831 [0] .empty .empty) .empty)) (.node 4406703710260 [0] (.node 4406703710233 [1] (.node 4406703636559 [1] .empty .empty) .empty) (.node 4406703783961 [19] (.node 4406703710287 [25] .empty .empty) .empty))) (.node 4406703931444 [0] (.node 4406703857716 [18] (.node 4406703857689 [0] (.node 4406703784015 [0] .empty .empty) .empty) (.node 4406703931417 [1] (.node 4406703857743 [1] .empty .empty) .empty)) (.node 4406704005172 [1] (.node 4406704005145 [19] (.node 4406703931471 [25] .empty .empty) .empty) (.node 4406704005199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk106 : LaneHints := .node 4406100230187 [24] residueSplitUniformBenchRoot27R111P01HintChunk104 residueSplitUniformBenchRoot27R111P01HintChunk105
private def residueSplitUniformBenchRoot27R111P01HintChunk107 : LaneHints := .node 4406099787846 [1] residueSplitUniformBenchRoot27R111P01HintChunk103 residueSplitUniformBenchRoot27R111P01HintChunk106
private def residueSplitUniformBenchRoot27R111P01HintChunk108 : LaneHints := .node 4404892123161 [0] residueSplitUniformBenchRoot27R111P01HintChunk100 residueSplitUniformBenchRoot27R111P01HintChunk107
private def residueSplitUniformBenchRoot27R111P01HintChunk109 : LaneHints := (.node 4407308165145 [0] (.node 4407307722777 [0] (.node 4406704152601 [1] (.node 4406704078927 [1] (.node 4406704078900 [18] .empty .empty) .empty) (.node 4406704152655 [25] (.node 4406704152628 [0] .empty .empty) .empty)) (.node 4407307943961 [0] (.node 4407307722831 [1] (.node 4407307722804 [40,55] .empty .empty) .empty) (.node 4407307944015 [1] (.node 4407307943988 [40,55] .empty .empty) .empty))) (.node 4407777402889 [33] (.node 4407777329161 [15] (.node 4407308165199 [1] (.node 4407308165172 [40,55] .empty .empty) .empty) (.node 4407777329215 [19] (.node 4407777329188 [14] .empty .empty) .empty)) (.node 4407777550345 [15] (.node 4407777402943 [14] (.node 4407777402916 [15] .empty .empty) .empty) (.node 4407777550399 [19] (.node 4407777550372 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk110 : LaneHints := (.node 4407911596048 [39,41] (.node 4407777845257 [33] (.node 4407777771529 [15] (.node 4407777624127 [14] (.node 4407777624100 [15] .empty .empty) .empty) (.node 4407777771583 [19] (.node 4407777771556 [14] .empty .empty) .empty)) (.node 4407911522320 [1] (.node 4407777845311 [14] (.node 4407777845284 [15] .empty .empty) .empty) (.node 4407911522374 [24] (.node 4407911522347 [0] .empty .empty) .empty))) (.node 4407911669776 [0] (.node 4407911620615 [0] (.node 4407911596102 [0] (.node 4407911596075 [1] .empty .empty) .empty) (.node 4407911620669 [1] (.node 4407911620642 [39,41] .empty .empty) .empty)) (.node 4407911743504 [1] (.node 4407911669830 [1] (.node 4407911669803 [25] .empty .empty) .empty) (.node 4407911743531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk111 : LaneHints := .node 4407777624073 [33] residueSplitUniformBenchRoot27R111P01HintChunk109 residueSplitUniformBenchRoot27R111P01HintChunk110
private def residueSplitUniformBenchRoot27R111P01HintChunk112 : LaneHints := (.node 4407911964742 [24] (.node 4407911841853 [1] (.node 4407911817286 [0] (.node 4407911817259 [1] (.node 4407911817232 [39,41] .empty .empty) .empty) (.node 4407911841826 [39,41] (.node 4407911841799 [0] .empty .empty) .empty)) (.node 4407911891014 [1] (.node 4407911890987 [25] (.node 4407911890960 [0] .empty .empty) .empty) (.node 4407911964715 [0] (.node 4407911964688 [1] .empty .empty) .empty))) (.node 4407912063037 [1] (.node 4407912038470 [0] (.node 4407912038443 [1] (.node 4407912038416 [39,41] .empty .empty) .empty) (.node 4407912063010 [39,41] (.node 4407912062983 [0] .empty .empty) .empty)) (.node 4407912112198 [1] (.node 4407912112171 [25] (.node 4407912112144 [0] .empty .empty) .empty) (.node 4408515559449 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk113 : LaneHints := (.node 4408515854388 [0] (.node 4408515706932 [24] (.node 4408515633204 [0] (.node 4408515633177 [1] (.node 4408515559503 [0] .empty .empty) .empty) (.node 4408515706905 [0] (.node 4408515633231 [19] .empty .empty) .empty)) (.node 4408515780660 [1] (.node 4408515780633 [18] (.node 4408515706959 [1] .empty .empty) .empty) (.node 4408515854361 [1] (.node 4408515780687 [0] .empty .empty) .empty))) (.node 4408516001844 [1] (.node 4408515928116 [24] (.node 4408515928089 [0] (.node 4408515854415 [19] .empty .empty) .empty) (.node 4408516001817 [18] (.node 4408515928143 [1] .empty .empty) .empty)) (.node 4408516075572 [0] (.node 4408516075545 [1] (.node 4408516001871 [0] .empty .empty) .empty) (.node 4408516075599 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk114 : LaneHints := .node 4408515559476 [1] residueSplitUniformBenchRoot27R111P01HintChunk112 residueSplitUniformBenchRoot27R111P01HintChunk113
private def residueSplitUniformBenchRoot27R111P01HintChunk115 : LaneHints := .node 4407911743558 [24] residueSplitUniformBenchRoot27R111P01HintChunk111 residueSplitUniformBenchRoot27R111P01HintChunk114
private def residueSplitUniformBenchRoot27R111P01HintChunk116 : LaneHints := (.node 4409589350409 [33] (.node 4409119727641 [1] (.node 4409119506457 [1] (.node 4408516149327 [1] (.node 4408516149300 [24] .empty .empty) .empty) (.node 4409119506511 [62] (.node 4409119506484 [0] .empty .empty) .empty)) (.node 4409119948825 [1] (.node 4409119727695 [62] (.node 4409119727668 [0] .empty .empty) .empty) (.node 4409119948879 [62] (.node 4409119948852 [0] .empty .empty) .empty))) (.node 4409589571593 [33] (.node 4409589424137 [15] (.node 4409589350463 [14] (.node 4409589350436 [15] .empty .empty) .empty) (.node 4409589424191 [18] (.node 4409589424164 [14] .empty .empty) .empty)) (.node 4409589645321 [15] (.node 4409589571647 [14] (.node 4409589571620 [15] .empty .empty) .empty) (.node 4409589645375 [18] (.node 4409589645348 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk117 : LaneHints := (.node 4409723592720 [0] (.node 4409723518992 [1] (.node 4409589866505 [15] (.node 4409589792831 [14] (.node 4409589792804 [15] .empty .empty) .empty) (.node 4409589866559 [18] (.node 4409589866532 [14] .empty .empty) .empty)) (.node 4409723568135 [1] (.node 4409723519046 [25] (.node 4409723519019 [0] .empty .empty) .empty) (.node 4409723568189 [18] (.node 4409723568162 [0] .empty .empty) .empty))) (.node 4409723740176 [1] (.node 4409723666448 [24] (.node 4409723592774 [1] (.node 4409723592747 [42] .empty .empty) .empty) (.node 4409723666502 [0] (.node 4409723666475 [1] .empty .empty) .empty)) (.node 4409723789319 [1] (.node 4409723740230 [25] (.node 4409723740203 [0] .empty .empty) .empty) (.node 4409723789346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk118 : LaneHints := .node 4409589792777 [33] residueSplitUniformBenchRoot27R111P01HintChunk116 residueSplitUniformBenchRoot27R111P01HintChunk117
private def residueSplitUniformBenchRoot27R111P01HintChunk119 : LaneHints := (.node 4409724010557 [18] (.node 4409723887686 [0] (.node 4409723813958 [1] (.node 4409723813931 [42] (.node 4409723813904 [0] .empty .empty) .empty) (.node 4409723887659 [1] (.node 4409723887632 [24] .empty .empty) .empty)) (.node 4409723961414 [25] (.node 4409723961387 [0] (.node 4409723961360 [1] .empty .empty) .empty) (.node 4409724010530 [0] (.node 4409724010503 [1] .empty .empty) .empty))) (.node 4409724108870 [0] (.node 4409724035142 [1] (.node 4409724035115 [42] (.node 4409724035088 [0] .empty .empty) .empty) (.node 4409724108843 [1] (.node 4409724108816 [24] .empty .empty) .empty)) (.node 4410327441487 [18] (.node 4410327441460 [0] (.node 4410327441433 [1] .empty .empty) .empty) (.node 4410327515161 [84] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk120 : LaneHints := (.node 4410327810100 [19] (.node 4410327662644 [0] (.node 4410327588916 [19] (.node 4410327588889 [0] (.node 4410327515215 [0] .empty .empty) .empty) (.node 4410327662617 [1] (.node 4410327588943 [1] .empty .empty) .empty)) (.node 4410327736372 [1] (.node 4410327736345 [83] (.node 4410327662671 [18] .empty .empty) .empty) (.node 4410327810073 [0] (.node 4410327736399 [0] .empty .empty) .empty))) (.node 4410327957556 [1] (.node 4410327883828 [0] (.node 4410327883801 [1] (.node 4410327810127 [1] .empty .empty) .empty) (.node 4410327957529 [85] (.node 4410327883855 [18] .empty .empty) .empty)) (.node 4410328031284 [19] (.node 4410328031257 [0] (.node 4410327957583 [0] .empty .empty) .empty) (.node 4410328031311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R111P01HintChunk121 : LaneHints := .node 4410327515188 [1] residueSplitUniformBenchRoot27R111P01HintChunk119 residueSplitUniformBenchRoot27R111P01HintChunk120
private def residueSplitUniformBenchRoot27R111P01HintChunk122 : LaneHints := .node 4409723789373 [18] residueSplitUniformBenchRoot27R111P01HintChunk118 residueSplitUniformBenchRoot27R111P01HintChunk121
private def residueSplitUniformBenchRoot27R111P01HintChunk123 : LaneHints := .node 4408516149273 [0] residueSplitUniformBenchRoot27R111P01HintChunk115 residueSplitUniformBenchRoot27R111P01HintChunk122
private def residueSplitUniformBenchRoot27R111P01HintChunk124 : LaneHints := .node 4406704078873 [0] residueSplitUniformBenchRoot27R111P01HintChunk108 residueSplitUniformBenchRoot27R111P01HintChunk123
private def residueSplitUniformBenchRoot27R111P01HintChunk125 : LaneHints := .node 4403079979087 [19] residueSplitUniformBenchRoot27R111P01HintChunk93 residueSplitUniformBenchRoot27R111P01HintChunk124
private def residueSplitUniformBenchRoot27R111P01HintChunk126 : LaneHints := .node 3302225903616 [27] residueSplitUniformBenchRoot27R111P01HintChunk62 residueSplitUniformBenchRoot27R111P01HintChunk125
def residueSplitUniformBenchRoot27R111P01Hints : LaneHints := residueSplitUniformBenchRoot27R111P01HintChunk126
theorem residueSplitUniformBenchRoot27R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R111P01Atoms residueSplitUniformBenchRoot27R111P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R111P01Atoms residueSplitUniformBenchRoot27R111P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R111P01Boxes : List Rect := [⟨55296,57344,260096,262144⟩]
theorem residueSplitUniformBenchRoot27R111P01Packet : PacketClaim residueSplitUniformBenchRoot27R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R111P01Shots residueSplitUniformBenchRoot27R111P01Atoms residueSplitUniformBenchRoot27R111P01Same residueSplitUniformBenchRoot27R111P01Hints 4
    residueSplitUniformBenchRoot27R111P01Even residueSplitUniformBenchRoot27R111P01Odd residueSplitUniformBenchRoot27R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,260096,262144⟩)
  | _ => false
private theorem rootShard27R111leaf (p : Nat) (box : Rect) (h : rootShard27R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R111restrict _ _ residueSplitUniformBenchRoot27R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R111tree : GridQuad := (.leaf 0)
theorem rootShard27R111Sound (i j : Nat) (h : (gridSquare 55296 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R111leaf p box h) a b hin)
    rootShard27R111tree (by decide +kernel) h
#print axioms rootShard27R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary29R111 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary29R111 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary29R111 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R111P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary29R111 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R111P01Shot1,residueSplitUniformBenchRoot29R111P01Shot3,residueSplitUniformBenchRoot29R111P01Shot4,residueSplitUniformBenchRoot29R111P01Shot0,residueSplitUniformBenchRoot29R111P01Shot2,residueSplitUniformBenchRoot29R111P01Shot13,residueSplitUniformBenchRoot29R111P01Shot15,residueSplitUniformBenchRoot29R111P01Shot19,residueSplitUniformBenchRoot29R111P01Shot11,residueSplitUniformBenchRoot29R111P01Shot12,residueSplitUniformBenchRoot29R111P01Shot20,residueSplitUniformBenchRoot29R111P01Shot14,residueSplitUniformBenchRoot29R111P01Shot25,residueSplitUniformBenchRoot29R111P01Shot26,residueSplitUniformBenchRoot29R111P01Shot23,residueSplitUniformBenchRoot29R111P01Shot24,residueSplitUniformBenchRoot29R111P01Shot27,residueSplitUniformBenchRoot29R111P01Shot28,residueSplitUniformBenchRoot29R111P01Shot34,residueSplitUniformBenchRoot29R111P01Shot55,residueSplitUniformBenchRoot29R111P01Shot58,residueSplitUniformBenchRoot29R111P01Shot59,residueSplitUniformBenchRoot29R111P01Shot47,residueSplitUniformBenchRoot29R111P01Shot63,residueSplitUniformBenchRoot29R111P01Shot21,residueSplitUniformBenchRoot29R111P01Shot22,residueSplitUniformBenchRoot29R111P01Shot29,residueSplitUniformBenchRoot29R111P01Shot31,residueSplitUniformBenchRoot29R111P01Shot32,residueSplitUniformBenchRoot29R111P01Shot40,residueSplitUniformBenchRoot29R111P01Shot45,residueSplitUniformBenchRoot29R111P01Shot46,residueSplitUniformBenchRoot29R111P01Shot49,residueSplitUniformBenchRoot29R111P01Shot50,residueSplitUniformBenchRoot29R111P01Shot52,residueSplitUniformBenchRoot29R111P01Shot54,residueSplitUniformBenchRoot29R111P01Shot61,residueSplitUniformBenchRoot29R111P01Shot62,residueSplitUniformBenchRoot29R111P01Shot65,residueSplitUniformBenchRoot29R111P01Shot66,residueSplitUniformBenchRoot29R111P01Shot33,residueSplitUniformBenchRoot29R111P01Shot36,residueSplitUniformBenchRoot29R111P01Shot42,residueSplitUniformBenchRoot29R111P01Shot53,residueSplitUniformBenchRoot29R111P01Shot56,residueSplitUniformBenchRoot29R111P01Shot5,residueSplitUniformBenchRoot29R111P01Shot6,residueSplitUniformBenchRoot29R111P01Shot7,residueSplitUniformBenchRoot29R111P01Shot8,residueSplitUniformBenchRoot29R111P01Shot9,residueSplitUniformBenchRoot29R111P01Shot10,residueSplitUniformBenchRoot29R111P01Shot16,residueSplitUniformBenchRoot29R111P01Shot17,residueSplitUniformBenchRoot29R111P01Shot18,residueSplitUniformBenchRoot29R111P01Shot35,residueSplitUniformBenchRoot29R111P01Shot37,residueSplitUniformBenchRoot29R111P01Shot38,residueSplitUniformBenchRoot29R111P01Shot41,residueSplitUniformBenchRoot29R111P01Shot43,residueSplitUniformBenchRoot29R111P01Shot44,residueSplitUniformBenchRoot29R111P01Shot60]
def residueSplitUniformBenchRoot29R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,2,32,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R111P01Same : residueSplitUniformBenchRoot29R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R111P01HintChunk0 : LaneHints := (.node 1101524910082 [14,26] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [45,46,47,48,49,50,54,55,57,58,59] (.node 2013265920 [45,46,47,48,49,50,54,55,57,58,59] .empty .empty) .empty) (.node 1101524893698 [32,34] (.node 1101524893697 [17,23] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [32,34] (.node 1101524901889 [17,23] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [26,20,21] (.node 1101592002562 [10] (.node 1101592002561 [28,20,21] (.node 1101592002560 [14,17] .empty .empty) .empty) (.node 1101592010752 [41,56,42,32,34] .empty .empty)) (.node 1101592018945 [28,20,21] (.node 1101592018944 [14,17] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk1 : LaneHints := (.node 1101726220289 [17,23] (.node 1101659119618 [17,20,21,23] (.node 1101659119616 [14,27] (.node 1101659111426 [17,20,21,23] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [14,28] (.node 1101659127809 [10] (.node 1101659127808 [26,41,42] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [27] (.node 1101726228480 [10] (.node 1101726220290 [32,34] .empty .empty) .empty) (.node 1101726228482 [14,26] .empty .empty)) (.node 1101793329152 [14,17] (.node 1101726236674 [32,34] (.node 1101726236673 [17,23] .empty .empty) .empty) (.node 1101793329153 [28,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk2 : LaneHints := .node 1101659111424 [14,27] residueSplitUniformBenchRoot29R111P01HintChunk0 residueSplitUniformBenchRoot29R111P01HintChunk1
private def residueSplitUniformBenchRoot29R111P01HintChunk3 : LaneHints := (.node 1101860446208 [26,41,42] (.node 1101793345537 [26,20,21] (.node 1101793337346 [10] (.node 1101793337345 [28,20,21] (.node 1101793337344 [14,17] .empty .empty) .empty) (.node 1101793345536 [41,56,42,32,34] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [14,27] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [17,20,21,23] .empty .empty))) (.node 1101860454402 [17,20,21,23] (.node 1101860454400 [14,27] (.node 1101860446210 [14,28] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521477 [11] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546050 [3] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [51,40] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [9] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570629 [9] (.node 2201036562439 [1] (.node 2201036562436 [11] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [1] (.node 2201036570632 [11] .empty .empty) .empty) (.node 2201036578824 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk5 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot29R111P01HintChunk3 residueSplitUniformBenchRoot29R111P01HintChunk4
private def residueSplitUniformBenchRoot29R111P01HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot29R111P01HintChunk2 residueSplitUniformBenchRoot29R111P01HintChunk5
private def residueSplitUniformBenchRoot29R111P01HintChunk7 : LaneHints := (.node 2201103638534 [2] (.node 2201103630343 [13] (.node 2201103630337 [12] (.node 2201036587015 [8] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638529 [0] (.node 2201103638528 [25] .empty .empty) .empty) (.node 2201103638532 [15] .empty .empty))) (.node 2201103654913 [13] (.node 2201103646724 [2] (.node 2201103646721 [0] (.node 2201103638535 [18] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [36] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk8 : LaneHints := (.node 2201103687680 [2] (.node 2201103671300 [2] (.node 2201103663111 [22] (.node 2201103663110 [40] (.node 2201103663108 [15] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [36] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty))) (.node 2201103687687 [36] (.node 2201103687684 [15] (.node 2201103687683 [24] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695879 [44] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot29R111P01HintChunk7 residueSplitUniformBenchRoot29R111P01HintChunk8
private def residueSplitUniformBenchRoot29R111P01HintChunk10 : LaneHints := (.node 2201237872648 [9] (.node 2201237864450 [2] (.node 2201237856260 [9] (.node 2201237856257 [0] (.node 2201237848072 [11] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897218 [3] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk11 : LaneHints := (.node 2201304965124 [12] (.node 2201237913608 [1] (.node 2201237913602 [2] (.node 2201237905415 [11] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [0] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973313 [0] (.node 2201304973312 [24] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [18] (.node 2201304973319 [15] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk12 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot29R111P01HintChunk10 residueSplitUniformBenchRoot29R111P01HintChunk11
private def residueSplitUniformBenchRoot29R111P01HintChunk13 : LaneHints := .node 2201237848069 [9] residueSplitUniformBenchRoot29R111P01HintChunk9 residueSplitUniformBenchRoot29R111P01HintChunk12
private def residueSplitUniformBenchRoot29R111P01HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot29R111P01HintChunk6 residueSplitUniformBenchRoot29R111P01HintChunk13
private def residueSplitUniformBenchRoot29R111P01HintChunk15 : LaneHints := (.node 2201305006087 [18] (.node 2201304997892 [22] (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201304997891 [43] (.node 2201304997889 [0] .empty .empty) .empty)) (.node 2201305006081 [13] (.node 2201304997895 [15] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022465 [0] (.node 2201305014279 [1] (.node 2201305014276 [44] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022470 [25] (.node 2201305022468 [18] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201305022471 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk16 : LaneHints := (.node 2201439199237 [9] (.node 2201439182856 [2] (.node 2201439182850 [8] (.node 2201439174664 [9] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [8] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [3] (.node 2201439207426 [9] (.node 2201439199240 [11] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215623 [9] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223813 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk17 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot29R111P01HintChunk15 residueSplitUniformBenchRoot29R111P01HintChunk16
private def residueSplitUniformBenchRoot29R111P01HintChunk18 : LaneHints := (.node 2201506291712 [2] (.node 2201439240196 [1] (.node 2201439232008 [2] (.node 2201439232005 [3] (.node 2201439232002 [52,53] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [12] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [13] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291716 [22] (.node 2201506291715 [25] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506308097 [13] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk19 : LaneHints := (.node 2201506332679 [12] (.node 2201506316295 [18] (.node 2201506316292 [60] (.node 2201506316291 [1] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506340870 [24] (.node 2201506340867 [2] (.node 2201506340865 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506340868 [18] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340871 [22] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk20 : LaneHints := .node 2201506316288 [43] residueSplitUniformBenchRoot29R111P01HintChunk18 residueSplitUniformBenchRoot29R111P01HintChunk19
private def residueSplitUniformBenchRoot29R111P01HintChunk21 : LaneHints := .node 2201439223816 [8] residueSplitUniformBenchRoot29R111P01HintChunk17 residueSplitUniformBenchRoot29R111P01HintChunk20
private def residueSplitUniformBenchRoot29R111P01HintChunk22 : LaneHints := (.node 2201640525829 [9] (.node 2201640509447 [8] (.node 2201640509441 [0] (.node 2201640501256 [8] (.node 2201640501253 [11] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [9] (.node 2201640517637 [3] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [11] (.node 2201640534017 [0] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [8] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk23 : LaneHints := (.node 2201707618305 [0] (.node 2201640566789 [3] (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [12] (.node 2201640566792 [51,40] .empty .empty) .empty) (.node 2201707610119 [13] .empty .empty))) (.node 2201707626499 [24] (.node 2201707626496 [2] (.node 2201707618311 [44] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626503 [36] (.node 2201707626502 [1] (.node 2201707626500 [15] .empty .empty) .empty) (.node 2201707634689 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk24 : LaneHints := .node 2201640550408 [9] residueSplitUniformBenchRoot29R111P01HintChunk22 residueSplitUniformBenchRoot29R111P01HintChunk23
private def residueSplitUniformBenchRoot29R111P01HintChunk25 : LaneHints := (.node 2201707651079 [22] (.node 2201707651072 [1] (.node 2201707642884 [2] (.node 2201707642881 [0] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty)) (.node 2201707651076 [15] (.node 2201707651075 [2] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707651078 [40] .empty .empty))) (.node 2201707667460 [2] (.node 2201707659271 [36] (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675649 [0] (.node 2201707675648 [25] (.node 2201707667463 [13] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk26 : LaneHints := (.node 2201841844228 [2] (.node 2201841827848 [11] (.node 2201841827842 [3] (.node 2201707675655 [18] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841827845 [9] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [3] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841860610 [2] (.node 2201841852421 [11] (.node 2201841852418 [3] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852424 [8] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk27 : LaneHints := .node 2201707675652 [15] residueSplitUniformBenchRoot29R111P01HintChunk25 residueSplitUniformBenchRoot29R111P01HintChunk26
private def residueSplitUniformBenchRoot29R111P01HintChunk28 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot29R111P01HintChunk24 residueSplitUniformBenchRoot29R111P01HintChunk27
private def residueSplitUniformBenchRoot29R111P01HintChunk29 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot29R111P01HintChunk21 residueSplitUniformBenchRoot29R111P01HintChunk28
private def residueSplitUniformBenchRoot29R111P01HintChunk30 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot29R111P01HintChunk14 residueSplitUniformBenchRoot29R111P01HintChunk29
private def residueSplitUniformBenchRoot29R111P01HintChunk31 : LaneHints := (.node 2201908936708 [0] (.node 2201841885192 [1] (.node 2201841877000 [9] (.node 2201841876997 [8] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893380 [9] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936705 [12] .empty .empty))) (.node 2201908944900 [18] (.node 2201908944897 [0] (.node 2201908944896 [1] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [15] (.node 2201908944902 [25] .empty .empty) .empty) (.node 2201908953092 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk32 : LaneHints := (.node 2201908977665 [0] (.node 2201908969473 [0] (.node 2201908961287 [18] (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969476 [22] (.node 2201908969475 [43] .empty .empty) .empty) (.node 2201908969479 [15] .empty .empty))) (.node 2201908985863 [12] (.node 2201908985857 [18] (.node 2201908977671 [1] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [0] (.node 2201908994048 [24] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk33 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot29R111P01HintChunk31 residueSplitUniformBenchRoot29R111P01HintChunk32
private def residueSplitUniformBenchRoot29R111P01HintChunk34 : LaneHints := (.node 2202043170818 [52,53] (.node 2202043154437 [8] (.node 2201909002247 [1] (.node 2201909002244 [12] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179016 [8] (.node 2202043179010 [3] (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [11] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk35 : LaneHints := (.node 2202043219976 [2] (.node 2202043211777 [0] (.node 2202043203589 [9] (.node 2202043203586 [3] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [11] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211783 [1] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [13] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279681 [0] (.node 2202110279680 [1] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk36 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot29R111P01HintChunk34 residueSplitUniformBenchRoot29R111P01HintChunk35
private def residueSplitUniformBenchRoot29R111P01HintChunk37 : LaneHints := .node 2201908994055 [15] residueSplitUniformBenchRoot29R111P01HintChunk33 residueSplitUniformBenchRoot29R111P01HintChunk36
private def residueSplitUniformBenchRoot29R111P01HintChunk38 : LaneHints := (.node 2202110304259 [1] (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110279687 [22] (.node 2202110279686 [24] .empty .empty) .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110304256 [43] (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304263 [18] (.node 2202110304262 [2] (.node 2202110304260 [60] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [1] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk39 : LaneHints := (.node 3300816748548 [4] (.node 3300816601101 [7] (.node 2202110328838 [1] (.node 2202110328836 [22] (.node 2202110328835 [25] .empty .empty) .empty) (.node 3300816601092 [4] .empty .empty)) (.node 3300816674829 [7] (.node 3300816674820 [4] (.node 3300816601110 [29] .empty .empty) .empty) (.node 3300816674838 [29] .empty .empty))) (.node 3301017919513 [7] (.node 3301017919495 [31] (.node 3300816748566 [29] (.node 3300816748557 [7] .empty .empty) .empty) (.node 3301017919504 [4] .empty .empty)) (.node 3301017935897 [19] (.node 3301017935888 [6] (.node 3301017935879 [5] .empty .empty) .empty) (.node 3301017960449 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk40 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot29R111P01HintChunk38 residueSplitUniformBenchRoot29R111P01HintChunk39
private def residueSplitUniformBenchRoot29R111P01HintChunk41 : LaneHints := (.node 3301018034195 [5] (.node 3301018009607 [19] (.node 3301017993232 [4] (.node 3301017993223 [31] (.node 3301017960467 [6] .empty .empty) .empty) (.node 3301017993241 [7] .empty .empty)) (.node 3301018034177 [6] (.node 3301018009625 [6] (.node 3301018009616 [5] .empty .empty) .empty) (.node 3301018034186 [37] .empty .empty))) (.node 3301018083344 [19] (.node 3301018066969 [7] (.node 3301018066960 [4] (.node 3301018066951 [31] .empty .empty) .empty) (.node 3301018083335 [6] .empty .empty)) (.node 3301018107914 [6] (.node 3301018107905 [5] (.node 3301018083353 [5] .empty .empty) .empty) (.node 3301018107923 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk42 : LaneHints := (.node 3301621915658 [5] (.node 3301420695574 [7] (.node 3301420695556 [38] (.node 3301420621846 [7] (.node 3301420621837 [4] .empty .empty) .empty) (.node 3301420695565 [4] .empty .empty)) (.node 3301420769302 [7] (.node 3301420769293 [4] (.node 3301420769284 [38] .empty .empty) .empty) (.node 3301621915649 [16] .empty .empty))) (.node 3301621956615 [7] (.node 3301621940240 [6] (.node 3301621940231 [5] (.node 3301621915667 [6] .empty .empty) .empty) (.node 3301621940249 [16] .empty .empty)) (.node 3301621989377 [5] (.node 3301621956633 [4] (.node 3301621956624 [30] .empty .empty) .empty) (.node 3301621989386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk43 : LaneHints := .node 3301420621828 [38] residueSplitUniformBenchRoot29R111P01HintChunk41 residueSplitUniformBenchRoot29R111P01HintChunk42
private def residueSplitUniformBenchRoot29R111P01HintChunk44 : LaneHints := .node 3301017960458 [5] residueSplitUniformBenchRoot29R111P01HintChunk40 residueSplitUniformBenchRoot29R111P01HintChunk43
private def residueSplitUniformBenchRoot29R111P01HintChunk45 : LaneHints := .node 2202110279684 [18] residueSplitUniformBenchRoot29R111P01HintChunk37 residueSplitUniformBenchRoot29R111P01HintChunk44
private def residueSplitUniformBenchRoot29R111P01HintChunk46 : LaneHints := (.node 3301622087687 [16] (.node 3301622030352 [30] (.node 3301622013977 [5] (.node 3301622013968 [16] (.node 3301622013959 [6] .empty .empty) .empty) (.node 3301622030343 [7] .empty .empty)) (.node 3301622063114 [16] (.node 3301622063105 [6] (.node 3301622030361 [4] .empty .empty) .empty) (.node 3301622063123 [5] .empty .empty))) (.node 3301622104089 [4] (.node 3301622104071 [7] (.node 3301622087705 [6] (.node 3301622087696 [5] .empty .empty) .empty) (.node 3301622104080 [30] .empty .empty)) (.node 3302024560662 [4] (.node 3302024560653 [39] (.node 3302024560644 [7] .empty .empty) .empty) (.node 3302024634372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk47 : LaneHints := (.node 3302225895449 [5] (.node 3302225879047 [4] (.node 3302024708109 [39] (.node 3302024708100 [7] (.node 3302024634390 [4] .empty .empty) .empty) (.node 3302024708118 [4] .empty .empty)) (.node 3302225895431 [6] (.node 3302225879065 [33] (.node 3302225879056 [7] .empty .empty) .empty) (.node 3302225895440 [19] .empty .empty))) (.node 3302225952784 [7] (.node 3302225920019 [35] (.node 3302225920010 [6] (.node 3302225920001 [5] .empty .empty) .empty) (.node 3302225952775 [4] .empty .empty)) (.node 3302225969168 [6] (.node 3302225969159 [5] (.node 3302225952793 [33] .empty .empty) .empty) (.node 3302225969177 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk48 : LaneHints := .node 3302024634381 [39] residueSplitUniformBenchRoot29R111P01HintChunk46 residueSplitUniformBenchRoot29R111P01HintChunk47
private def residueSplitUniformBenchRoot29R111P01HintChunk49 : LaneHints := (.node 3302226067466 [35] (.node 3302226026521 [33] (.node 3302226026503 [4] (.node 3302225993747 [6] (.node 3302225993738 [5] .empty .empty) .empty) (.node 3302226026512 [7] .empty .empty)) (.node 3302226042905 [6] (.node 3302226042896 [5] (.node 3302226042887 [19] .empty .empty) .empty) (.node 3302226067457 [6] .empty .empty))) (.node 3302628655108 [4] (.node 3302628581389 [7] (.node 3302628581380 [4] (.node 3302226067475 [5] .empty .empty) .empty) (.node 3302628581398 [29] .empty .empty)) (.node 3302628728836 [4] (.node 3302628655126 [29] (.node 3302628655117 [7] .empty .empty) .empty) (.node 3302628728845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk50 : LaneHints := (.node 3302829948929 [6] (.node 3302829899792 [19] (.node 3302829875219 [37] (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [6] .empty .empty)) (.node 3302829916176 [4] (.node 3302829916167 [31] (.node 3302829899801 [5] .empty .empty) .empty) (.node 3302829916185 [7] .empty .empty))) (.node 3302829973529 [6] (.node 3302829973511 [19] (.node 3302829948947 [5] (.node 3302829948938 [37] .empty .empty) .empty) (.node 3302829973520 [5] .empty .empty)) (.node 3302829989913 [7] (.node 3302829989904 [4] (.node 3302829989895 [31] .empty .empty) .empty) (.node 3302830022657 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk51 : LaneHints := .node 3302628728854 [29] residueSplitUniformBenchRoot29R111P01HintChunk49 residueSplitUniformBenchRoot29R111P01HintChunk50
private def residueSplitUniformBenchRoot29R111P01HintChunk52 : LaneHints := .node 3302225993729 [35] residueSplitUniformBenchRoot29R111P01HintChunk48 residueSplitUniformBenchRoot29R111P01HintChunk51
private def residueSplitUniformBenchRoot29R111P01HintChunk53 : LaneHints := (.node 3303232520214 [7] (.node 3302830063623 [31] (.node 3302830047248 [6] (.node 3302830047239 [5] (.node 3302830022675 [6] .empty .empty) .empty) (.node 3302830047257 [19] .empty .empty)) (.node 3303232520196 [38] (.node 3302830063641 [7] (.node 3302830063632 [4] .empty .empty) .empty) (.node 3303232520205 [4] .empty .empty))) (.node 3303232667661 [4] (.node 3303232593942 [7] (.node 3303232593933 [4] (.node 3303232593924 [38] .empty .empty) .empty) (.node 3303232667652 [38] .empty .empty)) (.node 3303433838608 [30] (.node 3303433838599 [7] (.node 3303232667670 [7] .empty .empty) .empty) (.node 3303433838617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk54 : LaneHints := (.node 3303433928720 [16] (.node 3303433879571 [5] (.node 3303433879553 [6] (.node 3303433855001 [6] (.node 3303433854992 [5] .empty .empty) .empty) (.node 3303433879562 [16] .empty .empty)) (.node 3303433912345 [4] (.node 3303433912336 [30] (.node 3303433912327 [7] .empty .empty) .empty) (.node 3303433928711 [6] .empty .empty))) (.node 3303433986055 [7] (.node 3303433953290 [6] (.node 3303433953281 [5] (.node 3303433928729 [5] .empty .empty) .empty) (.node 3303433953299 [16] .empty .empty)) (.node 3303434002439 [5] (.node 3303433986073 [4] (.node 3303433986064 [30] .empty .empty) .empty) (.node 3303434002448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk55 : LaneHints := .node 3303433854983 [16] residueSplitUniformBenchRoot29R111P01HintChunk53 residueSplitUniformBenchRoot29R111P01HintChunk54
private def residueSplitUniformBenchRoot29R111P01HintChunk56 : LaneHints := (.node 3303836688388 [7] (.node 3303836540941 [39] (.node 3303434027027 [6] (.node 3303434027018 [5] (.node 3303434027009 [16] .empty .empty) .empty) (.node 3303836540932 [7] .empty .empty)) (.node 3303836614669 [39] (.node 3303836614660 [7] (.node 3303836540950 [4] .empty .empty) .empty) (.node 3303836614678 [4] .empty .empty))) (.node 3304037834771 [5] (.node 3304037834753 [6] (.node 3303836688406 [4] (.node 3303836688397 [39] .empty .empty) .empty) (.node 3304037834762 [35] .empty .empty)) (.node 3304037859353 [6] (.node 3304037859344 [5] (.node 3304037859335 [19] .empty .empty) .empty) (.node 3304037875719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk57 : LaneHints := (.node 3304037949465 [33] (.node 3304037933063 [5] (.node 3304037908490 [5] (.node 3304037908481 [35] (.node 3304037875737 [33] .empty .empty) .empty) (.node 3304037908499 [6] .empty .empty)) (.node 3304037949447 [4] (.node 3304037933081 [19] (.node 3304037933072 [6] .empty .empty) .empty) (.node 3304037949456 [7] .empty .empty))) (.node 3304038006800 [19] (.node 3304037982227 [35] (.node 3304037982218 [6] (.node 3304037982209 [5] .empty .empty) .empty) (.node 3304038006791 [6] .empty .empty)) (.node 3304038023184 [7] (.node 3304038023175 [4] (.node 3304038006809 [5] .empty .empty) .empty) (.node 3304038023193 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P01HintChunk58 : LaneHints := .node 3304037875728 [7] residueSplitUniformBenchRoot29R111P01HintChunk56 residueSplitUniformBenchRoot29R111P01HintChunk57
private def residueSplitUniformBenchRoot29R111P01HintChunk59 : LaneHints := .node 3303434002457 [16] residueSplitUniformBenchRoot29R111P01HintChunk55 residueSplitUniformBenchRoot29R111P01HintChunk58
private def residueSplitUniformBenchRoot29R111P01HintChunk60 : LaneHints := .node 3302830022666 [5] residueSplitUniformBenchRoot29R111P01HintChunk52 residueSplitUniformBenchRoot29R111P01HintChunk59
private def residueSplitUniformBenchRoot29R111P01HintChunk61 : LaneHints := .node 3301621989395 [16] residueSplitUniformBenchRoot29R111P01HintChunk45 residueSplitUniformBenchRoot29R111P01HintChunk60
private def residueSplitUniformBenchRoot29R111P01HintChunk62 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot29R111P01HintChunk30 residueSplitUniformBenchRoot29R111P01HintChunk61
def residueSplitUniformBenchRoot29R111P01Hints : LaneHints := residueSplitUniformBenchRoot29R111P01HintChunk62
theorem residueSplitUniformBenchRoot29R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P01Atoms residueSplitUniformBenchRoot29R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P01Atoms residueSplitUniformBenchRoot29R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R111P01Shot0,residueSplitUniformBenchRoot29R111P01Shot11,residueSplitUniformBenchRoot29R111P01Shot12,residueSplitUniformBenchRoot29R111P02Shot1,residueSplitUniformBenchRoot29R111P01Shot21,residueSplitUniformBenchRoot29R111P01Shot22,residueSplitUniformBenchRoot29R111P01Shot14,residueSplitUniformBenchRoot29R111P01Shot20,residueSplitUniformBenchRoot29R111P01Shot23,residueSplitUniformBenchRoot29R111P01Shot53,residueSplitUniformBenchRoot29R111P02Shot50,residueSplitUniformBenchRoot29R111P01Shot28,residueSplitUniformBenchRoot29R111P01Shot33,residueSplitUniformBenchRoot29R111P01Shot16,residueSplitUniformBenchRoot29R111P01Shot17,residueSplitUniformBenchRoot29R111P01Shot18,residueSplitUniformBenchRoot29R111P01Shot29,residueSplitUniformBenchRoot29R111P01Shot31,residueSplitUniformBenchRoot29R111P02Shot26,residueSplitUniformBenchRoot29R111P02Shot30,residueSplitUniformBenchRoot29R111P01Shot42,residueSplitUniformBenchRoot29R111P02Shot44,residueSplitUniformBenchRoot29R111P01Shot5,residueSplitUniformBenchRoot29R111P01Shot6,residueSplitUniformBenchRoot29R111P01Shot7,residueSplitUniformBenchRoot29R111P01Shot8,residueSplitUniformBenchRoot29R111P01Shot9,residueSplitUniformBenchRoot29R111P01Shot10,residueSplitUniformBenchRoot29R111P02Shot20,residueSplitUniformBenchRoot29R111P01Shot32,residueSplitUniformBenchRoot29R111P02Shot25,residueSplitUniformBenchRoot29R111P02Shot29,residueSplitUniformBenchRoot29R111P02Shot32,residueSplitUniformBenchRoot29R111P01Shot35,residueSplitUniformBenchRoot29R111P01Shot36,residueSplitUniformBenchRoot29R111P01Shot37,residueSplitUniformBenchRoot29R111P01Shot38,residueSplitUniformBenchRoot29R111P02Shot38,residueSplitUniformBenchRoot29R111P01Shot41,residueSplitUniformBenchRoot29R111P01Shot43,residueSplitUniformBenchRoot29R111P01Shot44,residueSplitUniformBenchRoot29R111P02Shot43]
def residueSplitUniformBenchRoot29R111P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot29R111P02Same : residueSplitUniformBenchRoot29R111P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R111P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R111P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893697 [3] (.node 2080374784 [22,23,24,25,26,27,33,35,38,39,40] (.node 2013265920 [22,23,24,25,26,27,33,35,38,39,40] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [8,16] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [8,11] .empty .empty)) (.node 1101592010752 [34,36,20,41] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk1 : LaneHints := (.node 1101659111426 [11,18,19,21] (.node 1101592018946 [7] (.node 1101592018944 [8,11] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [8,17] .empty .empty) .empty)) (.node 1101659119618 [11,18,19,21] (.node 1101659119617 [3] (.node 1101659119616 [8,17] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [16,30,31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot29R111P02HintChunk0 residueSplitUniformBenchRoot29R111P02HintChunk1
private def residueSplitUniformBenchRoot29R111P02HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220289 [3] (.node 1101726220288 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [8,16] .empty .empty) .empty)) (.node 1101793337344 [8,11] (.node 1101793329153 [3] (.node 1101793329152 [8,11] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [7] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [8,17] .empty .empty)) (.node 1101860446208 [16,30,31,20] (.node 1101860438018 [11,18,19,21] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8,17] (.node 1101860446210 [8,29] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [11,18,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk5 : LaneHints := .node 1101793345536 [34,36,20,41] residueSplitUniformBenchRoot29R111P02HintChunk3 residueSplitUniformBenchRoot29R111P02HintChunk4
private def residueSplitUniformBenchRoot29R111P02HintChunk6 : LaneHints := .node 1101659127810 [8,29] residueSplitUniformBenchRoot29R111P02HintChunk2 residueSplitUniformBenchRoot29R111P02HintChunk5
private def residueSplitUniformBenchRoot29R111P02HintChunk7 : LaneHints := (.node 2201036546056 [2] (.node 2201036529672 [13,12] (.node 2201036529666 [2] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [14,15] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk8 : LaneHints := (.node 2201103663107 [4] (.node 2201103638531 [4] (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103663104 [5] (.node 2201103638534 [12] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [5] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201103687686 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot29R111P02HintChunk7 residueSplitUniformBenchRoot29R111P02HintChunk8
private def residueSplitUniformBenchRoot29R111P02HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237864456 [13,32,37] (.node 2201237864450 [2] (.node 2201237848072 [6] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk11 : LaneHints := (.node 2201304997891 [9,10] (.node 2201304973315 [9,10] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304973318 [5] .empty .empty) .empty)) (.node 2201305022467 [9,10] (.node 2201305022464 [4] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201305022470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk12 : LaneHints := .node 2201237913602 [14,15] residueSplitUniformBenchRoot29R111P02HintChunk10 residueSplitUniformBenchRoot29R111P02HintChunk11
private def residueSplitUniformBenchRoot29R111P02HintChunk13 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot29R111P02HintChunk9 residueSplitUniformBenchRoot29R111P02HintChunk12
private def residueSplitUniformBenchRoot29R111P02HintChunk14 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot29R111P02HintChunk6 residueSplitUniformBenchRoot29R111P02HintChunk13
private def residueSplitUniformBenchRoot29R111P02HintChunk15 : LaneHints := (.node 2201439199240 [6] (.node 2201439182856 [2] (.node 2201439182850 [1] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [13,28] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk16 : LaneHints := (.node 2201506316291 [5] (.node 2201506291715 [5] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201506291712 [9,10] .empty .empty)) (.node 2201506316288 [9,10] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [9,10] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk17 : LaneHints := .node 2201439232002 [14,15] residueSplitUniformBenchRoot29R111P02HintChunk15 residueSplitUniformBenchRoot29R111P02HintChunk16
private def residueSplitUniformBenchRoot29R111P02HintChunk18 : LaneHints := (.node 2201640525832 [6] (.node 2201640517640 [2] (.node 2201640517634 [1] (.node 2201640501256 [1] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [14,15] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk19 : LaneHints := (.node 2201707651075 [4] (.node 2201707626499 [4] (.node 2201640566792 [13,12] (.node 2201640566789 [0] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707651072 [5] (.node 2201707626502 [12] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [5] (.node 2201707651078 [12] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675654 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk20 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot29R111P02HintChunk18 residueSplitUniformBenchRoot29R111P02HintChunk19
private def residueSplitUniformBenchRoot29R111P02HintChunk21 : LaneHints := .node 2201640501253 [6] residueSplitUniformBenchRoot29R111P02HintChunk17 residueSplitUniformBenchRoot29R111P02HintChunk20
private def residueSplitUniformBenchRoot29R111P02HintChunk22 : LaneHints := (.node 2201841852424 [1] (.node 2201841836040 [1] (.node 2201841836034 [14,15] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk23 : LaneHints := (.node 2201908969475 [9,10] (.node 2201908944899 [9,10] (.node 2201841885192 [13,32,37] (.node 2201841885189 [0] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908969472 [4] (.node 2201908944902 [5] .empty .empty) .empty)) (.node 2201908994051 [9,10] (.node 2201908994048 [4] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk24 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot29R111P02HintChunk22 residueSplitUniformBenchRoot29R111P02HintChunk23
private def residueSplitUniformBenchRoot29R111P02HintChunk25 : LaneHints := (.node 2202043179016 [1] (.node 2202043170824 [1] (.node 2202043170818 [14,15] (.node 2202043154440 [2] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [6] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043195400 [13,28] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk26 : LaneHints := (.node 2202110304256 [9,10] (.node 2202110279680 [9,10] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [9,10] (.node 2202110304262 [4] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P02HintChunk27 : LaneHints := .node 2202043203592 [6] residueSplitUniformBenchRoot29R111P02HintChunk25 residueSplitUniformBenchRoot29R111P02HintChunk26
private def residueSplitUniformBenchRoot29R111P02HintChunk28 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot29R111P02HintChunk24 residueSplitUniformBenchRoot29R111P02HintChunk27
private def residueSplitUniformBenchRoot29R111P02HintChunk29 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot29R111P02HintChunk21 residueSplitUniformBenchRoot29R111P02HintChunk28
private def residueSplitUniformBenchRoot29R111P02HintChunk30 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot29R111P02HintChunk14 residueSplitUniformBenchRoot29R111P02HintChunk29
def residueSplitUniformBenchRoot29R111P02Hints : LaneHints := residueSplitUniformBenchRoot29R111P02HintChunk30
theorem residueSplitUniformBenchRoot29R111P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P02Atoms residueSplitUniformBenchRoot29R111P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R111P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P02Atoms residueSplitUniformBenchRoot29R111P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R111P01Shot0,residueSplitUniformBenchRoot29R111P03Shot10,residueSplitUniformBenchRoot29R111P03Shot11,residueSplitUniformBenchRoot29R111P01Shot20,residueSplitUniformBenchRoot29R111P01Shot12,residueSplitUniformBenchRoot29R111P01Shot14,residueSplitUniformBenchRoot29R111P01Shot3,residueSplitUniformBenchRoot29R111P01Shot4,residueSplitUniformBenchRoot29R111P03Shot15,residueSplitUniformBenchRoot29R111P03Shot16,residueSplitUniformBenchRoot29R111P01Shot28,residueSplitUniformBenchRoot29R111P01Shot18,residueSplitUniformBenchRoot29R111P01Shot29,residueSplitUniformBenchRoot29R111P01Shot31,residueSplitUniformBenchRoot29R111P01Shot32,residueSplitUniformBenchRoot29R111P01Shot52,residueSplitUniformBenchRoot29R111P03Shot20,residueSplitUniformBenchRoot29R111P03Shot21,residueSplitUniformBenchRoot29R111P01Shot5,residueSplitUniformBenchRoot29R111P01Shot6,residueSplitUniformBenchRoot29R111P01Shot7,residueSplitUniformBenchRoot29R111P01Shot8,residueSplitUniformBenchRoot29R111P01Shot9,residueSplitUniformBenchRoot29R111P01Shot10,residueSplitUniformBenchRoot29R111P02Shot20,residueSplitUniformBenchRoot29R111P01Shot33,residueSplitUniformBenchRoot29R111P03Shot25,residueSplitUniformBenchRoot29R111P03Shot27,residueSplitUniformBenchRoot29R111P01Shot35,residueSplitUniformBenchRoot29R111P01Shot37,residueSplitUniformBenchRoot29R111P01Shot38,residueSplitUniformBenchRoot29R111P01Shot41,residueSplitUniformBenchRoot29R111P01Shot43,residueSplitUniformBenchRoot29R111P03Shot33,residueSplitUniformBenchRoot29R111P03Shot34,residueSplitUniformBenchRoot29R111P03Shot36,residueSplitUniformBenchRoot29R111P03Shot37,residueSplitUniformBenchRoot29R111P03Shot38]
def residueSplitUniformBenchRoot29R111P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot29R111P03Same : residueSplitUniformBenchRoot29R111P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R111P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R111P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [18,19,20,21,22,23,28,29,31,32,33,34,35,36,37] (.node 2013265920 [18,19,20,21,22,23,28,29,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [30,15] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [3] (.node 1101592018946 [3] (.node 1101592018945 [14] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [3] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot29R111P03HintChunk0 residueSplitUniformBenchRoot29R111P03HintChunk1
private def residueSplitUniformBenchRoot29R111P03HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101793329152 [10] (.node 1101726236673 [10] (.node 1101726236672 [3] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [3] (.node 1101793345536 [30,15] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk4 : LaneHints := (.node 2201036529666 [6] (.node 1101860454402 [10] (.node 1101860454400 [13] (.node 1101860446210 [14] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [11] .empty .empty))) (.node 2201036546056 [4] (.node 2201036529672 [25] (.node 2201036529669 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [6] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk5 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot29R111P03HintChunk3 residueSplitUniformBenchRoot29R111P03HintChunk4
private def residueSplitUniformBenchRoot29R111P03HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot29R111P03HintChunk2 residueSplitUniformBenchRoot29R111P03HintChunk5
private def residueSplitUniformBenchRoot29R111P03HintChunk7 : LaneHints := (.node 2201237864450 [7] (.node 2201036578824 [4] (.node 2201036578818 [6] (.node 2201036570632 [5] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [5] .empty .empty))) (.node 2201237872648 [4] (.node 2201237864456 [6] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk8 : LaneHints := (.node 2201439182850 [5] (.node 2201237913608 [6] (.node 2201237913602 [7] (.node 2201237897224 [11] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201439174661 [24] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [4] .empty .empty))) (.node 2201439199237 [4] (.node 2201439182856 [7] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot29R111P03HintChunk7 residueSplitUniformBenchRoot29R111P03HintChunk8
private def residueSplitUniformBenchRoot29R111P03HintChunk10 : LaneHints := (.node 2201640501256 [11] (.node 2201439232005 [0] (.node 2201439223816 [11] (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201640501250 [0] (.node 2201439232008 [7] .empty .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [4] .empty .empty) (.node 2201640542210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk11 : LaneHints := (.node 2201841827845 [4] (.node 2201640566786 [6] (.node 2201640550402 [0] (.node 2201640542216 [5] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640566792 [25] (.node 2201640566789 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [7] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk12 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot29R111P03HintChunk10 residueSplitUniformBenchRoot29R111P03HintChunk11
private def residueSplitUniformBenchRoot29R111P03HintChunk13 : LaneHints := .node 2201439207432 [7] residueSplitUniformBenchRoot29R111P03HintChunk9 residueSplitUniformBenchRoot29R111P03HintChunk12
private def residueSplitUniformBenchRoot29R111P03HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot29R111P03HintChunk6 residueSplitUniformBenchRoot29R111P03HintChunk13
private def residueSplitUniformBenchRoot29R111P03HintChunk15 : LaneHints := (.node 2202043154437 [24] (.node 2201841885186 [7] (.node 2201841876994 [0] (.node 2201841860616 [6] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [0] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043170824 [7] (.node 2202043170818 [11] (.node 2202043154440 [4] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk16 : LaneHints := (.node 3300548173829 [2] (.node 2202043203592 [5] (.node 2202043203586 [0] (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [7] .empty .empty))) (.node 3300548247566 [1] (.node 3300548173847 [1] (.node 3300548173838 [9] .empty .empty) (.node 3300548247557 [9] .empty .empty)) (.node 3300548321285 [1] (.node 3300548247575 [2] .empty .empty) (.node 3300548321294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk17 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot29R111P03HintChunk15 residueSplitUniformBenchRoot29R111P03HintChunk16
private def residueSplitUniformBenchRoot29R111P03HintChunk18 : LaneHints := (.node 3300749647895 [2] (.node 3300749574158 [2] (.node 3300749500439 [1] (.node 3300749500430 [17] (.node 3300749500421 [2] .empty .empty) .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647877 [17] (.node 3300749574167 [8] .empty .empty) (.node 3300749647886 [1] .empty .empty))) (.node 3301152251909 [2] (.node 3301152178190 [1] (.node 3301152178181 [9] .empty .empty) (.node 3301152178199 [2] .empty .empty)) (.node 3301152251927 [1] (.node 3301152251918 [9] .empty .empty) (.node 3301152325637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk19 : LaneHints := (.node 3301353652229 [1] (.node 3301353504791 [1] (.node 3301353504773 [2] (.node 3301152325655 [8] .empty .empty) (.node 3301353504782 [27] .empty .empty)) (.node 3301353578510 [1] (.node 3301353578501 [26] .empty .empty) (.node 3301353578519 [2] .empty .empty))) (.node 3301756133390 [1] (.node 3301353652247 [8] (.node 3301353652238 [2] .empty .empty) (.node 3301756133381 [9] .empty .empty)) (.node 3301756207109 [1] (.node 3301756133399 [2] .empty .empty) (.node 3301756207118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk20 : LaneHints := .node 3301152325646 [2] residueSplitUniformBenchRoot29R111P03HintChunk18 residueSplitUniformBenchRoot29R111P03HintChunk19
private def residueSplitUniformBenchRoot29R111P03HintChunk21 : LaneHints := .node 3300548321303 [8] residueSplitUniformBenchRoot29R111P03HintChunk17 residueSplitUniformBenchRoot29R111P03HintChunk20
private def residueSplitUniformBenchRoot29R111P03HintChunk22 : LaneHints := (.node 3301957533719 [1] (.node 3301957459982 [1] (.node 3301756280855 [1] (.node 3301756280846 [9] (.node 3301756280837 [2] .empty .empty) .empty) (.node 3301957459973 [16] .empty .empty)) (.node 3301957533701 [2] (.node 3301957459991 [2] .empty .empty) (.node 3301957533710 [16] .empty .empty))) (.node 3302360137733 [1] (.node 3301957607438 [2] (.node 3301957607429 [1] .empty .empty) (.node 3301957607447 [8] .empty .empty)) (.node 3302360137751 [8] (.node 3302360137742 [2] .empty .empty) (.node 3302360211461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk23 : LaneHints := (.node 3302561538062 [2] (.node 3302561464325 [17] (.node 3302360285198 [9] (.node 3302360285189 [2] (.node 3302360211479 [2] .empty .empty) .empty) (.node 3302360285207 [1] .empty .empty)) (.node 3302561464343 [2] (.node 3302561464334 [1] .empty .empty) (.node 3302561538053 [1] .empty .empty))) (.node 3302561611799 [1] (.node 3302561611781 [2] (.node 3302561538071 [8] .empty .empty) (.node 3302561611790 [17] .empty .empty)) (.node 3302964092942 [2] (.node 3302964092933 [1] .empty .empty) (.node 3302964092951 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk24 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot29R111P03HintChunk22 residueSplitUniformBenchRoot29R111P03HintChunk23
private def residueSplitUniformBenchRoot29R111P03HintChunk25 : LaneHints := (.node 3303165493253 [26] (.node 3302964240407 [2] (.node 3302964240389 [9] (.node 3302964166679 [1] (.node 3302964166670 [9] .empty .empty) .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3303165419534 [2] (.node 3303165419525 [1] .empty .empty) (.node 3303165419543 [8] .empty .empty))) (.node 3303165566990 [27] (.node 3303165493271 [2] (.node 3303165493262 [1] .empty .empty) (.node 3303165566981 [2] .empty .empty)) (.node 3303568097285 [2] (.node 3303165566999 [1] .empty .empty) (.node 3303568097294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk26 : LaneHints := (.node 3303769423886 [2] (.node 3303568244741 [9] (.node 3303568171022 [2] (.node 3303568171013 [1] .empty .empty) (.node 3303568171031 [8] .empty .empty)) (.node 3303568244759 [2] (.node 3303568244750 [1] .empty .empty) (.node 3303769423877 [1] .empty .empty))) (.node 3303769497623 [1] (.node 3303769497605 [2] (.node 3303769423895 [8] .empty .empty) (.node 3303769497614 [16] .empty .empty)) (.node 3303769571342 [1] (.node 3303769571333 [16] .empty .empty) (.node 3303769571351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R111P03HintChunk27 : LaneHints := .node 3303568097303 [1] residueSplitUniformBenchRoot29R111P03HintChunk25 residueSplitUniformBenchRoot29R111P03HintChunk26
private def residueSplitUniformBenchRoot29R111P03HintChunk28 : LaneHints := .node 3302964166661 [2] residueSplitUniformBenchRoot29R111P03HintChunk24 residueSplitUniformBenchRoot29R111P03HintChunk27
private def residueSplitUniformBenchRoot29R111P03HintChunk29 : LaneHints := .node 3301756207127 [8] residueSplitUniformBenchRoot29R111P03HintChunk21 residueSplitUniformBenchRoot29R111P03HintChunk28
private def residueSplitUniformBenchRoot29R111P03HintChunk30 : LaneHints := .node 2201841860610 [7] residueSplitUniformBenchRoot29R111P03HintChunk14 residueSplitUniformBenchRoot29R111P03HintChunk29
def residueSplitUniformBenchRoot29R111P03Hints : LaneHints := residueSplitUniformBenchRoot29R111P03HintChunk30
theorem residueSplitUniformBenchRoot29R111P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P03Atoms residueSplitUniformBenchRoot29R111P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R111P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P03Atoms residueSplitUniformBenchRoot29R111P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R111P01Shot0,residueSplitUniformBenchRoot29R111P04Shot2,residueSplitUniformBenchRoot29R111P01Shot11,residueSplitUniformBenchRoot29R111P02Shot1,residueSplitUniformBenchRoot29R111P01Shot21,residueSplitUniformBenchRoot29R111P01Shot22,residueSplitUniformBenchRoot29R111P01Shot12,residueSplitUniformBenchRoot29R111P01Shot14,residueSplitUniformBenchRoot29R111P01Shot20,residueSplitUniformBenchRoot29R111P01Shot23,residueSplitUniformBenchRoot29R111P01Shot53,residueSplitUniformBenchRoot29R111P02Shot50,residueSplitUniformBenchRoot29R111P01Shot28,residueSplitUniformBenchRoot29R111P01Shot33,residueSplitUniformBenchRoot29R111P01Shot29,residueSplitUniformBenchRoot29R111P01Shot31,residueSplitUniformBenchRoot29R111P02Shot26,residueSplitUniformBenchRoot29R111P02Shot30,residueSplitUniformBenchRoot29R111P01Shot42,residueSplitUniformBenchRoot29R111P02Shot44,residueSplitUniformBenchRoot29R111P01Shot5,residueSplitUniformBenchRoot29R111P01Shot6,residueSplitUniformBenchRoot29R111P01Shot7,residueSplitUniformBenchRoot29R111P01Shot8,residueSplitUniformBenchRoot29R111P01Shot9,residueSplitUniformBenchRoot29R111P01Shot10,residueSplitUniformBenchRoot29R111P01Shot32,residueSplitUniformBenchRoot29R111P02Shot25,residueSplitUniformBenchRoot29R111P02Shot29,residueSplitUniformBenchRoot29R111P01Shot35,residueSplitUniformBenchRoot29R111P01Shot36,residueSplitUniformBenchRoot29R111P01Shot37,residueSplitUniformBenchRoot29R111P01Shot38,residueSplitUniformBenchRoot29R111P01Shot41,residueSplitUniformBenchRoot29R111P01Shot43,residueSplitUniformBenchRoot29R111P01Shot44,residueSplitUniformBenchRoot29R111P02Shot43]
def residueSplitUniformBenchRoot29R111P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot29R111P04Same : residueSplitUniformBenchRoot29R111P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R111P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R111P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,24,25,29,31,33,34,35] (.node 2013265920 [20,21,22,23,24,25,29,31,33,34,35] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [9,14] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [9,12] .empty .empty)) (.node 1101592010752 [30,32,18,36] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk1 : LaneHints := (.node 1101659111426 [12,16,17,19] (.node 1101592018946 [8] (.node 1101592018944 [9,12] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [9,15] .empty .empty) .empty)) (.node 1101659119618 [12,16,17,19] (.node 1101659119617 [3] (.node 1101659119616 [9,15] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [14,27,28,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot29R111P04HintChunk0 residueSplitUniformBenchRoot29R111P04HintChunk1
private def residueSplitUniformBenchRoot29R111P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220289 [3] (.node 1101726220288 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [9,14] .empty .empty) .empty)) (.node 1101793337344 [9,12] (.node 1101793329153 [3] (.node 1101793329152 [9,12] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [8] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [9,15] .empty .empty)) (.node 1101860446208 [14,27,28,18] (.node 1101860438018 [12,16,17,19] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [9,15] (.node 1101860446210 [9,26] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [12,16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk5 : LaneHints := .node 1101793345536 [30,32,18,36] residueSplitUniformBenchRoot29R111P04HintChunk3 residueSplitUniformBenchRoot29R111P04HintChunk4
private def residueSplitUniformBenchRoot29R111P04HintChunk6 : LaneHints := .node 1101659127810 [9,26] residueSplitUniformBenchRoot29R111P04HintChunk2 residueSplitUniformBenchRoot29R111P04HintChunk5
private def residueSplitUniformBenchRoot29R111P04HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036529672 [1] (.node 2201036529666 [6] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk8 : LaneHints := (.node 2201103663107 [4] (.node 2201103638531 [4] (.node 2201036578824 [6] (.node 2201036578821 [0] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103663104 [5] (.node 2201103638534 [13] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [5] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201103687686 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk9 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot29R111P04HintChunk7 residueSplitUniformBenchRoot29R111P04HintChunk8
private def residueSplitUniformBenchRoot29R111P04HintChunk10 : LaneHints := (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864450 [6] (.node 2201237848072 [7] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk11 : LaneHints := (.node 2201304997891 [10,11] (.node 2201304973315 [10,11] (.node 2201237913608 [2] (.node 2201237913605 [0] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304973318 [5] .empty .empty) .empty)) (.node 2201305022467 [10,11] (.node 2201305022464 [4] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201305022470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot29R111P04HintChunk10 residueSplitUniformBenchRoot29R111P04HintChunk11
private def residueSplitUniformBenchRoot29R111P04HintChunk13 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot29R111P04HintChunk9 residueSplitUniformBenchRoot29R111P04HintChunk12
private def residueSplitUniformBenchRoot29R111P04HintChunk14 : LaneHints := .node 2201036521477 [7] residueSplitUniformBenchRoot29R111P04HintChunk6 residueSplitUniformBenchRoot29R111P04HintChunk13
private def residueSplitUniformBenchRoot29R111P04HintChunk15 : LaneHints := (.node 2201439199240 [7] (.node 2201439182856 [6] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439207429 [0] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk16 : LaneHints := (.node 2201506316291 [5] (.node 2201506291715 [5] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201506291712 [10,11] .empty .empty)) (.node 2201506316288 [10,11] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506340864 [10,11] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk17 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot29R111P04HintChunk15 residueSplitUniformBenchRoot29R111P04HintChunk16
private def residueSplitUniformBenchRoot29R111P04HintChunk18 : LaneHints := (.node 2201640525832 [7] (.node 2201640517640 [6] (.node 2201640517634 [2] (.node 2201640501256 [2] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk19 : LaneHints := (.node 2201707651075 [4] (.node 2201707626499 [4] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707651072 [5] (.node 2201707626502 [13] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [5] (.node 2201707651078 [13] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707675654 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk20 : LaneHints := .node 2201640566786 [6] residueSplitUniformBenchRoot29R111P04HintChunk18 residueSplitUniformBenchRoot29R111P04HintChunk19
private def residueSplitUniformBenchRoot29R111P04HintChunk21 : LaneHints := .node 2201640501253 [7] residueSplitUniformBenchRoot29R111P04HintChunk17 residueSplitUniformBenchRoot29R111P04HintChunk20
private def residueSplitUniformBenchRoot29R111P04HintChunk22 : LaneHints := (.node 2201841852424 [2] (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk23 : LaneHints := (.node 2201908969475 [10,11] (.node 2201908944899 [10,11] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908969472 [4] (.node 2201908944902 [5] .empty .empty) .empty)) (.node 2201908994051 [10,11] (.node 2201908994048 [4] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk24 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot29R111P04HintChunk22 residueSplitUniformBenchRoot29R111P04HintChunk23
private def residueSplitUniformBenchRoot29R111P04HintChunk25 : LaneHints := (.node 2202043179016 [2] (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043154440 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk26 : LaneHints := (.node 2202110304256 [10,11] (.node 2202110279680 [10,11] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [6] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [10,11] (.node 2202110304262 [4] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R111P04HintChunk27 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot29R111P04HintChunk25 residueSplitUniformBenchRoot29R111P04HintChunk26
private def residueSplitUniformBenchRoot29R111P04HintChunk28 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot29R111P04HintChunk24 residueSplitUniformBenchRoot29R111P04HintChunk27
private def residueSplitUniformBenchRoot29R111P04HintChunk29 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot29R111P04HintChunk21 residueSplitUniformBenchRoot29R111P04HintChunk28
private def residueSplitUniformBenchRoot29R111P04HintChunk30 : LaneHints := .node 2201439174661 [2] residueSplitUniformBenchRoot29R111P04HintChunk14 residueSplitUniformBenchRoot29R111P04HintChunk29
def residueSplitUniformBenchRoot29R111P04Hints : LaneHints := residueSplitUniformBenchRoot29R111P04HintChunk30
theorem residueSplitUniformBenchRoot29R111P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P04Atoms residueSplitUniformBenchRoot29R111P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R111P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R111P04Atoms residueSplitUniformBenchRoot29R111P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P01Boxes : List Rect := [⟨59392,60416,260096,261120⟩]
theorem residueSplitUniformBenchRoot29R111P01Packet : PacketClaim residueSplitUniformBenchRoot29R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R111P01Shots residueSplitUniformBenchRoot29R111P01Atoms residueSplitUniformBenchRoot29R111P01Same residueSplitUniformBenchRoot29R111P01Hints 3
    residueSplitUniformBenchRoot29R111P01Even residueSplitUniformBenchRoot29R111P01Odd residueSplitUniformBenchRoot29R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R111P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P02Boxes : List Rect := [⟨60416,61440,260096,261120⟩]
theorem residueSplitUniformBenchRoot29R111P02Packet : PacketClaim residueSplitUniformBenchRoot29R111P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R111P02Shots residueSplitUniformBenchRoot29R111P02Atoms residueSplitUniformBenchRoot29R111P02Same residueSplitUniformBenchRoot29R111P02Hints 2
    residueSplitUniformBenchRoot29R111P02Even residueSplitUniformBenchRoot29R111P02Odd residueSplitUniformBenchRoot29R111P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R111P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P03Boxes : List Rect := [⟨59392,60416,261120,262144⟩]
theorem residueSplitUniformBenchRoot29R111P03Packet : PacketClaim residueSplitUniformBenchRoot29R111P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R111P03Shots residueSplitUniformBenchRoot29R111P03Atoms residueSplitUniformBenchRoot29R111P03Same residueSplitUniformBenchRoot29R111P03Hints 3
    residueSplitUniformBenchRoot29R111P03Even residueSplitUniformBenchRoot29R111P03Odd residueSplitUniformBenchRoot29R111P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R111P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R111P04Boxes : List Rect := [⟨60416,61440,261120,262144⟩]
theorem residueSplitUniformBenchRoot29R111P04Packet : PacketClaim residueSplitUniformBenchRoot29R111P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R111P04Shots residueSplitUniformBenchRoot29R111P04Atoms residueSplitUniformBenchRoot29R111P04Same residueSplitUniformBenchRoot29R111P04Hints 2
    residueSplitUniformBenchRoot29R111P04Even residueSplitUniformBenchRoot29R111P04Odd residueSplitUniformBenchRoot29R111P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R111P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,260096,261120⟩)
  | 1 => decide (r = ⟨60416,61440,260096,261120⟩)
  | 2 => decide (r = ⟨59392,60416,261120,262144⟩)
  | 3 => decide (r = ⟨60416,61440,261120,262144⟩)
  | _ => false
private theorem rootShard29R111leaf (p : Nat) (box : Rect) (h : rootShard29R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R111restrict _ _ residueSplitUniformBenchRoot29R111P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,260096,261120⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R111restrict _ _ residueSplitUniformBenchRoot29R111P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R111restrict _ _ residueSplitUniformBenchRoot29R111P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,261120,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R111restrict _ _ residueSplitUniformBenchRoot29R111P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R111tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard29R111Sound (i j : Nat) (h : (gridSquare 59392 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R111leaf p box h) a b hin)
    rootShard29R111tree (by decide +kernel) h
#print axioms rootShard29R111Sound
end Tetrahedral.Stage3
