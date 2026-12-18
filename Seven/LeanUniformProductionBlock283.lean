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
private theorem uniformPeriodProductionBinary15R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R099P04Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R099P01Shot3,residueSplitUniformBenchRoot15R099P01Shot1,residueSplitUniformBenchRoot15R099P01Shot37,residueSplitUniformBenchRoot15R099P01Shot38,residueSplitUniformBenchRoot15R099P01Shot44,residueSplitUniformBenchRoot15R099P01Shot0,residueSplitUniformBenchRoot15R099P01Shot4,residueSplitUniformBenchRoot15R099P01Shot32,residueSplitUniformBenchRoot15R099P01Shot25,residueSplitUniformBenchRoot15R099P01Shot2,residueSplitUniformBenchRoot15R099P01Shot14,residueSplitUniformBenchRoot15R099P01Shot15,residueSplitUniformBenchRoot15R099P01Shot19,residueSplitUniformBenchRoot15R099P01Shot20,residueSplitUniformBenchRoot15R099P01Shot28,residueSplitUniformBenchRoot15R099P01Shot31,residueSplitUniformBenchRoot15R099P01Shot48,residueSplitUniformBenchRoot15R099P01Shot12,residueSplitUniformBenchRoot15R099P01Shot13,residueSplitUniformBenchRoot15R099P01Shot78,residueSplitUniformBenchRoot15R099P01Shot51,residueSplitUniformBenchRoot15R099P01Shot55,residueSplitUniformBenchRoot15R099P01Shot58,residueSplitUniformBenchRoot15R099P01Shot54,residueSplitUniformBenchRoot15R099P01Shot59,residueSplitUniformBenchRoot15R099P01Shot79,residueSplitUniformBenchRoot15R099P01Shot6,residueSplitUniformBenchRoot15R099P01Shot17,residueSplitUniformBenchRoot15R099P01Shot22,residueSplitUniformBenchRoot15R099P01Shot24,residueSplitUniformBenchRoot15R099P01Shot26,residueSplitUniformBenchRoot15R099P01Shot29,residueSplitUniformBenchRoot15R099P01Shot36,residueSplitUniformBenchRoot15R099P01Shot41,residueSplitUniformBenchRoot15R099P01Shot49,residueSplitUniformBenchRoot15R099P01Shot64,residueSplitUniformBenchRoot15R099P01Shot80,residueSplitUniformBenchRoot15R099P01Shot111,residueSplitUniformBenchRoot15R099P01Shot16,residueSplitUniformBenchRoot15R099P01Shot18,residueSplitUniformBenchRoot15R099P01Shot21,residueSplitUniformBenchRoot15R099P01Shot23,residueSplitUniformBenchRoot15R099P01Shot27,residueSplitUniformBenchRoot15R099P01Shot30,residueSplitUniformBenchRoot15R099P01Shot42,residueSplitUniformBenchRoot15R099P01Shot43,residueSplitUniformBenchRoot15R099P01Shot61,residueSplitUniformBenchRoot15R099P01Shot67,residueSplitUniformBenchRoot15R099P01Shot46,residueSplitUniformBenchRoot15R099P01Shot73,residueSplitUniformBenchRoot15R099P01Shot86,residueSplitUniformBenchRoot15R099P01Shot89,residueSplitUniformBenchRoot15R099P01Shot97,residueSplitUniformBenchRoot15R099P01Shot33,residueSplitUniformBenchRoot15R099P01Shot53,residueSplitUniformBenchRoot15R099P01Shot60,residueSplitUniformBenchRoot15R099P01Shot69,residueSplitUniformBenchRoot15R099P01Shot71,residueSplitUniformBenchRoot15R099P01Shot77,residueSplitUniformBenchRoot15R099P01Shot84,residueSplitUniformBenchRoot15R099P01Shot96,residueSplitUniformBenchRoot15R099P01Shot98,residueSplitUniformBenchRoot15R099P01Shot99,residueSplitUniformBenchRoot15R099P01Shot102,residueSplitUniformBenchRoot15R099P01Shot109,residueSplitUniformBenchRoot15R099P01Shot110,residueSplitUniformBenchRoot15R099P01Shot34,residueSplitUniformBenchRoot15R099P01Shot35,residueSplitUniformBenchRoot15R099P01Shot39,residueSplitUniformBenchRoot15R099P01Shot45,residueSplitUniformBenchRoot15R099P01Shot47,residueSplitUniformBenchRoot15R099P01Shot50,residueSplitUniformBenchRoot15R099P01Shot57,residueSplitUniformBenchRoot15R099P01Shot65,residueSplitUniformBenchRoot15R099P01Shot66,residueSplitUniformBenchRoot15R099P01Shot70,residueSplitUniformBenchRoot15R099P01Shot76,residueSplitUniformBenchRoot15R099P01Shot82,residueSplitUniformBenchRoot15R099P01Shot85,residueSplitUniformBenchRoot15R099P01Shot103,residueSplitUniformBenchRoot15R099P01Shot113,residueSplitUniformBenchRoot15R099P01Shot116,residueSplitUniformBenchRoot15R099P01Shot117,residueSplitUniformBenchRoot15R099P01Shot129,residueSplitUniformBenchRoot15R099P01Shot132,residueSplitUniformBenchRoot15R099P01Shot133,residueSplitUniformBenchRoot15R099P01Shot134,residueSplitUniformBenchRoot15R099P01Shot72,residueSplitUniformBenchRoot15R099P01Shot75,residueSplitUniformBenchRoot15R099P01Shot81,residueSplitUniformBenchRoot15R099P01Shot87,residueSplitUniformBenchRoot15R099P01Shot90,residueSplitUniformBenchRoot15R099P01Shot92,residueSplitUniformBenchRoot15R099P01Shot105,residueSplitUniformBenchRoot15R099P01Shot115,residueSplitUniformBenchRoot15R099P01Shot120,residueSplitUniformBenchRoot15R099P01Shot121,residueSplitUniformBenchRoot15R099P01Shot125,residueSplitUniformBenchRoot15R099P01Shot127,residueSplitUniformBenchRoot15R099P01Shot143,residueSplitUniformBenchRoot15R099P01Shot5,residueSplitUniformBenchRoot15R099P01Shot7,residueSplitUniformBenchRoot15R099P01Shot8,residueSplitUniformBenchRoot15R099P01Shot9,residueSplitUniformBenchRoot15R099P01Shot10,residueSplitUniformBenchRoot15R099P01Shot11,residueSplitUniformBenchRoot15R099P01Shot40,residueSplitUniformBenchRoot15R099P01Shot52,residueSplitUniformBenchRoot15R099P01Shot56,residueSplitUniformBenchRoot15R099P01Shot62,residueSplitUniformBenchRoot15R099P01Shot63,residueSplitUniformBenchRoot15R099P01Shot68,residueSplitUniformBenchRoot15R099P01Shot74,residueSplitUniformBenchRoot15R099P01Shot88,residueSplitUniformBenchRoot15R099P01Shot91,residueSplitUniformBenchRoot15R099P01Shot93,residueSplitUniformBenchRoot15R099P01Shot94,residueSplitUniformBenchRoot15R099P01Shot100,residueSplitUniformBenchRoot15R099P01Shot122,residueSplitUniformBenchRoot15R099P01Shot139,residueSplitUniformBenchRoot15R099P01Shot140,residueSplitUniformBenchRoot15R099P01Shot144,residueSplitUniformBenchRoot15R099P01Shot147]
def residueSplitUniformBenchRoot15R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(43),55385,65,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R099P01Same : residueSplitUniformBenchRoot15R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R099P01HintChunk0 : LaneHints := (.node 1101524910081 [26,68] (.node 1101524893698 [26] (.node 1101524893696 [41] (.node 2080374784 [100,101,102,103,104,105] (.node 2013265920 [100,101,102,103,104,105] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [27] (.node 1101524901888 [41] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [74,111,75,112,90,91,92,116] (.node 1101592002561 [53] (.node 1101592002560 [26,27] (.node 1101524910082 [113,115] .empty .empty) .empty) (.node 1101592002562 [41] .empty .empty)) (.node 1101592010754 [26,27] (.node 1101592010753 [53,56,87,88] .empty .empty) (.node 1101592018944 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk1 : LaneHints := (.node 1101659127809 [27] (.node 1101659119616 [53,74,56,75] (.node 1101659111425 [26,41] (.node 1101659111424 [68,74,56,75] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [26,41] .empty .empty) (.node 1101659127808 [26,68] .empty .empty))) (.node 1101726228480 [27] (.node 1101726220289 [27] (.node 1101726220288 [41] (.node 1101659127810 [53,56,87,88,90,91,92] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [113,115] (.node 1101726228481 [26,68] .empty .empty) (.node 1101726236672 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk2 : LaneHints := .node 1101592018945 [106] residueSplitUniformBenchRoot15R099P01HintChunk0 residueSplitUniformBenchRoot15R099P01HintChunk1
private def residueSplitUniformBenchRoot15R099P01HintChunk3 : LaneHints := (.node 1101793345538 [26,27] (.node 1101793337344 [26,27] (.node 1101793329153 [53] (.node 1101793329152 [26,27] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [41] .empty .empty)) (.node 1101793345536 [74,111,75,112,90,91,92,116] (.node 1101793337346 [41] (.node 1101793337345 [106] .empty .empty) .empty) (.node 1101793345537 [53,56,87,88] .empty .empty))) (.node 1101860446209 [27] (.node 1101860438018 [27] (.node 1101860438017 [26,41] (.node 1101860438016 [68,74,56,75] .empty .empty) .empty) (.node 1101860446208 [26,68] .empty .empty)) (.node 1101860454400 [53,74,56,75] (.node 1101860446210 [53,56,87,88,90,91,92] .empty .empty) (.node 1101860454401 [26,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk4 : LaneHints := (.node 2201036537864 [0] (.node 2201036529669 [29] (.node 2201036521480 [33] (.node 2201036521477 [20,23,21,22,63] (.node 2201036521474 [6] .empty .empty) .empty) (.node 2201036529666 [66] .empty .empty)) (.node 2201036537858 [11,12] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [83,121,122] .empty .empty))) (.node 2201036554248 [29] (.node 2201036546056 [6] (.node 2201036546053 [20,23,21,22,63] (.node 2201036546050 [54,72,94,96] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562437 [49,60,95,119] (.node 2201036562434 [11,12] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk5 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot15R099P01HintChunk3 residueSplitUniformBenchRoot15R099P01HintChunk4
private def residueSplitUniformBenchRoot15R099P01HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot15R099P01HintChunk2 residueSplitUniformBenchRoot15R099P01HintChunk5
private def residueSplitUniformBenchRoot15R099P01HintChunk7 : LaneHints := (.node 2201103630340 [0] (.node 2201036578824 [67] (.node 2201036578818 [29] (.node 2201036570632 [33] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [16] (.node 2201036587010 [11,12] .empty .empty) .empty) (.node 2201103630337 [50] .empty .empty))) (.node 2201103638532 [12] (.node 2201103638529 [13] (.node 2201103638528 [0] (.node 2201103630343 [16] .empty .empty) .empty) (.node 2201103638531 [30] .empty .empty)) (.node 2201103638535 [16] (.node 2201103638534 [33] .empty .empty) (.node 2201103646721 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk8 : LaneHints := (.node 2201103663110 [33] (.node 2201103663104 [0] (.node 2201103654916 [19] (.node 2201103654913 [16] (.node 2201103646727 [61,62] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663107 [30] (.node 2201103663105 [13] .empty .empty) (.node 2201103663108 [12] .empty .empty))) (.node 2201103679489 [0] (.node 2201103671300 [19] (.node 2201103671297 [0] (.node 2201103663111 [49,60,37] .empty .empty) .empty) (.node 2201103671303 [34] .empty .empty)) (.node 2201103679495 [20,23,21,22,51,37] (.node 2201103679492 [16] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot15R099P01HintChunk7 residueSplitUniformBenchRoot15R099P01HintChunk8
private def residueSplitUniformBenchRoot15R099P01HintChunk10 : LaneHints := (.node 2201170755592 [10] (.node 2201103695873 [20,23,21,22,51,52,83] (.node 2201103687686 [33] (.node 2201103687684 [12] (.node 2201103687683 [30] .empty .empty) .empty) (.node 2201103687687 [37] .empty .empty)) (.node 2201170755586 [11] (.node 2201103695879 [0] (.node 2201103695876 [34] .empty .empty) .empty) (.node 2201170755589 [31] .empty .empty))) (.node 2201170804741 [31] (.node 2201170780168 [10] (.node 2201170780165 [31] (.node 2201170780162 [11] .empty .empty) .empty) (.node 2201170804738 [11] .empty .empty)) (.node 2201237848066 [33] (.node 2201170804744 [10] .empty .empty) (.node 2201237848069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk11 : LaneHints := (.node 2201237872648 [6] (.node 2201237864453 [29] (.node 2201237856264 [10,12] (.node 2201237856261 [13] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237864450 [67] .empty .empty)) (.node 2201237872642 [33] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [54,72,47,58,37] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880840 [10,12] (.node 2201237880837 [13] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237889026 [29] .empty .empty)) (.node 2201237897218 [6] (.node 2201237889032 [64] .empty .empty) (.node 2201237897221 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk12 : LaneHints := .node 2201237848072 [16] residueSplitUniformBenchRoot15R099P01HintChunk10 residueSplitUniformBenchRoot15R099P01HintChunk11
private def residueSplitUniformBenchRoot15R099P01HintChunk13 : LaneHints := .node 2201103687681 [13] residueSplitUniformBenchRoot15R099P01HintChunk9 residueSplitUniformBenchRoot15R099P01HintChunk12
private def residueSplitUniformBenchRoot15R099P01HintChunk14 : LaneHints := .node 2201036570626 [54,72,94,96] residueSplitUniformBenchRoot15R099P01HintChunk6 residueSplitUniformBenchRoot15R099P01HintChunk13
private def residueSplitUniformBenchRoot15R099P01HintChunk15 : LaneHints := (.node 2201304965121 [0] (.node 2201237913605 [66] (.node 2201237905416 [10,12] (.node 2201237905413 [13] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [50,99] (.node 2201237913608 [29] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [30] (.node 2201304965127 [34] (.node 2201304965124 [50,61,62] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304973318 [31] (.node 2201304973316 [50,37] .empty .empty) (.node 2201304973319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk16 : LaneHints := (.node 2201304997892 [49,60,37] (.node 2201304989703 [20,23,21,22,19] (.node 2201304989697 [34] (.node 2201304981511 [19] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997889 [12] (.node 2201304997888 [30] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006087 [16] (.node 2201305006081 [0] (.node 2201304997895 [13] (.node 2201304997894 [31] .empty .empty) .empty) (.node 2201305006084 [20,23,21,22,52,37] .empty .empty)) (.node 2201305014276 [34] (.node 2201305014273 [51,52] .empty .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk17 : LaneHints := .node 2201304981505 [16] residueSplitUniformBenchRoot15R099P01HintChunk15 residueSplitUniformBenchRoot15R099P01HintChunk16
private def residueSplitUniformBenchRoot15R099P01HintChunk18 : LaneHints := (.node 2201372098565 [30] (.node 2201305022471 [13] (.node 2201305022468 [16] (.node 2201305022467 [0] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201305022470 [31] .empty .empty)) (.node 2201372073992 [10] (.node 2201372073989 [30] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372098562 [11] .empty .empty))) (.node 2201439174658 [47,58,63] (.node 2201372123141 [30] (.node 2201372123138 [11] (.node 2201372098568 [10] .empty .empty) .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [33] .empty .empty) (.node 2201439182850 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk19 : LaneHints := (.node 2201439207429 [29] (.node 2201439199234 [16] (.node 2201439191045 [0] (.node 2201439191042 [11,13] (.node 2201439182856 [66] .empty .empty) .empty) (.node 2201439191048 [10,47,58,64] .empty .empty)) (.node 2201439199240 [20,54,23,21,22,47,64] (.node 2201439199237 [6] .empty .empty) (.node 2201439207426 [20,107,21,108,22,61,62] .empty .empty))) (.node 2201439223810 [6] (.node 2201439215621 [0] (.node 2201439215618 [11,13] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215624 [10,49,60,64] .empty .empty)) (.node 2201439223816 [16] (.node 2201439223813 [33] .empty .empty) (.node 2201439232002 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk20 : LaneHints := .node 2201439182853 [6] residueSplitUniformBenchRoot15R099P01HintChunk18 residueSplitUniformBenchRoot15R099P01HintChunk19
private def residueSplitUniformBenchRoot15R099P01HintChunk21 : LaneHints := .node 2201305022464 [30] residueSplitUniformBenchRoot15R099P01HintChunk17 residueSplitUniformBenchRoot15R099P01HintChunk20
private def residueSplitUniformBenchRoot15R099P01HintChunk22 : LaneHints := (.node 2201506291716 [13] (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [11,13] (.node 2201439232008 [29] .empty .empty) .empty) (.node 2201439240200 [10,16] .empty .empty)) (.node 2201506291713 [16] (.node 2201506283527 [51,99] (.node 2201506283524 [52,98] .empty .empty) .empty) (.node 2201506291715 [31] .empty .empty))) (.node 2201506299911 [34] (.node 2201506299905 [0] (.node 2201506291719 [12] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [20,23,21,22,50] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [20,23,21,22,19] .empty .empty) (.node 2201506308103 [51,98] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk23 : LaneHints := (.node 2201506332676 [52] (.node 2201506324481 [19] (.node 2201506316294 [0] (.node 2201506316292 [13] (.node 2201506316291 [31] .empty .empty) .empty) (.node 2201506316295 [12] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [34] .empty .empty) (.node 2201506332673 [20,23,21,22,19] .empty .empty))) (.node 2201506340868 [13] (.node 2201506340865 [19] (.node 2201506340864 [61,62] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340867 [31] .empty .empty)) (.node 2201506340871 [12] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk24 : LaneHints := .node 2201506316289 [49,19] residueSplitUniformBenchRoot15R099P01HintChunk22 residueSplitUniformBenchRoot15R099P01HintChunk23
private def residueSplitUniformBenchRoot15R099P01HintChunk25 : LaneHints := (.node 2201573457928 [10] (.node 2201573433346 [11] (.node 2201573408773 [47,19] (.node 2201573408770 [11] (.node 2201506349063 [95,83] .empty .empty) .empty) (.node 2201573408776 [10] .empty .empty)) (.node 2201573457922 [11] (.node 2201573433352 [10] (.node 2201573433349 [19] .empty .empty) .empty) (.node 2201573457925 [19] .empty .empty))) (.node 2201640509445 [16] (.node 2201640501256 [33] (.node 2201640501253 [20,23,21,22,63] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640509442 [11,12] .empty .empty)) (.node 2201640517634 [29] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk26 : LaneHints := (.node 2201640550402 [54,72,94,96] (.node 2201640534021 [49,60,95,119] (.node 2201640525832 [33] (.node 2201640525829 [6] (.node 2201640525826 [54,72,94,96] .empty .empty) .empty) (.node 2201640534018 [11,12] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534024 [0] .empty .empty) (.node 2201640542216 [29] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558594 [11,12] (.node 2201640550408 [6] (.node 2201640550405 [20,23,21,22,63] .empty .empty) .empty) (.node 2201640558597 [83,121,122] .empty .empty)) (.node 2201640566789 [29] (.node 2201640566786 [66] .empty .empty) (.node 2201640566792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk27 : LaneHints := .node 2201640517640 [67] residueSplitUniformBenchRoot15R099P01HintChunk25 residueSplitUniformBenchRoot15R099P01HintChunk26
private def residueSplitUniformBenchRoot15R099P01HintChunk28 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot15R099P01HintChunk24 residueSplitUniformBenchRoot15R099P01HintChunk27
private def residueSplitUniformBenchRoot15R099P01HintChunk29 : LaneHints := .node 2201439232005 [67] residueSplitUniformBenchRoot15R099P01HintChunk21 residueSplitUniformBenchRoot15R099P01HintChunk28
private def residueSplitUniformBenchRoot15R099P01HintChunk30 : LaneHints := .node 2201237897224 [47,58,63] residueSplitUniformBenchRoot15R099P01HintChunk14 residueSplitUniformBenchRoot15R099P01HintChunk29
private def residueSplitUniformBenchRoot15R099P01HintChunk31 : LaneHints := (.node 2201707626502 [33] (.node 2201707618311 [0] (.node 2201707618305 [20,23,21,22,51,52,83] (.node 2201707610119 [16] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [34] .empty .empty)) (.node 2201707626499 [30] (.node 2201707626497 [13] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626500 [12] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [16] (.node 2201707634689 [0] (.node 2201707626503 [37] .empty .empty) .empty) (.node 2201707634695 [20,23,21,22,51,37] .empty .empty)) (.node 2201707642887 [34] (.node 2201707642884 [19] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk32 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [16] (.node 2201707651078 [33] (.node 2201707651076 [12] (.node 2201707651075 [30] .empty .empty) .empty) (.node 2201707651079 [49,60,37] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [19] .empty .empty) (.node 2201707667457 [34] .empty .empty))) (.node 2201707675652 [12] (.node 2201707675649 [13] (.node 2201707675648 [0] (.node 2201707667463 [61,62] .empty .empty) .empty) (.node 2201707675651 [30] .empty .empty)) (.node 2201707675655 [16] (.node 2201707675654 [33] .empty .empty) (.node 2201774727170 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk33 : LaneHints := .node 2201707651073 [13] residueSplitUniformBenchRoot15R099P01HintChunk31 residueSplitUniformBenchRoot15R099P01HintChunk32
private def residueSplitUniformBenchRoot15R099P01HintChunk34 : LaneHints := (.node 2201841827848 [16] (.node 2201774776322 [11] (.node 2201774751749 [31] (.node 2201774751746 [11] (.node 2201774727176 [10] .empty .empty) .empty) (.node 2201774751752 [10] .empty .empty)) (.node 2201841827842 [33] (.node 2201774776328 [10] (.node 2201774776325 [31] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty))) (.node 2201841844229 [13] (.node 2201841836040 [29] (.node 2201841836037 [66] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841852418 [6] (.node 2201841844232 [10,12] .empty .empty) (.node 2201841852421 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk35 : LaneHints := (.node 2201841877000 [6] (.node 2201841868805 [13] (.node 2201841860616 [64] (.node 2201841860613 [6] (.node 2201841860610 [29] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [33] (.node 2201841868808 [10,12] .empty .empty) (.node 2201841876997 [54,72,47,58,37] .empty .empty))) (.node 2201841893381 [13] (.node 2201841885192 [6] (.node 2201841885189 [29] (.node 2201841885186 [67] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936705 [50,99] (.node 2201841893384 [10,12] .empty .empty) (.node 2201908936708 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk36 : LaneHints := .node 2201841852424 [47,58,63] residueSplitUniformBenchRoot15R099P01HintChunk34 residueSplitUniformBenchRoot15R099P01HintChunk35
private def residueSplitUniformBenchRoot15R099P01HintChunk37 : LaneHints := .node 2201774727173 [31] residueSplitUniformBenchRoot15R099P01HintChunk33 residueSplitUniformBenchRoot15R099P01HintChunk36
private def residueSplitUniformBenchRoot15R099P01HintChunk38 : LaneHints := (.node 2201908961281 [0] (.node 2201908944902 [31] (.node 2201908944899 [0] (.node 2201908944897 [12] (.node 2201908944896 [30] .empty .empty) .empty) (.node 2201908944900 [16] .empty .empty)) (.node 2201908953092 [34] (.node 2201908953089 [51,52] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969475 [0] (.node 2201908969472 [30] (.node 2201908961287 [16] (.node 2201908961284 [20,23,21,22,52,37] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908969478 [31] (.node 2201908969476 [49,60,37] .empty .empty) (.node 2201908969479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk39 : LaneHints := (.node 2201908994052 [50,37] (.node 2201908985863 [19] (.node 2201908985857 [16] (.node 2201908977671 [20,23,21,22,19] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994049 [12] (.node 2201908994048 [30] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201909002247 [34] (.node 2201909002241 [0] (.node 2201908994055 [13] (.node 2201908994054 [31] .empty .empty) .empty) (.node 2201909002244 [50,61,62] .empty .empty)) (.node 2201976061957 [30] (.node 2201976061954 [11] .empty .empty) (.node 2201976061960 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk40 : LaneHints := .node 2201908977665 [34] residueSplitUniformBenchRoot15R099P01HintChunk38 residueSplitUniformBenchRoot15R099P01HintChunk39
private def residueSplitUniformBenchRoot15R099P01HintChunk41 : LaneHints := (.node 2202043162629 [0] (.node 2201976111112 [10] (.node 2201976111106 [11] (.node 2201976086536 [10] (.node 2201976086533 [30] .empty .empty) .empty) (.node 2201976111109 [30] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [33] (.node 2202043154434 [47,58,63] .empty .empty) .empty) (.node 2202043162626 [11,13] .empty .empty))) (.node 2202043179010 [6] (.node 2202043170821 [67] (.node 2202043170818 [6] (.node 2202043162632 [10,16] .empty .empty) .empty) (.node 2202043170824 [29] .empty .empty)) (.node 2202043179016 [16] (.node 2202043179013 [33] .empty .empty) (.node 2202043187202 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk42 : LaneHints := (.node 2202043211781 [0] (.node 2202043203586 [16] (.node 2202043195397 [29] (.node 2202043195394 [20,107,21,108,22,61,62] (.node 2202043187208 [10,49,60,64] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203592 [20,54,23,21,22,47,64] (.node 2202043203589 [6] .empty .empty) (.node 2202043211778 [11,13] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [6] (.node 2202043219970 [29] (.node 2202043211784 [10,47,58,64] .empty .empty) .empty) (.node 2202043219976 [66] .empty .empty)) (.node 2202110263303 [51,99] (.node 2202110263300 [52,98] .empty .empty) (.node 2202110271489 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk43 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot15R099P01HintChunk41 residueSplitUniformBenchRoot15R099P01HintChunk42
private def residueSplitUniformBenchRoot15R099P01HintChunk44 : LaneHints := .node 2201976086530 [11] residueSplitUniformBenchRoot15R099P01HintChunk40 residueSplitUniformBenchRoot15R099P01HintChunk43
private def residueSplitUniformBenchRoot15R099P01HintChunk45 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot15R099P01HintChunk37 residueSplitUniformBenchRoot15R099P01HintChunk44
private def residueSplitUniformBenchRoot15R099P01HintChunk46 : LaneHints := (.node 2202110287879 [0] (.node 2202110279684 [13] (.node 2202110279681 [19] (.node 2202110279680 [61,62] (.node 2202110271495 [95,83] .empty .empty) .empty) (.node 2202110279683 [31] .empty .empty)) (.node 2202110287873 [20,23,21,22,19] (.node 2202110279687 [12] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287876 [52] .empty .empty))) (.node 2202110304259 [31] (.node 2202110296071 [0] (.node 2202110296068 [34] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110304257 [49,19] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [13] .empty .empty) (.node 2202110304263 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk47 : LaneHints := (.node 2202110328838 [0] (.node 2202110320647 [34] (.node 2202110320641 [0] (.node 2202110312455 [51,98] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [20,23,21,22,50] .empty .empty)) (.node 2202110328835 [31] (.node 2202110328833 [16] .empty .empty) (.node 2202110328836 [13] .empty .empty))) (.node 2202177404930 [11] (.node 2202177380357 [19] (.node 2202177380354 [11] (.node 2202110328839 [12] .empty .empty) .empty) (.node 2202177380360 [10] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [19] .empty .empty) (.node 2202177429506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk48 : LaneHints := .node 2202110312449 [20,23,21,22,19] residueSplitUniformBenchRoot15R099P01HintChunk46 residueSplitUniformBenchRoot15R099P01HintChunk47
private def residueSplitUniformBenchRoot15R099P01HintChunk49 : LaneHints := (.node 3300548190231 [38,46] (.node 3300548182021 [110,57,36] (.node 3300548173835 [9] (.node 3300548173826 [45] (.node 2202177429512 [10] .empty .empty) .empty) (.node 3300548173844 [42] .empty .empty)) (.node 3300548190213 [1] (.node 3300548182039 [32] (.node 3300548182030 [3] .empty .empty) .empty) (.node 3300548190222 [40] .empty .empty))) (.node 3300548247563 [42] (.node 3300548198420 [5] (.node 3300548198411 [39] (.node 3300548198402 [45] .empty .empty) .empty) (.node 3300548247554 [9] .empty .empty)) (.node 3300548255749 [57,36] (.node 3300548247572 [84] .empty .empty) (.node 3300548255758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk50 : LaneHints := (.node 3300548321300 [9] (.node 3300548272139 [5] (.node 3300548263959 [38,46] (.node 3300548263950 [40] (.node 3300548263941 [1] .empty .empty) .empty) (.node 3300548272130 [39] .empty .empty)) (.node 3300548321282 [42] (.node 3300548272148 [80] .empty .empty) (.node 3300548321291 [44] .empty .empty))) (.node 3300548337678 [40] (.node 3300548329495 [32] (.node 3300548329486 [3] (.node 3300548329477 [109,57,36] .empty .empty) .empty) (.node 3300548337669 [1] .empty .empty)) (.node 3300548345858 [5] (.node 3300548337687 [38,46] .empty .empty) (.node 3300548345867 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk51 : LaneHints := .node 3300548255767 [32] residueSplitUniformBenchRoot15R099P01HintChunk49 residueSplitUniformBenchRoot15R099P01HintChunk50
private def residueSplitUniformBenchRoot15R099P01HintChunk52 : LaneHints := .node 2202177429509 [47,19] residueSplitUniformBenchRoot15R099P01HintChunk48 residueSplitUniformBenchRoot15R099P01HintChunk51
private def residueSplitUniformBenchRoot15R099P01HintChunk53 : LaneHints := (.node 3300816642067 [18] (.node 3300615405569 [48] (.node 3300615331841 [1] (.node 3300615258131 [1] (.node 3300615258113 [9,8] .empty .empty) .empty) (.node 3300615331850 [9,8] .empty .empty)) (.node 3300816642049 [36] (.node 3300615405587 [9,8] (.node 3300615405578 [1] .empty .empty) .empty) (.node 3300816642058 [17] .empty .empty))) (.node 3300816789514 [17] (.node 3300816715795 [18] (.node 3300816715786 [17] (.node 3300816715777 [4] .empty .empty) .empty) (.node 3300816789505 [25] .empty .empty)) (.node 3301017919488 [7] (.node 3300816789523 [18] .empty .empty) (.node 3301017919497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk54 : LaneHints := (.node 3301017960470 [5] (.node 3301017944073 [3] (.node 3301017927702 [25] (.node 3301017927693 [24,35] (.node 3301017927684 [4] .empty .empty) .empty) (.node 3301017944064 [7] .empty .empty)) (.node 3301017960452 [1] (.node 3301017944082 [2] .empty .empty) (.node 3301017960461 [8] .empty .empty))) (.node 3301017993225 [4] (.node 3301017976857 [25] (.node 3301017976848 [2] (.node 3301017976839 [3] .empty .empty) .empty) (.node 3301017993216 [7] .empty .empty)) (.node 3301018001412 [65,85] (.node 3301017993234 [59] .empty .empty) (.node 3301018001421 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk55 : LaneHints := .node 3301017919506 [36] residueSplitUniformBenchRoot15R099P01HintChunk53 residueSplitUniformBenchRoot15R099P01HintChunk54
private def residueSplitUniformBenchRoot15R099P01HintChunk56 : LaneHints := (.node 3301018050585 [4] (.node 3301018034189 [1] (.node 3301018017810 [4] (.node 3301018017801 [2] (.node 3301018017792 [7] .empty .empty) .empty) (.node 3301018034180 [5] .empty .empty)) (.node 3301018050567 [3] (.node 3301018034198 [17] .empty .empty) (.node 3301018050576 [2] .empty .empty))) (.node 3301018075149 [4] (.node 3301018066962 [59] (.node 3301018066953 [4] (.node 3301018066944 [7] .empty .empty) .empty) (.node 3301018075140 [25] .empty .empty)) (.node 3301018091520 [7] (.node 3301018075158 [86] .empty .empty) (.node 3301018091529 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk57 : LaneHints := (.node 3301152153620 [5] (.node 3301018124304 [2] (.node 3301018107926 [1] (.node 3301018107917 [5] (.node 3301018107908 [18] .empty .empty) .empty) (.node 3301018124295 [3] .empty .empty)) (.node 3301152153602 [39] (.node 3301018124313 [118] .empty .empty) (.node 3301152153611 [45] .empty .empty))) (.node 3301152169998 [2] (.node 3301152161815 [38,8] (.node 3301152161806 [1] (.node 3301152161797 [40] .empty .empty) .empty) (.node 3301152169989 [32] .empty .empty)) (.node 3301152178178 [43] (.node 3301152170007 [46,73] .empty .empty) (.node 3301152178187 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk58 : LaneHints := .node 3301018091538 [3] residueSplitUniformBenchRoot15R099P01HintChunk56 residueSplitUniformBenchRoot15R099P01HintChunk57
private def residueSplitUniformBenchRoot15R099P01HintChunk59 : LaneHints := .node 3301018001430 [4] residueSplitUniformBenchRoot15R099P01HintChunk55 residueSplitUniformBenchRoot15R099P01HintChunk58
private def residueSplitUniformBenchRoot15R099P01HintChunk60 : LaneHints := .node 3300548345876 [39] residueSplitUniformBenchRoot15R099P01HintChunk52 residueSplitUniformBenchRoot15R099P01HintChunk59
private def residueSplitUniformBenchRoot15R099P01HintChunk61 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot15R099P01HintChunk45 residueSplitUniformBenchRoot15R099P01HintChunk60
private def residueSplitUniformBenchRoot15R099P01HintChunk62 : LaneHints := .node 2201707610113 [50] residueSplitUniformBenchRoot15R099P01HintChunk30 residueSplitUniformBenchRoot15R099P01HintChunk61
private def residueSplitUniformBenchRoot15R099P01HintChunk63 : LaneHints := (.node 3301152251906 [57] (.node 3301152235534 [1] (.node 3301152227348 [44] (.node 3301152227339 [39] (.node 3301152227330 [5] .empty .empty) .empty) (.node 3301152235525 [40] .empty .empty)) (.node 3301152243726 [2] (.node 3301152243717 [32] (.node 3301152235543 [38,8] .empty .empty) .empty) (.node 3301152243735 [46,73] .empty .empty))) (.node 3301152301076 [39] (.node 3301152301058 [69] (.node 3301152251924 [9] (.node 3301152251915 [43] .empty .empty) .empty) (.node 3301152301067 [5] .empty .empty)) (.node 3301152309262 [1] (.node 3301152309253 [40] .empty .empty) (.node 3301152309271 [38,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk64 : LaneHints := (.node 3301219311617 [8] (.node 3301152325652 [43] (.node 3301152325634 [9] (.node 3301152317463 [46,73] (.node 3301152317454 [2] .empty .empty) .empty) (.node 3301152325643 [45] .empty .empty)) (.node 3301219237898 [8] (.node 3301219237889 [1] .empty .empty) (.node 3301219237907 [9,77] .empty .empty))) (.node 3301219385363 [8] (.node 3301219385345 [9,48] (.node 3301219311635 [1] (.node 3301219311626 [9,77] .empty .empty) .empty) (.node 3301219385354 [1] .empty .empty)) (.node 3301420580874 [17] (.node 3301420580865 [3] .empty .empty) (.node 3301420580883 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk65 : LaneHints := .node 3301152317445 [32] residueSplitUniformBenchRoot15R099P01HintChunk63 residueSplitUniformBenchRoot15R099P01HintChunk64
private def residueSplitUniformBenchRoot15R099P01HintChunk66 : LaneHints := (.node 3301621915661 [8] (.node 3301420728339 [18] (.node 3301420728321 [3] (.node 3301420654611 [18] (.node 3301420654602 [17] .empty .empty) .empty) (.node 3301420728330 [17] .empty .empty)) (.node 3301621899289 [3] (.node 3301621899280 [25] (.node 3301621899271 [2] .empty .empty) .empty) (.node 3301621915652 [5] .empty .empty))) (.node 3301621948420 [24,35] (.node 3301621932041 [3] (.node 3301621932032 [4] (.node 3301621915670 [17] .empty .empty) .empty) (.node 3301621932050 [7] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [25] .empty .empty) (.node 3301621956608 [65,97] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk67 : LaneHints := (.node 3301622005769 [24,35] (.node 3301621989380 [18] (.node 3301621973008 [117] (.node 3301621972999 [2] (.node 3301621956626 [7] .empty .empty) .empty) (.node 3301621973017 [3] .empty .empty)) (.node 3301621989398 [5] (.node 3301621989389 [69] .empty .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622030336 [36] (.node 3301622022157 [86] (.node 3301622022148 [4] (.node 3301622005778 [7] .empty .empty) .empty) (.node 3301622022166 [25] .empty .empty)) (.node 3301622030354 [7] (.node 3301622030345 [55,89] .empty .empty) (.node 3301622046727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk68 : LaneHints := .node 3301621956617 [55,89] residueSplitUniformBenchRoot15R099P01HintChunk66 residueSplitUniformBenchRoot15R099P01HintChunk67
private def residueSplitUniformBenchRoot15R099P01HintChunk69 : LaneHints := .node 3301420654593 [3] residueSplitUniformBenchRoot15R099P01HintChunk65 residueSplitUniformBenchRoot15R099P01HintChunk68
private def residueSplitUniformBenchRoot15R099P01HintChunk70 : LaneHints := (.node 3301622095894 [65,85] (.node 3301622079488 [3] (.node 3301622063117 [5] (.node 3301622063108 [18] (.node 3301622046745 [3] .empty .empty) .empty) (.node 3301622063126 [17] .empty .empty)) (.node 3301622095876 [24,35] (.node 3301622079506 [7] (.node 3301622079497 [2] .empty .empty) .empty) (.node 3301622095885 [4] .empty .empty))) (.node 3301756133387 [42] (.node 3301622104082 [7] (.node 3301622104073 [55,36] (.node 3301622104064 [97,120] .empty .empty) .empty) (.node 3301756133378 [43] .empty .empty)) (.node 3301756141573 [2] (.node 3301756133396 [9] .empty .empty) (.node 3301756141582 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk71 : LaneHints := (.node 3301756207124 [43] (.node 3301756157963 [80] (.node 3301756149783 [1] (.node 3301756149774 [80] (.node 3301756149765 [8] .empty .empty) .empty) (.node 3301756157954 [5] .empty .empty)) (.node 3301756207106 [42] (.node 3301756157972 [45] .empty .empty) (.node 3301756207115 [9] .empty .empty))) (.node 3301756223502 [114] (.node 3301756215319 [3] (.node 3301756215310 [32] (.node 3301756215301 [2] .empty .empty) .empty) (.node 3301756223493 [8] .empty .empty)) (.node 3301756231682 [44] (.node 3301756223511 [1] .empty .empty) (.node 3301756231691 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk72 : LaneHints := .node 3301756141591 [3] residueSplitUniformBenchRoot15R099P01HintChunk70 residueSplitUniformBenchRoot15R099P01HintChunk71
private def residueSplitUniformBenchRoot15R099P01HintChunk73 : LaneHints := (.node 3301756305410 [44] (.node 3301756289038 [32] (.node 3301756280852 [42] (.node 3301756280843 [43] (.node 3301756280834 [9] .empty .empty) .empty) (.node 3301756289029 [2] .empty .empty)) (.node 3301756297230 [77] (.node 3301756297221 [8] (.node 3301756289047 [3] .empty .empty) .empty) (.node 3301756297239 [1] .empty .empty))) (.node 3301823217683 [8] (.node 3301823217665 [48] (.node 3301756305428 [45] (.node 3301756305419 [5] .empty .empty) .empty) (.node 3301823217674 [1] .empty .empty)) (.node 3301823291402 [84] (.node 3301823291393 [8] .empty .empty) (.node 3301823291411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk74 : LaneHints := (.node 3302024749057 [2] (.node 3302024601619 [18] (.node 3302024601601 [2] (.node 3301823365139 [84] (.node 3301823365130 [8] .empty .empty) .empty) (.node 3302024601610 [17] .empty .empty)) (.node 3302024675338 [17] (.node 3302024675329 [2] .empty .empty) (.node 3302024675347 [18] .empty .empty))) (.node 3302225879058 [59] (.node 3302225879040 [4] (.node 3302024749075 [18] (.node 3302024749066 [17] .empty .empty) .empty) (.node 3302225879049 [7] .empty .empty)) (.node 3302225887245 [25] (.node 3302225887236 [86] .empty .empty) (.node 3302225887254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk75 : LaneHints := .node 3301823365121 [1] residueSplitUniformBenchRoot15R099P01HintChunk73 residueSplitUniformBenchRoot15R099P01HintChunk74
private def residueSplitUniformBenchRoot15R099P01HintChunk76 : LaneHints := .node 3301756231700 [5] residueSplitUniformBenchRoot15R099P01HintChunk72 residueSplitUniformBenchRoot15R099P01HintChunk75
private def residueSplitUniformBenchRoot15R099P01HintChunk77 : LaneHints := .node 3301622046736 [4] residueSplitUniformBenchRoot15R099P01HintChunk69 residueSplitUniformBenchRoot15R099P01HintChunk76
private def residueSplitUniformBenchRoot15R099P01HintChunk78 : LaneHints := (.node 3302225952777 [7] (.node 3302225920022 [1] (.node 3302225920004 [5] (.node 3302225903634 [3] (.node 3302225903625 [7] .empty .empty) .empty) (.node 3302225920013 [25] .empty .empty)) (.node 3302225936409 [2] (.node 3302225936400 [3] (.node 3302225936391 [48] .empty .empty) .empty) (.node 3302225952768 [4] .empty .empty))) (.node 3302225977344 [24,35] (.node 3302225960973 [4] (.node 3302225960964 [25] (.node 3302225952786 [36] .empty .empty) .empty) (.node 3302225960982 [24,35] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [7] .empty .empty) (.node 3302225993732 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk79 : LaneHints := (.node 3302226034701 [65,85] (.node 3302226026496 [4] (.node 3302226010128 [3] (.node 3302226010119 [48] (.node 3302225993750 [17] .empty .empty) .empty) (.node 3302226010137 [2] .empty .empty)) (.node 3302226026514 [59] (.node 3302226026505 [7] .empty .empty) (.node 3302226034692 [4] .empty .empty))) (.node 3302226067460 [18] (.node 3302226051081 [7] (.node 3302226051072 [3] (.node 3302226034710 [24,35] .empty .empty) .empty) (.node 3302226051090 [24,55] .empty .empty)) (.node 3302226067478 [5] (.node 3302226067469 [1] .empty .empty) (.node 3302226083847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk80 : LaneHints := .node 3302225993741 [5] residueSplitUniformBenchRoot15R099P01HintChunk78 residueSplitUniformBenchRoot15R099P01HintChunk79
private def residueSplitUniformBenchRoot15R099P01HintChunk81 : LaneHints := (.node 3302360129559 [32] (.node 3302360121349 [1] (.node 3302360113163 [44] (.node 3302360113154 [5] (.node 3302226083865 [2] .empty .empty) .empty) (.node 3302360113172 [39] .empty .empty)) (.node 3302360129541 [109,57,36] (.node 3302360121367 [38,46] (.node 3302360121358 [40] .empty .empty) .empty) (.node 3302360129550 [3] .empty .empty))) (.node 3302360186891 [5] (.node 3302360137748 [9] (.node 3302360137739 [44] (.node 3302360137730 [42] .empty .empty) .empty) (.node 3302360186882 [39] .empty .empty)) (.node 3302360195077 [1] (.node 3302360186900 [80] .empty .empty) (.node 3302360195086 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk82 : LaneHints := (.node 3302360260628 [5] (.node 3302360211467 [42] (.node 3302360203287 [32] (.node 3302360203278 [3] (.node 3302360203269 [57,36] .empty .empty) .empty) (.node 3302360211458 [9] .empty .empty)) (.node 3302360260610 [45] (.node 3302360211476 [84] .empty .empty) (.node 3302360260619 [39] .empty .empty))) (.node 3302360277006 [3] (.node 3302360268823 [38,46] (.node 3302360268814 [40] (.node 3302360268805 [1] .empty .empty) .empty) (.node 3302360276997 [110,57,36] .empty .empty)) (.node 3302360285186 [45] (.node 3302360277015 [32] .empty .empty) (.node 3302360285195 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk83 : LaneHints := .node 3302360195095 [38,46] residueSplitUniformBenchRoot15R099P01HintChunk81 residueSplitUniformBenchRoot15R099P01HintChunk82
private def residueSplitUniformBenchRoot15R099P01HintChunk84 : LaneHints := .node 3302226083856 [3] residueSplitUniformBenchRoot15R099P01HintChunk80 residueSplitUniformBenchRoot15R099P01HintChunk83
private def residueSplitUniformBenchRoot15R099P01HintChunk85 : LaneHints := (.node 3302628540435 [18] (.node 3302427271187 [9,8] (.node 3302427271169 [48] (.node 3302427197459 [1] (.node 3302427197441 [9,8] .empty .empty) .empty) (.node 3302427271178 [1] .empty .empty)) (.node 3302628540417 [25] (.node 3302427344906 [9,8] (.node 3302427344897 [1] .empty .empty) .empty) (.node 3302628540426 [17] .empty .empty))) (.node 3302628687882 [17] (.node 3302628614163 [18] (.node 3302628614154 [17] (.node 3302628614145 [4] .empty .empty) .empty) (.node 3302628687873 [36] .empty .empty)) (.node 3302829858823 [3] (.node 3302628687891 [18] .empty .empty) (.node 3302829858832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk86 : LaneHints := (.node 3302829907990 [86] (.node 3302829891593 [24,35] (.node 3302829875222 [1] (.node 3302829875213 [5] (.node 3302829875204 [18] .empty .empty) .empty) (.node 3302829891584 [7] .empty .empty)) (.node 3302829907972 [25] (.node 3302829891602 [3] .empty .empty) (.node 3302829907981 [4] .empty .empty))) (.node 3302829932560 [2] (.node 3302829916178 [59] (.node 3302829916169 [4] (.node 3302829916160 [7] .empty .empty) .empty) (.node 3302829932551 [3] .empty .empty)) (.node 3302829948932 [5] (.node 3302829932569 [4] .empty .empty) (.node 3302829948941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk87 : LaneHints := .node 3302829858841 [118] residueSplitUniformBenchRoot15R099P01HintChunk85 residueSplitUniformBenchRoot15R099P01HintChunk86
private def residueSplitUniformBenchRoot15R099P01HintChunk88 : LaneHints := (.node 3302829989906 [59] (.node 3302829981709 [24,35] (.node 3302829965330 [4] (.node 3302829965321 [2] (.node 3302829965312 [7] .empty .empty) .empty) (.node 3302829981700 [65,85] .empty .empty)) (.node 3302829989888 [7] (.node 3302829981718 [4] .empty .empty) (.node 3302829989897 [4] .empty .empty))) (.node 3302830022669 [8] (.node 3302830006297 [25] (.node 3302830006288 [2] (.node 3302830006279 [3] .empty .empty) .empty) (.node 3302830022660 [1] .empty .empty)) (.node 3302830039040 [7] (.node 3302830022678 [5] .empty .empty) (.node 3302830039049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk89 : LaneHints := (.node 3302964092948 [43] (.node 3302830063625 [4] (.node 3302830055446 [25] (.node 3302830055437 [24,35] (.node 3302830055428 [4] .empty .empty) .empty) (.node 3302830063616 [7] .empty .empty)) (.node 3302964092930 [9] (.node 3302830063634 [36] .empty .empty) (.node 3302964092939 [45] .empty .empty))) (.node 3302964109326 [1] (.node 3302964101143 [46,73] (.node 3302964101134 [2] (.node 3302964101125 [32] .empty .empty) .empty) (.node 3302964109317 [40] .empty .empty)) (.node 3302964117506 [69] (.node 3302964109335 [38,8] .empty .empty) (.node 3302964117515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk90 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot15R099P01HintChunk88 residueSplitUniformBenchRoot15R099P01HintChunk89
private def residueSplitUniformBenchRoot15R099P01HintChunk91 : LaneHints := .node 3302829948950 [17] residueSplitUniformBenchRoot15R099P01HintChunk87 residueSplitUniformBenchRoot15R099P01HintChunk90
private def residueSplitUniformBenchRoot15R099P01HintChunk92 : LaneHints := .node 3302360285204 [42] residueSplitUniformBenchRoot15R099P01HintChunk84 residueSplitUniformBenchRoot15R099P01HintChunk91
private def residueSplitUniformBenchRoot15R099P01HintChunk93 : LaneHints := .node 3302225903616 [2] residueSplitUniformBenchRoot15R099P01HintChunk77 residueSplitUniformBenchRoot15R099P01HintChunk92
private def residueSplitUniformBenchRoot15R099P01HintChunk94 : LaneHints := (.node 3302964191234 [5] (.node 3302964174862 [2] (.node 3302964166676 [9] (.node 3302964166667 [43] (.node 3302964166658 [57] .empty .empty) .empty) (.node 3302964174853 [32] .empty .empty)) (.node 3302964183054 [1] (.node 3302964183045 [40] (.node 3302964174871 [46,73] .empty .empty) .empty) (.node 3302964183063 [38,8] .empty .empty))) (.node 3302964240404 [44] (.node 3302964240386 [43] (.node 3302964191252 [44] (.node 3302964191243 [39] .empty .empty) .empty) (.node 3302964240395 [9] .empty .empty)) (.node 3302964248590 [2] (.node 3302964248581 [32] .empty .empty) (.node 3302964248599 [46,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk95 : LaneHints := (.node 3303031250945 [9,48] (.node 3302964264980 [5] (.node 3302964264962 [39] (.node 3302964256791 [38,8] (.node 3302964256782 [1] .empty .empty) .empty) (.node 3302964264971 [45] .empty .empty)) (.node 3303031177226 [8] (.node 3303031177217 [1] .empty .empty) (.node 3303031177235 [9,77] .empty .empty))) (.node 3303031324691 [1] (.node 3303031324673 [8] (.node 3303031250963 [8] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031324682 [9,77] .empty .empty)) (.node 3303232561162 [17] (.node 3303232561153 [3] .empty .empty) (.node 3303232561171 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk96 : LaneHints := .node 3302964256773 [40] residueSplitUniformBenchRoot15R099P01HintChunk94 residueSplitUniformBenchRoot15R099P01HintChunk95
private def residueSplitUniformBenchRoot15R099P01HintChunk97 : LaneHints := (.node 3303433846797 [4] (.node 3303232708627 [18] (.node 3303232708609 [3] (.node 3303232634899 [18] (.node 3303232634890 [17] .empty .empty) .empty) (.node 3303232708618 [17] .empty .empty)) (.node 3303433838610 [7] (.node 3303433838601 [55,36] (.node 3303433838592 [97,120] .empty .empty) .empty) (.node 3303433846788 [24,35] .empty .empty))) (.node 3303433879556 [18] (.node 3303433863177 [2] (.node 3303433863168 [3] (.node 3303433846806 [65,85] .empty .empty) .empty) (.node 3303433863186 [7] .empty .empty)) (.node 3303433879574 [17] (.node 3303433879565 [5] .empty .empty) (.node 3303433895943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk98 : LaneHints := (.node 3303433936905 [24,35] (.node 3303433920516 [4] (.node 3303433912329 [55,89] (.node 3303433912320 [36] (.node 3303433895961 [3] .empty .empty) .empty) (.node 3303433912338 [7] .empty .empty)) (.node 3303433920534 [25] (.node 3303433920525 [86] .empty .empty) (.node 3303433936896 [2] .empty .empty))) (.node 3303433969671 [2] (.node 3303433953293 [69] (.node 3303433953284 [18] (.node 3303433936914 [7] .empty .empty) .empty) (.node 3303433953302 [5] .empty .empty)) (.node 3303433969689 [3] (.node 3303433969680 [117] .empty .empty) (.node 3303433986048 [65,97] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk99 : LaneHints := .node 3303433895952 [4] residueSplitUniformBenchRoot15R099P01HintChunk97 residueSplitUniformBenchRoot15R099P01HintChunk98
private def residueSplitUniformBenchRoot15R099P01HintChunk100 : LaneHints := .node 3303232634881 [3] residueSplitUniformBenchRoot15R099P01HintChunk96 residueSplitUniformBenchRoot15R099P01HintChunk99
private def residueSplitUniformBenchRoot15R099P01HintChunk101 : LaneHints := (.node 3303434027030 [17] (.node 3303434010624 [4] (.node 3303433994253 [25] (.node 3303433994244 [24,35] (.node 3303433986066 [7] .empty .empty) .empty) (.node 3303433994262 [4] .empty .empty)) (.node 3303434027012 [5] (.node 3303434010642 [7] (.node 3303434010633 [3] .empty .empty) .empty) (.node 3303434027021 [8] .empty .empty))) (.node 3303568072715 [5] (.node 3303434043417 [3] (.node 3303434043408 [25] (.node 3303434043399 [2] .empty .empty) .empty) (.node 3303568072706 [44] .empty .empty)) (.node 3303568080901 [8] (.node 3303568072724 [45] .empty .empty) (.node 3303568080910 [77] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk102 : LaneHints := (.node 3303568146452 [5] (.node 3303568097291 [43] (.node 3303568089111 [3] (.node 3303568089102 [32] (.node 3303568089093 [2] .empty .empty) .empty) (.node 3303568097282 [9] .empty .empty)) (.node 3303568146434 [44] (.node 3303568097300 [42] .empty .empty) (.node 3303568146443 [69] .empty .empty))) (.node 3303568162830 [32] (.node 3303568154647 [1] (.node 3303568154638 [114] (.node 3303568154629 [8] .empty .empty) .empty) (.node 3303568162821 [2] .empty .empty)) (.node 3303568171010 [42] (.node 3303568162839 [3] .empty .empty) (.node 3303568171019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk103 : LaneHints := .node 3303568080919 [1] residueSplitUniformBenchRoot15R099P01HintChunk101 residueSplitUniformBenchRoot15R099P01HintChunk102
private def residueSplitUniformBenchRoot15R099P01HintChunk104 : LaneHints := (.node 3303568244738 [43] (.node 3303568228366 [80] (.node 3303568220180 [45] (.node 3303568220171 [80] (.node 3303568220162 [5] .empty .empty) .empty) (.node 3303568228357 [8] .empty .empty)) (.node 3303568236558 [32] (.node 3303568236549 [2] (.node 3303568228375 [1] .empty .empty) .empty) (.node 3303568236567 [3] .empty .empty))) (.node 3303635157011 [8] (.node 3303635156993 [48] (.node 3303568244756 [9] (.node 3303568244747 [42] .empty .empty) .empty) (.node 3303635157002 [1] .empty .empty)) (.node 3303635230730 [8] (.node 3303635230721 [1] .empty .empty) (.node 3303635230739 [84] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk105 : LaneHints := (.node 3303836647425 [2] (.node 3303836499987 [18] (.node 3303836499969 [2] (.node 3303635304467 [1] (.node 3303635304458 [84] .empty .empty) .empty) (.node 3303836499978 [17] .empty .empty)) (.node 3303836573706 [17] (.node 3303836573697 [2] .empty .empty) (.node 3303836573715 [18] .empty .empty))) (.node 3304037818393 [2] (.node 3304037818375 [4] (.node 3303836647443 [18] (.node 3303836647434 [17] .empty .empty) .empty) (.node 3304037818384 [3] .empty .empty)) (.node 3304037834765 [1] (.node 3304037834756 [18] .empty .empty) (.node 3304037834774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk106 : LaneHints := .node 3303635304449 [8] residueSplitUniformBenchRoot15R099P01HintChunk104 residueSplitUniformBenchRoot15R099P01HintChunk105
private def residueSplitUniformBenchRoot15R099P01HintChunk107 : LaneHints := .node 3303568171028 [43] residueSplitUniformBenchRoot15R099P01HintChunk103 residueSplitUniformBenchRoot15R099P01HintChunk106
private def residueSplitUniformBenchRoot15R099P01HintChunk108 : LaneHints := .node 3303433986057 [55,89] residueSplitUniformBenchRoot15R099P01HintChunk100 residueSplitUniformBenchRoot15R099P01HintChunk107
private def residueSplitUniformBenchRoot15R099P01HintChunk109 : LaneHints := (.node 3304037892112 [3] (.node 3304037867542 [24,35] (.node 3304037867524 [4] (.node 3304037851154 [24,55] (.node 3304037851145 [7] .empty .empty) .empty) (.node 3304037867533 [65,85] .empty .empty)) (.node 3304037875730 [59] (.node 3304037875721 [7] (.node 3304037875712 [4] .empty .empty) .empty) (.node 3304037892103 [48] .empty .empty))) (.node 3304037924864 [24,35] (.node 3304037908493 [5] (.node 3304037908484 [1] (.node 3304037892121 [2] .empty .empty) .empty) (.node 3304037908502 [17] .empty .empty)) (.node 3304037924882 [2] (.node 3304037924873 [7] .empty .empty) (.node 3304037941252 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk110 : LaneHints := (.node 3304037982221 [25] (.node 3304037965831 [48] (.node 3304037949449 [7] (.node 3304037949440 [4] (.node 3304037941270 [24,35] .empty .empty) .empty) (.node 3304037949458 [36] .empty .empty)) (.node 3304037965849 [2] (.node 3304037965840 [3] .empty .empty) (.node 3304037982212 [5] .empty .empty))) (.node 3304038014980 [86] (.node 3304037998601 [7] (.node 3304037998592 [2] (.node 3304037982230 [1] .empty .empty) .empty) (.node 3304037998610 [3] .empty .empty)) (.node 3304038014998 [4] (.node 3304038014989 [25] .empty .empty) (.node 3304038023168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk111 : LaneHints := .node 3304037941261 [4] residueSplitUniformBenchRoot15R099P01HintChunk109 residueSplitUniformBenchRoot15R099P01HintChunk110
private def residueSplitUniformBenchRoot15R099P01HintChunk112 : LaneHints := (.node 4400127107136 [28] (.node 4400126959635 [70] (.node 4400126885925 [15] (.node 4400126885898 [78,79] (.node 3304038023186 [59] .empty .empty) .empty) (.node 4400126885952 [28] .empty .empty)) (.node 4400127107082 [14] (.node 4400126959689 [14] (.node 4400126959662 [15] .empty .empty) .empty) (.node 4400127107109 [71] .empty .empty))) (.node 4400127328293 [14] (.node 4400127180873 [15] (.node 4400127180846 [76,82] (.node 4400127180819 [14] .empty .empty) .empty) (.node 4400127328266 [15] .empty .empty)) (.node 4400127402003 [15] (.node 4400127328320 [28] .empty .empty) (.node 4400127402030 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk113 : LaneHints := (.node 4401939046464 [28] (.node 4401938972718 [15] (.node 4401938825280 [28] (.node 4401938825253 [71] (.node 4401938825226 [14] .empty .empty) .empty) (.node 4401938972691 [70] .empty .empty)) (.node 4401939046410 [76,79] (.node 4401938972745 [14] .empty .empty) (.node 4401939046437 [15] .empty .empty))) (.node 4401939267621 [14] (.node 4401939193929 [81] (.node 4401939193902 [14] (.node 4401939193875 [15] .empty .empty) .empty) (.node 4401939267594 [15] .empty .empty)) (.node 4401939415059 [14] (.node 4401939267648 [28] .empty .empty) (.node 4401939415086 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk114 : LaneHints := .node 4400127402057 [76,81] residueSplitUniformBenchRoot15R099P01HintChunk112 residueSplitUniformBenchRoot15R099P01HintChunk113
private def residueSplitUniformBenchRoot15R099P01HintChunk115 : LaneHints := .node 3304038023177 [7] residueSplitUniformBenchRoot15R099P01HintChunk111 residueSplitUniformBenchRoot15R099P01HintChunk114
private def residueSplitUniformBenchRoot15R099P01HintChunk116 : LaneHints := (.node 4403751059475 [70] (.node 4403750838318 [14] (.node 4403750764608 [28] (.node 4403750764581 [14] (.node 4403750764554 [15] .empty .empty) .empty) (.node 4403750838291 [15] .empty .empty)) (.node 4403750985765 [15] (.node 4403750985738 [79] (.node 4403750838345 [78,93,81] .empty .empty) .empty) (.node 4403750985792 [28] .empty .empty))) (.node 4403751206976 [28] (.node 4403751206922 [14] (.node 4403751059529 [14] (.node 4403751059502 [15] .empty .empty) .empty) (.node 4403751206949 [71] .empty .empty)) (.node 4403751280686 [78,93,82] (.node 4403751280659 [14] .empty .empty) (.node 4403751280713 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk117 : LaneHints := (.node 4405563072531 [14] (.node 4405562851401 [76,81] (.node 4405562851347 [15] (.node 4405562703936 [28] (.node 4405562703909 [15] .empty .empty) .empty) (.node 4405562851374 [14] .empty .empty)) (.node 4405562925093 [14] (.node 4405562925066 [15] .empty .empty) (.node 4405562925120 [28] .empty .empty))) (.node 4405563146304 [28] (.node 4405563146250 [14] (.node 4405563072585 [15] (.node 4405563072558 [76,82] .empty .empty) .empty) (.node 4405563146277 [71] .empty .empty)) (.node 4405563293742 [15] (.node 4405563293715 [70] .empty .empty) (.node 4405563293769 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk118 : LaneHints := .node 4405562703882 [78,79] residueSplitUniformBenchRoot15R099P01HintChunk116 residueSplitUniformBenchRoot15R099P01HintChunk117
private def residueSplitUniformBenchRoot15R099P01HintChunk119 : LaneHints := (.node 4407374938131 [15] (.node 4407374717001 [15] (.node 4407374716947 [14] (.node 4407374643264 [28] (.node 4407374643237 [71] .empty .empty) .empty) (.node 4407374716974 [82] .empty .empty)) (.node 4407374864421 [14] (.node 4407374864394 [15] .empty .empty) (.node 4407374864448 [28] .empty .empty))) (.node 4407375085632 [28] (.node 4407375085578 [76,79] (.node 4407374938185 [81] (.node 4407374938158 [14] .empty .empty) .empty) (.node 4407375085605 [15] .empty .empty)) (.node 4407375159342 [15] (.node 4407375159315 [70] .empty .empty) (.node 4407375159369 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk120 : LaneHints := (.node 4409186951187 [70] (.node 4409186730057 [15] (.node 4409186730003 [14] (.node 4409186582592 [28] (.node 4409186582565 [14] .empty .empty) .empty) (.node 4409186730030 [78,93,82] .empty .empty)) (.node 4409186803749 [71] (.node 4409186803722 [14] .empty .empty) (.node 4409186803776 [28] .empty .empty))) (.node 4409187024960 [28] (.node 4409187024906 [79] (.node 4409186951241 [14] (.node 4409186951214 [15] .empty .empty) .empty) (.node 4409187024933 [15] .empty .empty)) (.node 4409187172398 [14] (.node 4409187172371 [15] .empty .empty) (.node 4409187172425 [78,93,81] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P01HintChunk121 : LaneHints := .node 4409186582538 [15] residueSplitUniformBenchRoot15R099P01HintChunk119 residueSplitUniformBenchRoot15R099P01HintChunk120
private def residueSplitUniformBenchRoot15R099P01HintChunk122 : LaneHints := .node 4407374643210 [14] residueSplitUniformBenchRoot15R099P01HintChunk118 residueSplitUniformBenchRoot15R099P01HintChunk121
private def residueSplitUniformBenchRoot15R099P01HintChunk123 : LaneHints := .node 4401939415113 [15] residueSplitUniformBenchRoot15R099P01HintChunk115 residueSplitUniformBenchRoot15R099P01HintChunk122
private def residueSplitUniformBenchRoot15R099P01HintChunk124 : LaneHints := .node 3304037851136 [3] residueSplitUniformBenchRoot15R099P01HintChunk108 residueSplitUniformBenchRoot15R099P01HintChunk123
private def residueSplitUniformBenchRoot15R099P01HintChunk125 : LaneHints := .node 3302964117524 [39] residueSplitUniformBenchRoot15R099P01HintChunk93 residueSplitUniformBenchRoot15R099P01HintChunk124
private def residueSplitUniformBenchRoot15R099P01HintChunk126 : LaneHints := .node 3301152178196 [44] residueSplitUniformBenchRoot15R099P01HintChunk62 residueSplitUniformBenchRoot15R099P01HintChunk125
def residueSplitUniformBenchRoot15R099P01Hints : LaneHints := residueSplitUniformBenchRoot15R099P01HintChunk126
theorem residueSplitUniformBenchRoot15R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P01Atoms residueSplitUniformBenchRoot15R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P01Atoms residueSplitUniformBenchRoot15R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R099P01Shot3,residueSplitUniformBenchRoot15R099P01Shot37,residueSplitUniformBenchRoot15R099P01Shot38,residueSplitUniformBenchRoot15R099P01Shot44,residueSplitUniformBenchRoot15R099P01Shot79,residueSplitUniformBenchRoot15R099P01Shot0,residueSplitUniformBenchRoot15R099P02Shot1,residueSplitUniformBenchRoot15R099P01Shot4,residueSplitUniformBenchRoot15R099P02Shot11,residueSplitUniformBenchRoot15R099P01Shot32,residueSplitUniformBenchRoot15R099P01Shot12,residueSplitUniformBenchRoot15R099P01Shot13,residueSplitUniformBenchRoot15R099P01Shot14,residueSplitUniformBenchRoot15R099P01Shot15,residueSplitUniformBenchRoot15R099P01Shot19,residueSplitUniformBenchRoot15R099P01Shot20,residueSplitUniformBenchRoot15R099P01Shot48,residueSplitUniformBenchRoot15R099P01Shot78,residueSplitUniformBenchRoot15R099P01Shot51,residueSplitUniformBenchRoot15R099P01Shot55,residueSplitUniformBenchRoot15R099P01Shot58,residueSplitUniformBenchRoot15R099P01Shot54,residueSplitUniformBenchRoot15R099P01Shot6,residueSplitUniformBenchRoot15R099P01Shot16,residueSplitUniformBenchRoot15R099P01Shot17,residueSplitUniformBenchRoot15R099P01Shot24,residueSplitUniformBenchRoot15R099P01Shot26,residueSplitUniformBenchRoot15R099P01Shot29,residueSplitUniformBenchRoot15R099P01Shot36,residueSplitUniformBenchRoot15R099P01Shot41,residueSplitUniformBenchRoot15R099P01Shot46,residueSplitUniformBenchRoot15R099P01Shot49,residueSplitUniformBenchRoot15R099P01Shot80,residueSplitUniformBenchRoot15R099P01Shot111,residueSplitUniformBenchRoot15R099P01Shot18,residueSplitUniformBenchRoot15R099P01Shot21,residueSplitUniformBenchRoot15R099P01Shot23,residueSplitUniformBenchRoot15R099P01Shot67,residueSplitUniformBenchRoot15R099P01Shot73,residueSplitUniformBenchRoot15R099P01Shot84,residueSplitUniformBenchRoot15R099P01Shot86,residueSplitUniformBenchRoot15R099P01Shot89,residueSplitUniformBenchRoot15R099P01Shot97,residueSplitUniformBenchRoot15R099P01Shot33,residueSplitUniformBenchRoot15R099P01Shot42,residueSplitUniformBenchRoot15R099P01Shot43,residueSplitUniformBenchRoot15R099P01Shot53,residueSplitUniformBenchRoot15R099P01Shot60,residueSplitUniformBenchRoot15R099P01Shot69,residueSplitUniformBenchRoot15R099P01Shot71,residueSplitUniformBenchRoot15R099P01Shot77,residueSplitUniformBenchRoot15R099P01Shot98,residueSplitUniformBenchRoot15R099P01Shot99,residueSplitUniformBenchRoot15R099P01Shot102,residueSplitUniformBenchRoot15R099P01Shot109,residueSplitUniformBenchRoot15R099P01Shot110,residueSplitUniformBenchRoot15R099P02Shot109,residueSplitUniformBenchRoot15R099P01Shot34,residueSplitUniformBenchRoot15R099P01Shot35,residueSplitUniformBenchRoot15R099P01Shot39,residueSplitUniformBenchRoot15R099P01Shot57,residueSplitUniformBenchRoot15R099P01Shot61,residueSplitUniformBenchRoot15R099P01Shot65,residueSplitUniformBenchRoot15R099P01Shot66,residueSplitUniformBenchRoot15R099P01Shot70,residueSplitUniformBenchRoot15R099P01Shot81,residueSplitUniformBenchRoot15R099P01Shot113,residueSplitUniformBenchRoot15R099P01Shot125,residueSplitUniformBenchRoot15R099P01Shot129,residueSplitUniformBenchRoot15R099P01Shot133,residueSplitUniformBenchRoot15R099P01Shot134,residueSplitUniformBenchRoot15R099P02Shot123,residueSplitUniformBenchRoot15R099P01Shot72,residueSplitUniformBenchRoot15R099P01Shot75,residueSplitUniformBenchRoot15R099P01Shot82,residueSplitUniformBenchRoot15R099P01Shot87,residueSplitUniformBenchRoot15R099P01Shot90,residueSplitUniformBenchRoot15R099P01Shot91,residueSplitUniformBenchRoot15R099P01Shot92,residueSplitUniformBenchRoot15R099P02Shot91,residueSplitUniformBenchRoot15R099P01Shot115,residueSplitUniformBenchRoot15R099P01Shot120,residueSplitUniformBenchRoot15R099P01Shot121,residueSplitUniformBenchRoot15R099P02Shot111,residueSplitUniformBenchRoot15R099P02Shot112,residueSplitUniformBenchRoot15R099P01Shot143,residueSplitUniformBenchRoot15R099P01Shot5,residueSplitUniformBenchRoot15R099P01Shot7,residueSplitUniformBenchRoot15R099P01Shot8,residueSplitUniformBenchRoot15R099P01Shot9,residueSplitUniformBenchRoot15R099P01Shot10,residueSplitUniformBenchRoot15R099P01Shot11,residueSplitUniformBenchRoot15R099P01Shot40,residueSplitUniformBenchRoot15R099P01Shot52,residueSplitUniformBenchRoot15R099P01Shot56,residueSplitUniformBenchRoot15R099P01Shot62,residueSplitUniformBenchRoot15R099P01Shot63,residueSplitUniformBenchRoot15R099P01Shot68,residueSplitUniformBenchRoot15R099P01Shot74,residueSplitUniformBenchRoot15R099P02Shot71,residueSplitUniformBenchRoot15R099P01Shot88,residueSplitUniformBenchRoot15R099P01Shot93,residueSplitUniformBenchRoot15R099P01Shot94,residueSplitUniformBenchRoot15R099P02Shot82,residueSplitUniformBenchRoot15R099P01Shot100,residueSplitUniformBenchRoot15R099P02Shot89,residueSplitUniformBenchRoot15R099P02Shot92,residueSplitUniformBenchRoot15R099P02Shot94,residueSplitUniformBenchRoot15R099P02Shot100,residueSplitUniformBenchRoot15R099P01Shot122,residueSplitUniformBenchRoot15R099P01Shot127,residueSplitUniformBenchRoot15R099P01Shot140,residueSplitUniformBenchRoot15R099P02Shot129,residueSplitUniformBenchRoot15R099P01Shot144,residueSplitUniformBenchRoot15R099P01Shot147]
def residueSplitUniformBenchRoot15R099P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R099P02Same : residueSplitUniformBenchRoot15R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R099P02HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [24] (.node 2080374784 [86,87,88,89,90,91] (.node 2013265920 [86,87,88,89,90,91] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [22,24] (.node 1101524910081 [22,59] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [100,101] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [43] .empty .empty) (.node 1101592010752 [63,97,64,98,75,76,78,102] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk1 : LaneHints := (.node 1101659119616 [43,63,48,64] (.node 1101592018946 [36] (.node 1101592018944 [22,24] (.node 1101592010754 [22,24] .empty .empty) (.node 1101592018945 [92] .empty .empty)) (.node 1101659111425 [22,36] (.node 1101659111424 [59,63,48,64] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119617 [22,36] .empty .empty) (.node 1101659127808 [22,59] .empty .empty)) (.node 1101726220288 [36] (.node 1101659127810 [43,48,72,73,75,76,78] .empty .empty) (.node 1101726220289 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk2 : LaneHints := .node 1101592010753 [43,48,72,73] residueSplitUniformBenchRoot15R099P02HintChunk0 residueSplitUniformBenchRoot15R099P02HintChunk1
private def residueSplitUniformBenchRoot15R099P02HintChunk3 : LaneHints := (.node 1101793329153 [43] (.node 1101726236672 [36] (.node 1101726228481 [22,59] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [100,101] .empty .empty)) (.node 1101726236674 [22] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [22,24] .empty .empty))) (.node 1101793337346 [36] (.node 1101793337344 [22,24] (.node 1101793329154 [36] .empty .empty) (.node 1101793337345 [92] .empty .empty)) (.node 1101793345537 [43,48,72,73] (.node 1101793345536 [63,97,64,98,75,76,78,102] .empty .empty) (.node 1101793345538 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446209 [24] (.node 1101860438018 [24] (.node 1101860438017 [22,36] .empty .empty) (.node 1101860446208 [22,59] .empty .empty)) (.node 1101860454400 [43,63,48,64] (.node 1101860446210 [43,48,72,73,75,76,78] .empty .empty) (.node 1101860454401 [22,36] .empty .empty))) (.node 2201036529666 [57] (.node 2201036521477 [18,21,19,20,53] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [29] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [25] .empty .empty) (.node 2201036537858 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk5 : LaneHints := .node 1101860438016 [59,63,48,64] residueSplitUniformBenchRoot15R099P02HintChunk3 residueSplitUniformBenchRoot15R099P02HintChunk4
private def residueSplitUniformBenchRoot15R099P02HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot15R099P02HintChunk2 residueSplitUniformBenchRoot15R099P02HintChunk5
private def residueSplitUniformBenchRoot15R099P02HintChunk7 : LaneHints := (.node 2201036562437 [38,81,56,83] (.node 2201036546056 [7] (.node 2201036546050 [46,60,80,82,83] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [18,21,19,20,53] .empty .empty)) (.node 2201036554248 [25] (.node 2201036554242 [7] .empty .empty) (.node 2201036562434 [13,14] .empty .empty))) (.node 2201036570632 [29] (.node 2201036570626 [46,60,80,82] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [25] .empty .empty) (.node 2201036578824 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk8 : LaneHints := (.node 2201103638531 [26] (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587013 [16] .empty .empty) (.node 2201103630337 [40,56] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [16] .empty .empty) (.node 2201103638529 [15] .empty .empty))) (.node 2201103646721 [31] (.node 2201103638534 [29] (.node 2201103638532 [14] .empty .empty) (.node 2201103638535 [16] .empty .empty)) (.node 2201103646727 [51,52] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk9 : LaneHints := .node 2201036587010 [13,14] residueSplitUniformBenchRoot15R099P02HintChunk7 residueSplitUniformBenchRoot15R099P02HintChunk8
private def residueSplitUniformBenchRoot15R099P02HintChunk10 : LaneHints := (.node 2201103671297 [0] (.node 2201103663107 [26] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) (.node 2201103663105 [15] .empty .empty)) (.node 2201103663110 [29] (.node 2201103663108 [14] .empty .empty) (.node 2201103663111 [38,33] .empty .empty))) (.node 2201103679492 [16] (.node 2201103671303 [31] (.node 2201103671300 [17] .empty .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679495 [18,21,19,20,41,33] .empty .empty) (.node 2201103687681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk11 : LaneHints := (.node 2201170755589 [27] (.node 2201103695873 [18,21,19,20,41,42,68] (.node 2201103687686 [29] (.node 2201103687684 [14] .empty .empty) (.node 2201103687687 [33] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [31] .empty .empty) (.node 2201170755586 [13] .empty .empty))) (.node 2201170780168 [12] (.node 2201170780162 [13] (.node 2201170755592 [12] .empty .empty) (.node 2201170780165 [27] .empty .empty)) (.node 2201170804741 [27] (.node 2201170804738 [13] .empty .empty) (.node 2201170804744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk12 : LaneHints := .node 2201103687683 [26] residueSplitUniformBenchRoot15R099P02HintChunk10 residueSplitUniformBenchRoot15R099P02HintChunk11
private def residueSplitUniformBenchRoot15R099P02HintChunk13 : LaneHints := .node 2201103654916 [17] residueSplitUniformBenchRoot15R099P02HintChunk9 residueSplitUniformBenchRoot15R099P02HintChunk12
private def residueSplitUniformBenchRoot15R099P02HintChunk14 : LaneHints := .node 2201036537861 [68,113,114] residueSplitUniformBenchRoot15R099P02HintChunk6 residueSplitUniformBenchRoot15R099P02HintChunk13
private def residueSplitUniformBenchRoot15R099P02HintChunk15 : LaneHints := (.node 2201237864456 [7] (.node 2201237856261 [15] (.node 2201237848072 [16] (.node 2201237848069 [7] .empty .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237864450 [58] (.node 2201237856264 [12,14] .empty .empty) (.node 2201237864453 [25] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [46,60,37,50,33] (.node 2201237872642 [29] .empty .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237880840 [12,14] (.node 2201237880837 [15] .empty .empty) (.node 2201237889026 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk16 : LaneHints := (.node 2201237913602 [7] (.node 2201237897224 [37,50,53] (.node 2201237897218 [7] (.node 2201237889032 [54] .empty .empty) (.node 2201237897221 [16] .empty .empty)) (.node 2201237905413 [15] (.node 2201237905410 [0] .empty .empty) (.node 2201237905416 [12,14] .empty .empty))) (.node 2201304956932 [16] (.node 2201237913608 [25] (.node 2201237913605 [57] .empty .empty) (.node 2201304956929 [40,85] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [40,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk17 : LaneHints := .node 2201237889029 [7] residueSplitUniformBenchRoot15R099P02HintChunk15 residueSplitUniformBenchRoot15R099P02HintChunk16
private def residueSplitUniformBenchRoot15R099P02HintChunk18 : LaneHints := (.node 2201304981508 [0] (.node 2201304973316 [40,33] (.node 2201304973313 [14] (.node 2201304973312 [26] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [15] (.node 2201304973318 [27] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304989703 [18,21,19,20,17] (.node 2201304989697 [31] (.node 2201304981511 [17] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997889 [14] (.node 2201304997888 [26] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk19 : LaneHints := (.node 2201305014279 [0] (.node 2201305006084 [18,21,19,20,42,33] (.node 2201304997895 [15] (.node 2201304997894 [27] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [41,42] (.node 2201305006087 [16] .empty .empty) (.node 2201305014276 [31] .empty .empty))) (.node 2201305022468 [16] (.node 2201305022465 [14] (.node 2201305022464 [26] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [15] (.node 2201305022470 [27] .empty .empty) (.node 2201372073986 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk20 : LaneHints := .node 2201304997892 [38,33] residueSplitUniformBenchRoot15R099P02HintChunk18 residueSplitUniformBenchRoot15R099P02HintChunk19
private def residueSplitUniformBenchRoot15R099P02HintChunk21 : LaneHints := .node 2201304965127 [31] residueSplitUniformBenchRoot15R099P02HintChunk17 residueSplitUniformBenchRoot15R099P02HintChunk20
private def residueSplitUniformBenchRoot15R099P02HintChunk22 : LaneHints := (.node 2201439174658 [37,50,53] (.node 2201372098568 [12] (.node 2201372098562 [13] (.node 2201372073992 [12] .empty .empty) (.node 2201372098565 [26] .empty .empty)) (.node 2201372123141 [26] (.node 2201372123138 [13] .empty .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439182853 [7] (.node 2201439174664 [7] (.node 2201439174661 [29] .empty .empty) (.node 2201439182850 [25] .empty .empty)) (.node 2201439191042 [13,15] (.node 2201439182856 [57] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk23 : LaneHints := (.node 2201439215621 [0] (.node 2201439207426 [18,93,19,94,20,51,52] (.node 2201439199237 [7] (.node 2201439199234 [16] .empty .empty) (.node 2201439199240 [18,46,21,19,20,37,54] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [25] .empty .empty) (.node 2201439215618 [13,15] .empty .empty))) (.node 2201439223816 [16] (.node 2201439223810 [7] (.node 2201439215624 [12,38,105,54] .empty .empty) (.node 2201439223813 [29] .empty .empty)) (.node 2201439232005 [58] (.node 2201439232002 [7] .empty .empty) (.node 2201439232008 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk24 : LaneHints := .node 2201439191048 [12,37,50,54] residueSplitUniformBenchRoot15R099P02HintChunk22 residueSplitUniformBenchRoot15R099P02HintChunk23
private def residueSplitUniformBenchRoot15R099P02HintChunk25 : LaneHints := (.node 2201506291716 [15] (.node 2201506283524 [42,56] (.node 2201439240200 [12,16] (.node 2201439240197 [0] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [16] (.node 2201506283527 [41,85] .empty .empty) (.node 2201506291715 [27] .empty .empty))) (.node 2201506299908 [18,21,19,20,40] (.node 2201506291719 [14] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [18,21,19,20,17] (.node 2201506299911 [31] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk26 : LaneHints := (.node 2201506324487 [0] (.node 2201506316294 [0] (.node 2201506316291 [27] (.node 2201506316289 [38,17] .empty .empty) (.node 2201506316292 [15] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316295 [14] .empty .empty) (.node 2201506324484 [31] .empty .empty))) (.node 2201506340864 [51,52] (.node 2201506332676 [42] (.node 2201506332673 [18,21,19,20,17] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340867 [27] (.node 2201506340865 [17] .empty .empty) (.node 2201506340868 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk27 : LaneHints := .node 2201506308103 [41,56,110] residueSplitUniformBenchRoot15R099P02HintChunk25 residueSplitUniformBenchRoot15R099P02HintChunk26
private def residueSplitUniformBenchRoot15R099P02HintChunk28 : LaneHints := .node 2201439240194 [13,15] residueSplitUniformBenchRoot15R099P02HintChunk24 residueSplitUniformBenchRoot15R099P02HintChunk27
private def residueSplitUniformBenchRoot15R099P02HintChunk29 : LaneHints := .node 2201372073989 [26] residueSplitUniformBenchRoot15R099P02HintChunk21 residueSplitUniformBenchRoot15R099P02HintChunk28
private def residueSplitUniformBenchRoot15R099P02HintChunk30 : LaneHints := .node 2201237848066 [29] residueSplitUniformBenchRoot15R099P02HintChunk14 residueSplitUniformBenchRoot15R099P02HintChunk29
private def residueSplitUniformBenchRoot15R099P02HintChunk31 : LaneHints := (.node 2201573433346 [13] (.node 2201506349063 [81,68] (.node 2201506349057 [31] (.node 2201506340871 [14] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408773 [37,17] (.node 2201573408770 [13] .empty .empty) (.node 2201573408776 [12] .empty .empty))) (.node 2201573457925 [17] (.node 2201573433352 [12] (.node 2201573433349 [17] .empty .empty) (.node 2201573457922 [13] .empty .empty)) (.node 2201640501250 [7] (.node 2201573457928 [12] .empty .empty) (.node 2201640501253 [18,21,19,20,53] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk32 : LaneHints := (.node 2201640525829 [7] (.node 2201640517634 [25] (.node 2201640509445 [16] (.node 2201640509442 [13,14] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [58] (.node 2201640517637 [7] .empty .empty) (.node 2201640525826 [46,60,80,82] .empty .empty))) (.node 2201640534024 [0] (.node 2201640534018 [13,14] (.node 2201640525832 [29] .empty .empty) (.node 2201640534021 [38,81,56,83] .empty .empty)) (.node 2201640542216 [25] (.node 2201640542210 [7] .empty .empty) (.node 2201640550402 [46,60,80,82,83] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk33 : LaneHints := .node 2201640501256 [29] residueSplitUniformBenchRoot15R099P02HintChunk31 residueSplitUniformBenchRoot15R099P02HintChunk32
private def residueSplitUniformBenchRoot15R099P02HintChunk34 : LaneHints := (.node 2201707610113 [40,56] (.node 2201640558600 [0] (.node 2201640558594 [13,14] (.node 2201640550408 [7] .empty .empty) (.node 2201640558597 [68,113,114] .empty .empty)) (.node 2201640566789 [25] (.node 2201640566786 [57] .empty .empty) (.node 2201640566792 [7] .empty .empty))) (.node 2201707618308 [31] (.node 2201707610119 [16] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [18,21,19,20,41,42,68] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk35 : LaneHints := (.node 2201707642884 [17] (.node 2201707634689 [0] (.node 2201707626502 [29] (.node 2201707626500 [14] .empty .empty) (.node 2201707626503 [33] .empty .empty)) (.node 2201707634695 [18,21,19,20,41,33] (.node 2201707634692 [16] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651075 [26] (.node 2201707651072 [0] (.node 2201707642887 [31] .empty .empty) (.node 2201707651073 [15] .empty .empty)) (.node 2201707651078 [29] (.node 2201707651076 [14] .empty .empty) (.node 2201707651079 [38,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk36 : LaneHints := .node 2201707626499 [26] residueSplitUniformBenchRoot15R099P02HintChunk34 residueSplitUniformBenchRoot15R099P02HintChunk35
private def residueSplitUniformBenchRoot15R099P02HintChunk37 : LaneHints := .node 2201640550405 [18,21,19,20,53] residueSplitUniformBenchRoot15R099P02HintChunk33 residueSplitUniformBenchRoot15R099P02HintChunk36
private def residueSplitUniformBenchRoot15R099P02HintChunk38 : LaneHints := (.node 2201707675651 [26] (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [17] .empty .empty) (.node 2201707667457 [31] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [51,52] .empty .empty) (.node 2201707675649 [15] .empty .empty))) (.node 2201774727170 [13] (.node 2201707675654 [29] (.node 2201707675652 [14] .empty .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727173 [27] .empty .empty) (.node 2201774751746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk39 : LaneHints := (.node 2201841836034 [7] (.node 2201774776328 [12] (.node 2201774776322 [13] (.node 2201774751752 [12] .empty .empty) (.node 2201774776325 [27] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [29] .empty .empty) (.node 2201841827848 [16] .empty .empty))) (.node 2201841844229 [15] (.node 2201841836040 [25] (.node 2201841836037 [57] .empty .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [12,14] .empty .empty) (.node 2201841852421 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk40 : LaneHints := .node 2201774751749 [27] residueSplitUniformBenchRoot15R099P02HintChunk38 residueSplitUniformBenchRoot15R099P02HintChunk39
private def residueSplitUniformBenchRoot15R099P02HintChunk41 : LaneHints := (.node 2201841876997 [46,60,37,50,33] (.node 2201841868802 [0] (.node 2201841860613 [7] (.node 2201841860610 [25] .empty .empty) (.node 2201841860616 [54] .empty .empty)) (.node 2201841868808 [12,14] (.node 2201841868805 [15] .empty .empty) (.node 2201841876994 [29] .empty .empty))) (.node 2201841885192 [7] (.node 2201841885186 [58] (.node 2201841877000 [7] .empty .empty) (.node 2201841885189 [25] .empty .empty)) (.node 2201841893381 [15] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk42 : LaneHints := (.node 2201908944903 [15] (.node 2201908944897 [14] (.node 2201908936711 [0] (.node 2201908936708 [16] .empty .empty) (.node 2201908944896 [26] .empty .empty)) (.node 2201908944900 [16] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [27] .empty .empty))) (.node 2201908961281 [0] (.node 2201908953092 [31] (.node 2201908953089 [41,42] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [16] (.node 2201908961284 [18,21,19,20,42,33] .empty .empty) (.node 2201908969472 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk43 : LaneHints := .node 2201908936705 [40,85] residueSplitUniformBenchRoot15R099P02HintChunk41 residueSplitUniformBenchRoot15R099P02HintChunk42
private def residueSplitUniformBenchRoot15R099P02HintChunk44 : LaneHints := .node 2201841852424 [37,50,53] residueSplitUniformBenchRoot15R099P02HintChunk40 residueSplitUniformBenchRoot15R099P02HintChunk43
private def residueSplitUniformBenchRoot15R099P02HintChunk45 : LaneHints := .node 2201707659265 [16] residueSplitUniformBenchRoot15R099P02HintChunk37 residueSplitUniformBenchRoot15R099P02HintChunk44
private def residueSplitUniformBenchRoot15R099P02HintChunk46 : LaneHints := (.node 2201908985857 [16] (.node 2201908969479 [15] (.node 2201908969476 [38,33] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [27] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [31] .empty .empty) (.node 2201908977671 [18,21,19,20,17] .empty .empty))) (.node 2201908994049 [14] (.node 2201908985863 [17] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [26] .empty .empty)) (.node 2201908994052 [40,33] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk47 : LaneHints := (.node 2201976086533 [26] (.node 2201976061954 [13] (.node 2201909002244 [40,51,52] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [31] .empty .empty)) (.node 2201976061960 [12] (.node 2201976061957 [26] .empty .empty) (.node 2201976086530 [13] .empty .empty))) (.node 2201976111112 [12] (.node 2201976111106 [13] (.node 2201976086536 [12] .empty .empty) (.node 2201976111109 [26] .empty .empty)) (.node 2202043154437 [29] (.node 2202043154434 [37,50,53] .empty .empty) (.node 2202043154440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk48 : LaneHints := .node 2201908994055 [15] residueSplitUniformBenchRoot15R099P02HintChunk46 residueSplitUniformBenchRoot15R099P02HintChunk47
private def residueSplitUniformBenchRoot15R099P02HintChunk49 : LaneHints := (.node 2202043179016 [16] (.node 2202043170821 [58] (.node 2202043162632 [12,16] (.node 2202043162629 [0] .empty .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179010 [7] (.node 2202043170824 [25] .empty .empty) (.node 2202043179013 [29] .empty .empty))) (.node 2202043195394 [18,93,19,94,20,51,52] (.node 2202043187205 [0] (.node 2202043187202 [13,15] .empty .empty) (.node 2202043187208 [12,38,105,54] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [25] .empty .empty) (.node 2202043203586 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk50 : LaneHints := (.node 2202110263297 [0] (.node 2202043211784 [12,37,50,54] (.node 2202043211778 [13,15] (.node 2202043203592 [18,46,21,19,20,37,54] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [25] .empty .empty) (.node 2202043219976 [57] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263303 [41,85] (.node 2202110263300 [42,56] .empty .empty) (.node 2202110271489 [31] .empty .empty)) (.node 2202110279680 [51,52] (.node 2202110271495 [81,68] .empty .empty) (.node 2202110279681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk51 : LaneHints := .node 2202043203589 [7] residueSplitUniformBenchRoot15R099P02HintChunk49 residueSplitUniformBenchRoot15R099P02HintChunk50
private def residueSplitUniformBenchRoot15R099P02HintChunk52 : LaneHints := .node 2202043162626 [13,15] residueSplitUniformBenchRoot15R099P02HintChunk48 residueSplitUniformBenchRoot15R099P02HintChunk51
private def residueSplitUniformBenchRoot15R099P02HintChunk53 : LaneHints := (.node 2202110296068 [31] (.node 2202110287873 [18,21,19,20,17] (.node 2202110279686 [0] (.node 2202110279684 [15] .empty .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [42] .empty .empty) (.node 2202110296065 [17] .empty .empty))) (.node 2202110304260 [15] (.node 2202110304257 [38,17] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [27] .empty .empty)) (.node 2202110304263 [14] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [18,21,19,20,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk54 : LaneHints := (.node 2202110328838 [0] (.node 2202110320647 [31] (.node 2202110320641 [0] (.node 2202110312455 [41,56,110] .empty .empty) (.node 2202110320644 [18,21,19,20,40] .empty .empty)) (.node 2202110328835 [27] (.node 2202110328833 [16] .empty .empty) (.node 2202110328836 [15] .empty .empty))) (.node 2202177380360 [12] (.node 2202177380354 [13] (.node 2202110328839 [14] .empty .empty) (.node 2202177380357 [17] .empty .empty)) (.node 2202177404933 [17] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk55 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot15R099P02HintChunk53 residueSplitUniformBenchRoot15R099P02HintChunk54
private def residueSplitUniformBenchRoot15R099P02HintChunk56 : LaneHints := (.node 3300548190231 [23] (.node 3300548182030 [2] (.node 2202177429512 [12] (.node 2202177429509 [37,17] .empty .empty) (.node 3300548182021 [96,49,32] .empty .empty)) (.node 3300548190213 [4] (.node 3300548182039 [28] .empty .empty) (.node 3300548190222 [35] .empty .empty))) (.node 3300548255749 [49,32] (.node 3300548198411 [34] (.node 3300548198402 [45] .empty .empty) (.node 3300548198420 [5] .empty .empty)) (.node 3300548255767 [28] (.node 3300548255758 [2] .empty .empty) (.node 3300548263941 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk57 : LaneHints := (.node 3300548337669 [4] (.node 3300548272148 [66] (.node 3300548272130 [34] (.node 3300548263959 [23] .empty .empty) (.node 3300548272139 [5] .empty .empty)) (.node 3300548329486 [2] (.node 3300548329477 [95,49,32] .empty .empty) (.node 3300548329495 [28] .empty .empty))) (.node 3300548345867 [44] (.node 3300548337687 [23] (.node 3300548337678 [35] .empty .empty) (.node 3300548345858 [5] .empty .empty)) (.node 3300615258113 [30] (.node 3300548345876 [34] .empty .empty) (.node 3300615258122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk58 : LaneHints := .node 3300548263950 [35] residueSplitUniformBenchRoot15R099P02HintChunk56 residueSplitUniformBenchRoot15R099P02HintChunk57
private def residueSplitUniformBenchRoot15R099P02HintChunk59 : LaneHints := .node 2202177429506 [13] residueSplitUniformBenchRoot15R099P02HintChunk55 residueSplitUniformBenchRoot15R099P02HintChunk58
private def residueSplitUniformBenchRoot15R099P02HintChunk60 : LaneHints := .node 2202110279683 [27] residueSplitUniformBenchRoot15R099P02HintChunk52 residueSplitUniformBenchRoot15R099P02HintChunk59
private def residueSplitUniformBenchRoot15R099P02HintChunk61 : LaneHints := .node 2201908969473 [14] residueSplitUniformBenchRoot15R099P02HintChunk45 residueSplitUniformBenchRoot15R099P02HintChunk60
private def residueSplitUniformBenchRoot15R099P02HintChunk62 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot15R099P02HintChunk30 residueSplitUniformBenchRoot15R099P02HintChunk61
private def residueSplitUniformBenchRoot15R099P02HintChunk63 : LaneHints := (.node 3300816642058 [10] (.node 3300615405569 [30] (.node 3300615331850 [6] (.node 3300615331841 [30] .empty .empty) (.node 3300615331859 [8] .empty .empty)) (.node 3300615405587 [8] (.node 3300615405578 [6] .empty .empty) (.node 3300816642049 [32] .empty .empty))) (.node 3300816715795 [11] (.node 3300816715777 [3] (.node 3300816642067 [11] .empty .empty) (.node 3300816715786 [10] .empty .empty)) (.node 3300816789514 [10] (.node 3300816789505 [4] .empty .empty) (.node 3300816789523 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk64 : LaneHints := (.node 3301017944082 [1] (.node 3301017927693 [84,71] (.node 3301017919506 [32] (.node 3301017919497 [3] .empty .empty) (.node 3301017927684 [3] .empty .empty)) (.node 3301017944064 [9] (.node 3301017927702 [4] .empty .empty) (.node 3301017944073 [2] .empty .empty))) (.node 3301017976839 [8] (.node 3301017960461 [107] (.node 3301017960452 [11] .empty .empty) (.node 3301017960470 [5] .empty .empty)) (.node 3301017976857 [6,4] (.node 3301017976848 [1] .empty .empty) (.node 3301017993216 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk65 : LaneHints := .node 3301017919488 [9] residueSplitUniformBenchRoot15R099P02HintChunk63 residueSplitUniformBenchRoot15R099P02HintChunk64
private def residueSplitUniformBenchRoot15R099P02HintChunk66 : LaneHints := (.node 3301018034180 [5] (.node 3301018001430 [3] (.node 3301018001412 [55,69] (.node 3301017993234 [39] .empty .empty) (.node 3301018001421 [4] .empty .empty)) (.node 3301018017801 [1] (.node 3301018017792 [9] .empty .empty) (.node 3301018017810 [3] .empty .empty))) (.node 3301018050576 [1] (.node 3301018034198 [10] (.node 3301018034189 [79] .empty .empty) (.node 3301018050567 [8] .empty .empty)) (.node 3301018066944 [9] (.node 3301018050585 [6,3] .empty .empty) (.node 3301018066953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk67 : LaneHints := (.node 3301018107917 [5] (.node 3301018091520 [9] (.node 3301018075149 [3] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [70] .empty .empty)) (.node 3301018091538 [2] (.node 3301018091529 [39] .empty .empty) (.node 3301018107908 [11] .empty .empty))) (.node 3301018124313 [6,109] (.node 3301018124295 [8] (.node 3301018107926 [10] .empty .empty) (.node 3301018124304 [1] .empty .empty)) (.node 3301152153611 [45] (.node 3301152153602 [34] .empty .empty) (.node 3301152153620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk68 : LaneHints := .node 3301018066962 [39] residueSplitUniformBenchRoot15R099P02HintChunk66 residueSplitUniformBenchRoot15R099P02HintChunk67
private def residueSplitUniformBenchRoot15R099P02HintChunk69 : LaneHints := .node 3301017993225 [3] residueSplitUniformBenchRoot15R099P02HintChunk65 residueSplitUniformBenchRoot15R099P02HintChunk68
private def residueSplitUniformBenchRoot15R099P02HintChunk70 : LaneHints := (.node 3301152227348 [44] (.node 3301152169998 [1] (.node 3301152161815 [23] (.node 3301152161806 [4] .empty .empty) (.node 3301152169989 [28] .empty .empty)) (.node 3301152227330 [5] (.node 3301152170007 [61,62] .empty .empty) (.node 3301152227339 [34] .empty .empty))) (.node 3301152243717 [28] (.node 3301152235534 [4] (.node 3301152235525 [35] .empty .empty) (.node 3301152235543 [23] .empty .empty)) (.node 3301152243735 [61,62] (.node 3301152243726 [1] .empty .empty) (.node 3301152301058 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk71 : LaneHints := (.node 3301219237889 [30] (.node 3301152309271 [23] (.node 3301152309253 [35] (.node 3301152301076 [34] .empty .empty) (.node 3301152309262 [4] .empty .empty)) (.node 3301152317454 [1] (.node 3301152317445 [28] .empty .empty) (.node 3301152317463 [61,62] .empty .empty))) (.node 3301219311626 [6] (.node 3301219237907 [8] (.node 3301219237898 [6] .empty .empty) (.node 3301219311617 [30] .empty .empty)) (.node 3301219385345 [30] (.node 3301219311635 [8] .empty .empty) (.node 3301219385354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk72 : LaneHints := .node 3301152301067 [5] residueSplitUniformBenchRoot15R099P02HintChunk70 residueSplitUniformBenchRoot15R099P02HintChunk71
private def residueSplitUniformBenchRoot15R099P02HintChunk73 : LaneHints := (.node 3301420728330 [10] (.node 3301420654593 [2] (.node 3301420580874 [10] (.node 3301420580865 [2] .empty .empty) (.node 3301420580883 [11] .empty .empty)) (.node 3301420654611 [11] (.node 3301420654602 [10] .empty .empty) (.node 3301420728321 [2] .empty .empty))) (.node 3301621899289 [6,2] (.node 3301621899271 [8] (.node 3301420728339 [11] .empty .empty) (.node 3301621899280 [4] .empty .empty)) (.node 3301621915661 [79] (.node 3301621915652 [5] .empty .empty) (.node 3301621915670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk74 : LaneHints := (.node 3301621956626 [9] (.node 3301621948429 [4] (.node 3301621932050 [9] (.node 3301621932041 [2] .empty .empty) (.node 3301621948420 [71] .empty .empty)) (.node 3301621956608 [55,67] (.node 3301621948438 [3] .empty .empty) (.node 3301621956617 [47,65] .empty .empty))) (.node 3301621989380 [11] (.node 3301621973008 [104] (.node 3301621972999 [8] .empty .empty) (.node 3301621973017 [6,2] .empty .empty)) (.node 3301621989398 [5] (.node 3301621989389 [4] .empty .empty) (.node 3301622005760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk75 : LaneHints := .node 3301621932032 [3] residueSplitUniformBenchRoot15R099P02HintChunk73 residueSplitUniformBenchRoot15R099P02HintChunk74
private def residueSplitUniformBenchRoot15R099P02HintChunk76 : LaneHints := .node 3301219385363 [8] residueSplitUniformBenchRoot15R099P02HintChunk72 residueSplitUniformBenchRoot15R099P02HintChunk75
private def residueSplitUniformBenchRoot15R099P02HintChunk77 : LaneHints := .node 3301152161797 [35] residueSplitUniformBenchRoot15R099P02HintChunk69 residueSplitUniformBenchRoot15R099P02HintChunk76
private def residueSplitUniformBenchRoot15R099P02HintChunk78 : LaneHints := (.node 3301622046727 [8] (.node 3301622022166 [4] (.node 3301622022148 [3] (.node 3301622005778 [9] .empty .empty) (.node 3301622022157 [84,70] .empty .empty)) (.node 3301622030345 [47,65] (.node 3301622030336 [32] .empty .empty) (.node 3301622030354 [9] .empty .empty))) (.node 3301622063117 [5] (.node 3301622046745 [6,2] (.node 3301622046736 [3] .empty .empty) (.node 3301622063108 [11] .empty .empty)) (.node 3301622079488 [2] (.node 3301622063126 [10] .empty .empty) (.node 3301622079497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk79 : LaneHints := (.node 3301756141582 [28] (.node 3301622104064 [67,111] (.node 3301622095885 [3] (.node 3301622095876 [4] .empty .empty) (.node 3301622095894 [55,69] .empty .empty)) (.node 3301622104082 [9] (.node 3301622104073 [47,32] .empty .empty) (.node 3301756141573 [1] .empty .empty))) (.node 3301756149783 [23] (.node 3301756149765 [77] (.node 3301756141591 [2] .empty .empty) (.node 3301756149774 [66] .empty .empty)) (.node 3301756157963 [66] (.node 3301756157954 [5] .empty .empty) (.node 3301756157972 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk80 : LaneHints := .node 3301622079506 [9] residueSplitUniformBenchRoot15R099P02HintChunk78 residueSplitUniformBenchRoot15R099P02HintChunk79
private def residueSplitUniformBenchRoot15R099P02HintChunk81 : LaneHints := (.node 3301756231700 [5] (.node 3301756223502 [77] (.node 3301756215319 [2] (.node 3301756215310 [28] .empty .empty) (.node 3301756223493 [74] .empty .empty)) (.node 3301756231682 [44] (.node 3301756223511 [23] .empty .empty) (.node 3301756231691 [106] .empty .empty))) (.node 3301756297221 [103] (.node 3301756289038 [28] (.node 3301756289029 [1] .empty .empty) (.node 3301756289047 [2] .empty .empty)) (.node 3301756297239 [23] (.node 3301756297230 [74] .empty .empty) (.node 3301756305410 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk82 : LaneHints := (.node 3301823365121 [30] (.node 3301823217683 [8] (.node 3301823217665 [30] (.node 3301756305428 [45] .empty .empty) (.node 3301823217674 [6] .empty .empty)) (.node 3301823291402 [6] (.node 3301823291393 [30] .empty .empty) (.node 3301823291411 [8] .empty .empty))) (.node 3302024601610 [10] (.node 3301823365139 [8] (.node 3301823365130 [6] .empty .empty) (.node 3302024601601 [1] .empty .empty)) (.node 3302024675329 [1] (.node 3302024601619 [11] .empty .empty) (.node 3302024675338 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk83 : LaneHints := .node 3301756305419 [5] residueSplitUniformBenchRoot15R099P02HintChunk81 residueSplitUniformBenchRoot15R099P02HintChunk82
private def residueSplitUniformBenchRoot15R099P02HintChunk84 : LaneHints := .node 3301756215301 [1] residueSplitUniformBenchRoot15R099P02HintChunk80 residueSplitUniformBenchRoot15R099P02HintChunk83
private def residueSplitUniformBenchRoot15R099P02HintChunk85 : LaneHints := (.node 3302225887245 [4] (.node 3302225879040 [3] (.node 3302024749066 [10] (.node 3302024749057 [1] .empty .empty) (.node 3302024749075 [11] .empty .empty)) (.node 3302225879058 [39] (.node 3302225879049 [9] .empty .empty) (.node 3302225887236 [70] .empty .empty))) (.node 3302225903634 [2] (.node 3302225903616 [1] (.node 3302225887254 [3] .empty .empty) (.node 3302225903625 [9] .empty .empty)) (.node 3302225920013 [4] (.node 3302225920004 [5] .empty .empty) (.node 3302225920022 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk86 : LaneHints := (.node 3302225960982 [71] (.node 3302225952777 [9] (.node 3302225936409 [6,1] (.node 3302225936400 [2] .empty .empty) (.node 3302225952768 [3] .empty .empty)) (.node 3302225960964 [4] (.node 3302225952786 [32] .empty .empty) (.node 3302225960973 [3] .empty .empty))) (.node 3302225993732 [11] (.node 3302225977353 [9] (.node 3302225977344 [67,112] .empty .empty) (.node 3302225977362 [1] .empty .empty)) (.node 3302225993750 [10] (.node 3302225993741 [5] .empty .empty) (.node 3302226010119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk87 : LaneHints := .node 3302225936391 [8] residueSplitUniformBenchRoot15R099P02HintChunk85 residueSplitUniformBenchRoot15R099P02HintChunk86
private def residueSplitUniformBenchRoot15R099P02HintChunk88 : LaneHints := (.node 3302226051072 [2] (.node 3302226026514 [39] (.node 3302226026496 [3] (.node 3302226010137 [6,1] .empty .empty) (.node 3302226026505 [9] .empty .empty)) (.node 3302226034701 [55,69] (.node 3302226034692 [3] .empty .empty) (.node 3302226034710 [4] .empty .empty))) (.node 3302226067469 [108] (.node 3302226051090 [47,65] (.node 3302226051081 [9] .empty .empty) (.node 3302226067460 [11] .empty .empty)) (.node 3302226083847 [8] (.node 3302226067478 [5] .empty .empty) (.node 3302226083856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk89 : LaneHints := (.node 3302360129550 [2] (.node 3302360121349 [4] (.node 3302360113163 [44] (.node 3302360113154 [5] .empty .empty) (.node 3302360113172 [34] .empty .empty)) (.node 3302360121367 [23] (.node 3302360121358 [35] .empty .empty) (.node 3302360129541 [95,49,32] .empty .empty))) (.node 3302360186900 [66] (.node 3302360186882 [34] (.node 3302360129559 [28] .empty .empty) (.node 3302360186891 [5] .empty .empty)) (.node 3302360195086 [35] (.node 3302360195077 [4] .empty .empty) (.node 3302360195095 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk90 : LaneHints := .node 3302226083865 [6,1] residueSplitUniformBenchRoot15R099P02HintChunk88 residueSplitUniformBenchRoot15R099P02HintChunk89
private def residueSplitUniformBenchRoot15R099P02HintChunk91 : LaneHints := .node 3302226010128 [2] residueSplitUniformBenchRoot15R099P02HintChunk87 residueSplitUniformBenchRoot15R099P02HintChunk90
private def residueSplitUniformBenchRoot15R099P02HintChunk92 : LaneHints := .node 3302024675347 [11] residueSplitUniformBenchRoot15R099P02HintChunk84 residueSplitUniformBenchRoot15R099P02HintChunk91
private def residueSplitUniformBenchRoot15R099P02HintChunk93 : LaneHints := .node 3301622005769 [99] residueSplitUniformBenchRoot15R099P02HintChunk77 residueSplitUniformBenchRoot15R099P02HintChunk92
private def residueSplitUniformBenchRoot15R099P02HintChunk94 : LaneHints := (.node 3302360268823 [23] (.node 3302360260619 [34] (.node 3302360203287 [28] (.node 3302360203278 [2] .empty .empty) (.node 3302360260610 [45] .empty .empty)) (.node 3302360268805 [4] (.node 3302360260628 [5] .empty .empty) (.node 3302360268814 [35] .empty .empty))) (.node 3302427197441 [30] (.node 3302360277006 [2] (.node 3302360276997 [96,49,32] .empty .empty) (.node 3302360277015 [28] .empty .empty)) (.node 3302427197459 [8] (.node 3302427197450 [6] .empty .empty) (.node 3302427271169 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk95 : LaneHints := (.node 3302628614145 [3] (.node 3302427344915 [8] (.node 3302427344897 [30] (.node 3302427271187 [8] .empty .empty) (.node 3302427344906 [6] .empty .empty)) (.node 3302628540426 [10] (.node 3302628540417 [4] .empty .empty) (.node 3302628540435 [11] .empty .empty))) (.node 3302628687882 [10] (.node 3302628614163 [11] (.node 3302628614154 [10] .empty .empty) (.node 3302628687873 [32] .empty .empty)) (.node 3302829858823 [8] (.node 3302628687891 [11] .empty .empty) (.node 3302829858832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk96 : LaneHints := .node 3302427271178 [6] residueSplitUniformBenchRoot15R099P02HintChunk94 residueSplitUniformBenchRoot15R099P02HintChunk95
private def residueSplitUniformBenchRoot15R099P02HintChunk97 : LaneHints := (.node 3302829907981 [3] (.node 3302829891584 [9] (.node 3302829875213 [5] (.node 3302829875204 [11] .empty .empty) (.node 3302829875222 [10] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [39] .empty .empty) (.node 3302829907972 [4] .empty .empty))) (.node 3302829916178 [39] (.node 3302829916160 [9] (.node 3302829907990 [70] .empty .empty) (.node 3302829916169 [3] .empty .empty)) (.node 3302829932560 [1] (.node 3302829932551 [8] .empty .empty) (.node 3302829932569 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk98 : LaneHints := (.node 3302829981718 [3] (.node 3302829965321 [1] (.node 3302829948950 [10] (.node 3302829948941 [79] .empty .empty) (.node 3302829965312 [9] .empty .empty)) (.node 3302829981700 [55,69] (.node 3302829965330 [3] .empty .empty) (.node 3302829981709 [4] .empty .empty))) (.node 3302830006279 [8] (.node 3302829989897 [3] (.node 3302829989888 [9] .empty .empty) (.node 3302829989906 [39] .empty .empty)) (.node 3302830006297 [6,4] (.node 3302830006288 [1] .empty .empty) (.node 3302830022660 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk99 : LaneHints := .node 3302829948932 [5] residueSplitUniformBenchRoot15R099P02HintChunk97 residueSplitUniformBenchRoot15R099P02HintChunk98
private def residueSplitUniformBenchRoot15R099P02HintChunk100 : LaneHints := .node 3302829858841 [6,109] residueSplitUniformBenchRoot15R099P02HintChunk96 residueSplitUniformBenchRoot15R099P02HintChunk99
private def residueSplitUniformBenchRoot15R099P02HintChunk101 : LaneHints := (.node 3302830063616 [9] (.node 3302830039058 [1] (.node 3302830039040 [9] (.node 3302830022678 [5] .empty .empty) (.node 3302830039049 [2] .empty .empty)) (.node 3302830055437 [84,71] (.node 3302830055428 [3] .empty .empty) (.node 3302830055446 [4] .empty .empty))) (.node 3302964101134 [1] (.node 3302830063634 [32] (.node 3302830063625 [3] .empty .empty) (.node 3302964101125 [28] .empty .empty)) (.node 3302964109317 [35] (.node 3302964101143 [61,62] .empty .empty) (.node 3302964109326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk102 : LaneHints := (.node 3302964183054 [4] (.node 3302964174853 [28] (.node 3302964117515 [5] (.node 3302964117506 [49] .empty .empty) (.node 3302964117524 [34] .empty .empty)) (.node 3302964174871 [61,62] (.node 3302964174862 [1] .empty .empty) (.node 3302964183045 [35] .empty .empty))) (.node 3302964191252 [44] (.node 3302964191234 [5] (.node 3302964183063 [23] .empty .empty) (.node 3302964191243 [34] .empty .empty)) (.node 3302964248590 [1] (.node 3302964248581 [28] .empty .empty) (.node 3302964248599 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk103 : LaneHints := .node 3302964109335 [23] residueSplitUniformBenchRoot15R099P02HintChunk101 residueSplitUniformBenchRoot15R099P02HintChunk102
private def residueSplitUniformBenchRoot15R099P02HintChunk104 : LaneHints := (.node 3303031177235 [8] (.node 3302964264971 [45] (.node 3302964256791 [23] (.node 3302964256782 [4] .empty .empty) (.node 3302964264962 [34] .empty .empty)) (.node 3303031177217 [30] (.node 3302964264980 [5] .empty .empty) (.node 3303031177226 [6] .empty .empty))) (.node 3303031324673 [30] (.node 3303031250954 [6] (.node 3303031250945 [30] .empty .empty) (.node 3303031250963 [8] .empty .empty)) (.node 3303031324691 [8] (.node 3303031324682 [6] .empty .empty) (.node 3303232561153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk105 : LaneHints := (.node 3303433838592 [67,111] (.node 3303232634899 [11] (.node 3303232634881 [2] (.node 3303232561171 [11] .empty .empty) (.node 3303232634890 [10] .empty .empty)) (.node 3303232708618 [10] (.node 3303232708609 [2] .empty .empty) (.node 3303232708627 [11] .empty .empty))) (.node 3303433846797 [3] (.node 3303433838610 [9] (.node 3303433838601 [47,32] .empty .empty) (.node 3303433846788 [4] .empty .empty)) (.node 3303433863168 [2] (.node 3303433846806 [55,69] .empty .empty) (.node 3303433863177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk106 : LaneHints := .node 3303232561162 [10] residueSplitUniformBenchRoot15R099P02HintChunk104 residueSplitUniformBenchRoot15R099P02HintChunk105
private def residueSplitUniformBenchRoot15R099P02HintChunk107 : LaneHints := .node 3302964256773 [35] residueSplitUniformBenchRoot15R099P02HintChunk103 residueSplitUniformBenchRoot15R099P02HintChunk106
private def residueSplitUniformBenchRoot15R099P02HintChunk108 : LaneHints := .node 3302830022669 [107] residueSplitUniformBenchRoot15R099P02HintChunk100 residueSplitUniformBenchRoot15R099P02HintChunk107
private def residueSplitUniformBenchRoot15R099P02HintChunk109 : LaneHints := (.node 3303433912329 [47,65] (.node 3303433895943 [8] (.node 3303433879565 [5] (.node 3303433879556 [11] .empty .empty) (.node 3303433879574 [10] .empty .empty)) (.node 3303433895961 [6,2] (.node 3303433895952 [3] .empty .empty) (.node 3303433912320 [32] .empty .empty))) (.node 3303433920534 [4] (.node 3303433920516 [3] (.node 3303433912338 [9] .empty .empty) (.node 3303433920525 [84,70] .empty .empty)) (.node 3303433936905 [99] (.node 3303433936896 [1] .empty .empty) (.node 3303433936914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk110 : LaneHints := (.node 3303433986066 [9] (.node 3303433969680 [104] (.node 3303433953302 [5] (.node 3303433953293 [4] .empty .empty) (.node 3303433969671 [8] .empty .empty)) (.node 3303433986048 [55,67] (.node 3303433969689 [6,2] .empty .empty) (.node 3303433986057 [47,65] .empty .empty))) (.node 3303434010624 [3] (.node 3303433994253 [4] (.node 3303433994244 [71] .empty .empty) (.node 3303433994262 [3] .empty .empty)) (.node 3303434010642 [9] (.node 3303434010633 [2] .empty .empty) (.node 3303434027012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk111 : LaneHints := .node 3303433953284 [11] residueSplitUniformBenchRoot15R099P02HintChunk109 residueSplitUniformBenchRoot15R099P02HintChunk110
private def residueSplitUniformBenchRoot15R099P02HintChunk112 : LaneHints := (.node 3303568080901 [103] (.node 3303434043417 [6,2] (.node 3303434043399 [8] (.node 3303434027030 [10] .empty .empty) (.node 3303434043408 [4] .empty .empty)) (.node 3303568072715 [5] (.node 3303568072706 [44] .empty .empty) (.node 3303568072724 [45] .empty .empty))) (.node 3303568089102 [28] (.node 3303568080919 [23] (.node 3303568080910 [74] .empty .empty) (.node 3303568089093 [1] .empty .empty)) (.node 3303568146434 [44] (.node 3303568089111 [2] .empty .empty) (.node 3303568146443 [106] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk113 : LaneHints := (.node 3303568220171 [66] (.node 3303568162821 [1] (.node 3303568154638 [77] (.node 3303568154629 [74] .empty .empty) (.node 3303568154647 [23] .empty .empty)) (.node 3303568162839 [2] (.node 3303568162830 [28] .empty .empty) (.node 3303568220162 [5] .empty .empty))) (.node 3303568228375 [23] (.node 3303568228357 [77] (.node 3303568220180 [45] .empty .empty) (.node 3303568228366 [66] .empty .empty)) (.node 3303568236558 [28] (.node 3303568236549 [1] .empty .empty) (.node 3303568236567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk114 : LaneHints := .node 3303568146452 [5] residueSplitUniformBenchRoot15R099P02HintChunk112 residueSplitUniformBenchRoot15R099P02HintChunk113
private def residueSplitUniformBenchRoot15R099P02HintChunk115 : LaneHints := .node 3303434027021 [79] residueSplitUniformBenchRoot15R099P02HintChunk111 residueSplitUniformBenchRoot15R099P02HintChunk114
private def residueSplitUniformBenchRoot15R099P02HintChunk116 : LaneHints := (.node 3303635304467 [8] (.node 3303635230730 [6] (.node 3303635157011 [8] (.node 3303635157002 [6] .empty .empty) (.node 3303635230721 [30] .empty .empty)) (.node 3303635304449 [30] (.node 3303635230739 [8] .empty .empty) (.node 3303635304458 [6] .empty .empty))) (.node 3303836573697 [1] (.node 3303836499978 [10] (.node 3303836499969 [1] .empty .empty) (.node 3303836499987 [11] .empty .empty)) (.node 3303836573715 [11] (.node 3303836573706 [10] .empty .empty) (.node 3303836647425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk117 : LaneHints := (.node 3304037851136 [2] (.node 3304037818393 [6,1] (.node 3304037818375 [8] (.node 3303836647443 [11] .empty .empty) (.node 3304037818384 [2] .empty .empty)) (.node 3304037834765 [108] (.node 3304037834756 [11] .empty .empty) (.node 3304037834774 [5] .empty .empty))) (.node 3304037867533 [55,69] (.node 3304037851154 [47,65] (.node 3304037851145 [9] .empty .empty) (.node 3304037867524 [3] .empty .empty)) (.node 3304037875712 [3] (.node 3304037867542 [4] .empty .empty) (.node 3304037875721 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk118 : LaneHints := .node 3303836647434 [10] residueSplitUniformBenchRoot15R099P02HintChunk116 residueSplitUniformBenchRoot15R099P02HintChunk117
private def residueSplitUniformBenchRoot15R099P02HintChunk119 : LaneHints := (.node 3304037924873 [9] (.node 3304037908484 [11] (.node 3304037892112 [2] (.node 3304037892103 [8] .empty .empty) (.node 3304037892121 [6,1] .empty .empty)) (.node 3304037908502 [10] (.node 3304037908493 [5] .empty .empty) (.node 3304037924864 [67,112] .empty .empty))) (.node 3304037941270 [71] (.node 3304037941252 [4] (.node 3304037924882 [1] .empty .empty) (.node 3304037941261 [3] .empty .empty)) (.node 3304037949449 [9] (.node 3304037949440 [3] .empty .empty) (.node 3304037949458 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P02HintChunk120 : LaneHints := (.node 3304037998610 [2] (.node 3304037982221 [4] (.node 3304037965849 [6,1] (.node 3304037965840 [2] .empty .empty) (.node 3304037982212 [5] .empty .empty)) (.node 3304037998592 [1] (.node 3304037982230 [10] .empty .empty) (.node 3304037998601 [9] .empty .empty))) (.node 3304038023168 [3] (.node 3304038014989 [4] (.node 3304038014980 [70] .empty .empty) (.node 3304038014998 [3] .empty .empty)) (.node 3304038023186 [39] (.node 3304038023177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P02HintChunk121 : LaneHints := .node 3304037965831 [8] residueSplitUniformBenchRoot15R099P02HintChunk119 residueSplitUniformBenchRoot15R099P02HintChunk120
private def residueSplitUniformBenchRoot15R099P02HintChunk122 : LaneHints := .node 3304037875730 [39] residueSplitUniformBenchRoot15R099P02HintChunk118 residueSplitUniformBenchRoot15R099P02HintChunk121
private def residueSplitUniformBenchRoot15R099P02HintChunk123 : LaneHints := .node 3303635156993 [30] residueSplitUniformBenchRoot15R099P02HintChunk115 residueSplitUniformBenchRoot15R099P02HintChunk122
private def residueSplitUniformBenchRoot15R099P02HintChunk124 : LaneHints := .node 3303433863186 [9] residueSplitUniformBenchRoot15R099P02HintChunk108 residueSplitUniformBenchRoot15R099P02HintChunk123
private def residueSplitUniformBenchRoot15R099P02HintChunk125 : LaneHints := .node 3302360203269 [49,32] residueSplitUniformBenchRoot15R099P02HintChunk93 residueSplitUniformBenchRoot15R099P02HintChunk124
private def residueSplitUniformBenchRoot15R099P02HintChunk126 : LaneHints := .node 3300615258131 [8] residueSplitUniformBenchRoot15R099P02HintChunk62 residueSplitUniformBenchRoot15R099P02HintChunk125
def residueSplitUniformBenchRoot15R099P02Hints : LaneHints := residueSplitUniformBenchRoot15R099P02HintChunk126
theorem residueSplitUniformBenchRoot15R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P02Atoms residueSplitUniformBenchRoot15R099P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P02Atoms residueSplitUniformBenchRoot15R099P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R099P01Shot1,residueSplitUniformBenchRoot15R099P01Shot14,residueSplitUniformBenchRoot15R099P01Shot15,residueSplitUniformBenchRoot15R099P01Shot19,residueSplitUniformBenchRoot15R099P01Shot20,residueSplitUniformBenchRoot15R099P01Shot24,residueSplitUniformBenchRoot15R099P03Shot36,residueSplitUniformBenchRoot15R099P01Shot48,residueSplitUniformBenchRoot15R099P01Shot49,residueSplitUniformBenchRoot15R099P01Shot2,residueSplitUniformBenchRoot15R099P01Shot51,residueSplitUniformBenchRoot15R099P01Shot55,residueSplitUniformBenchRoot15R099P01Shot58,residueSplitUniformBenchRoot15R099P01Shot78,residueSplitUniformBenchRoot15R099P01Shot54,residueSplitUniformBenchRoot15R099P01Shot111,residueSplitUniformBenchRoot15R099P01Shot26,residueSplitUniformBenchRoot15R099P01Shot29,residueSplitUniformBenchRoot15R099P01Shot41,residueSplitUniformBenchRoot15R099P03Shot0,residueSplitUniformBenchRoot15R099P01Shot6,residueSplitUniformBenchRoot15R099P01Shot17,residueSplitUniformBenchRoot15R099P01Shot18,residueSplitUniformBenchRoot15R099P01Shot22,residueSplitUniformBenchRoot15R099P01Shot32,residueSplitUniformBenchRoot15R099P01Shot47,residueSplitUniformBenchRoot15R099P01Shot50,residueSplitUniformBenchRoot15R099P01Shot103,residueSplitUniformBenchRoot15R099P01Shot116,residueSplitUniformBenchRoot15R099P01Shot117,residueSplitUniformBenchRoot15R099P01Shot42,residueSplitUniformBenchRoot15R099P01Shot43,residueSplitUniformBenchRoot15R099P01Shot79,residueSplitUniformBenchRoot15R099P03Shot75,residueSplitUniformBenchRoot15R099P03Shot78,residueSplitUniformBenchRoot15R099P03Shot81,residueSplitUniformBenchRoot15R099P03Shot83,residueSplitUniformBenchRoot15R099P01Shot12,residueSplitUniformBenchRoot15R099P01Shot16,residueSplitUniformBenchRoot15R099P01Shot21,residueSplitUniformBenchRoot15R099P01Shot23,residueSplitUniformBenchRoot15R099P01Shot27,residueSplitUniformBenchRoot15R099P01Shot30,residueSplitUniformBenchRoot15R099P01Shot34,residueSplitUniformBenchRoot15R099P01Shot35,residueSplitUniformBenchRoot15R099P01Shot46,residueSplitUniformBenchRoot15R099P03Shot48,residueSplitUniformBenchRoot15R099P03Shot53,residueSplitUniformBenchRoot15R099P01Shot67,residueSplitUniformBenchRoot15R099P03Shot37,residueSplitUniformBenchRoot15R099P03Shot38,residueSplitUniformBenchRoot15R099P01Shot73,residueSplitUniformBenchRoot15R099P01Shot33,residueSplitUniformBenchRoot15R099P01Shot53,residueSplitUniformBenchRoot15R099P01Shot60,residueSplitUniformBenchRoot15R099P01Shot69,residueSplitUniformBenchRoot15R099P02Shot71,residueSplitUniformBenchRoot15R099P01Shot96,residueSplitUniformBenchRoot15R099P03Shot89,residueSplitUniformBenchRoot15R099P01Shot143,residueSplitUniformBenchRoot15R099P01Shot39,residueSplitUniformBenchRoot15R099P03Shot35,residueSplitUniformBenchRoot15R099P01Shot45,residueSplitUniformBenchRoot15R099P01Shot57,residueSplitUniformBenchRoot15R099P01Shot66,residueSplitUniformBenchRoot15R099P01Shot70,residueSplitUniformBenchRoot15R099P01Shot77,residueSplitUniformBenchRoot15R099P01Shot82,residueSplitUniformBenchRoot15R099P01Shot97,residueSplitUniformBenchRoot15R099P01Shot109,residueSplitUniformBenchRoot15R099P03Shot39,residueSplitUniformBenchRoot15R099P03Shot40,residueSplitUniformBenchRoot15R099P01Shot52,residueSplitUniformBenchRoot15R099P01Shot56,residueSplitUniformBenchRoot15R099P01Shot61,residueSplitUniformBenchRoot15R099P01Shot72,residueSplitUniformBenchRoot15R099P01Shot75,residueSplitUniformBenchRoot15R099P01Shot84,residueSplitUniformBenchRoot15R099P03Shot76,residueSplitUniformBenchRoot15R099P01Shot87,residueSplitUniformBenchRoot15R099P01Shot90,residueSplitUniformBenchRoot15R099P01Shot92,residueSplitUniformBenchRoot15R099P01Shot115,residueSplitUniformBenchRoot15R099P01Shot121,residueSplitUniformBenchRoot15R099P01Shot125,residueSplitUniformBenchRoot15R099P01Shot127,residueSplitUniformBenchRoot15R099P01Shot132,residueSplitUniformBenchRoot15R099P02Shot129,residueSplitUniformBenchRoot15R099P01Shot5,residueSplitUniformBenchRoot15R099P01Shot7,residueSplitUniformBenchRoot15R099P01Shot8,residueSplitUniformBenchRoot15R099P01Shot9,residueSplitUniformBenchRoot15R099P01Shot10,residueSplitUniformBenchRoot15R099P01Shot11,residueSplitUniformBenchRoot15R099P01Shot40,residueSplitUniformBenchRoot15R099P01Shot68,residueSplitUniformBenchRoot15R099P01Shot74,residueSplitUniformBenchRoot15R099P01Shot88,residueSplitUniformBenchRoot15R099P01Shot93,residueSplitUniformBenchRoot15R099P01Shot94,residueSplitUniformBenchRoot15R099P03Shot91,residueSplitUniformBenchRoot15R099P03Shot94,residueSplitUniformBenchRoot15R099P03Shot96,residueSplitUniformBenchRoot15R099P01Shot120,residueSplitUniformBenchRoot15R099P01Shot129,residueSplitUniformBenchRoot15R099P01Shot139,residueSplitUniformBenchRoot15R099P01Shot144,residueSplitUniformBenchRoot15R099P03Shot116]
def residueSplitUniformBenchRoot15R099P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R099P03Same : residueSplitUniformBenchRoot15R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R099P03HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [21] (.node 2080374784 [88,89,90,91,92,93] (.node 2013265920 [88,89,90,91,92,93] .empty .empty) (.node 1101524893696 [40] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [20,21] (.node 1101524910081 [20,60] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [97,98] .empty .empty)) (.node 1101592002562 [40] (.node 1101592002561 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk1 : LaneHints := (.node 1101659111425 [20,40] (.node 1101592018945 [94] (.node 1101592010754 [20,21] (.node 1101592010753 [52,55,75,76] .empty .empty) (.node 1101592018944 [20,21] .empty .empty)) (.node 1101659111424 [60,64,55,65] (.node 1101592018946 [40] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119616 [52,64,55,65] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [20,40] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [20,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk2 : LaneHints := .node 1101592010752 [64,95,65,96,79,80,81,99] residueSplitUniformBenchRoot15R099P03HintChunk0 residueSplitUniformBenchRoot15R099P03HintChunk1
private def residueSplitUniformBenchRoot15R099P03HintChunk3 : LaneHints := (.node 1101726236673 [21] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [40] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [97,98] (.node 1101726228481 [20,60] .empty .empty) (.node 1101726236672 [40] .empty .empty))) (.node 1101793329154 [40] (.node 1101793329152 [20,21] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [52] .empty .empty)) (.node 1101793337345 [94] (.node 1101793337344 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk4 : LaneHints := (.node 1101860446208 [20,60] (.node 1101860438016 [60,64,55,65] (.node 1101793345537 [52,55,75,76] (.node 1101793345536 [64,95,65,96,79,80,81,99] .empty .empty) (.node 1101793345538 [20,21] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [20,40] .empty .empty) .empty)) (.node 1101860454401 [20,40] (.node 1101860446210 [52,55,75,76,79,80,81] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [52,64,55,65] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk5 : LaneHints := .node 1101793337346 [40] residueSplitUniformBenchRoot15R099P03HintChunk3 residueSplitUniformBenchRoot15R099P03HintChunk4
private def residueSplitUniformBenchRoot15R099P03HintChunk6 : LaneHints := .node 1101659127810 [52,55,75,76,79,80,81] residueSplitUniformBenchRoot15R099P03HintChunk2 residueSplitUniformBenchRoot15R099P03HintChunk5
private def residueSplitUniformBenchRoot15R099P03HintChunk7 : LaneHints := (.node 2201036546050 [53,63,82,83] (.node 2201036529672 [44] (.node 2201036529666 [43] (.node 2201036521480 [18] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537861 [6,104,106] (.node 2201036537858 [2,3] .empty .empty) (.node 2201036537864 [1,4] .empty .empty))) (.node 2201036554245 [34,36] (.node 2201036546056 [5] (.node 2201036546053 [10,14,11,12,59] .empty .empty) (.node 2201036554242 [43] .empty .empty)) (.node 2201036562434 [2,3] (.node 2201036554248 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk8 : LaneHints := (.node 2201036578824 [44] (.node 2201036570632 [18] (.node 2201036570626 [53,63,82,83] (.node 2201036562440 [1,4] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [34,36] (.node 2201036578818 [5] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201036587013 [7] (.node 2201036587010 [2,3] .empty .empty) (.node 2201036587016 [1,4] .empty .empty)) (.node 2201103638528 [17] (.node 2201103630343 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk9 : LaneHints := .node 2201036562437 [51,57,103,105] residueSplitUniformBenchRoot15R099P03HintChunk7 residueSplitUniformBenchRoot15R099P03HintChunk8
private def residueSplitUniformBenchRoot15R099P03HintChunk10 : LaneHints := (.node 2201103646727 [15] (.node 2201103638535 [7] (.node 2201103638532 [3] (.node 2201103638531 [16] .empty .empty) (.node 2201103638534 [18] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [8] .empty .empty) .empty)) (.node 2201103663104 [17] (.node 2201103654916 [13] (.node 2201103654913 [6,7] .empty .empty) (.node 2201103654919 [8] .empty .empty)) (.node 2201103663107 [16] (.node 2201103663105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk11 : LaneHints := (.node 2201103679492 [6,7] (.node 2201103671300 [13] (.node 2201103663111 [51,57,15] (.node 2201103663110 [18] .empty .empty) (.node 2201103671297 [10,14,11,12,33,35] .empty .empty)) (.node 2201103679489 [8] (.node 2201103671303 [8] .empty .empty) .empty)) (.node 2201103687683 [16] (.node 2201103687680 [17] (.node 2201103679495 [10,14,11,12,15] .empty .empty) (.node 2201103687681 [4] .empty .empty)) (.node 2201103687686 [18] (.node 2201103687684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk12 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot15R099P03HintChunk10 residueSplitUniformBenchRoot15R099P03HintChunk11
private def residueSplitUniformBenchRoot15R099P03HintChunk13 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot15R099P03HintChunk9 residueSplitUniformBenchRoot15R099P03HintChunk12
private def residueSplitUniformBenchRoot15R099P03HintChunk14 : LaneHints := .node 2201036521477 [10,14,11,12,59] residueSplitUniformBenchRoot15R099P03HintChunk6 residueSplitUniformBenchRoot15R099P03HintChunk13
private def residueSplitUniformBenchRoot15R099P03HintChunk15 : LaneHints := (.node 2201170780165 [17] (.node 2201170755586 [2] (.node 2201103695876 [8] (.node 2201103695873 [10,14,11,12,33,35] .empty .empty) (.node 2201103695879 [15] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [17] .empty .empty) (.node 2201170780162 [2] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170804741 [17] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk16 : LaneHints := (.node 2201237872642 [18] (.node 2201237864450 [44] (.node 2201237856261 [4] (.node 2201237856258 [2,18] .empty .empty) (.node 2201237856264 [1,3] .empty .empty)) (.node 2201237864456 [72,73,33,35] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237880837 [4] (.node 2201237872648 [5] (.node 2201237872645 [53,63,48,66,15] .empty .empty) (.node 2201237880834 [2,18] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880840 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk17 : LaneHints := .node 2201237848072 [6,7] residueSplitUniformBenchRoot15R099P03HintChunk15 residueSplitUniformBenchRoot15R099P03HintChunk16
private def residueSplitUniformBenchRoot15R099P03HintChunk18 : LaneHints := (.node 2201237905416 [1,3] (.node 2201237897224 [48,66,69] (.node 2201237897218 [5] (.node 2201237889032 [33,35] .empty .empty) (.node 2201237897221 [6,7] .empty .empty)) (.node 2201237905413 [4] (.node 2201237905410 [2,18] .empty .empty) .empty)) (.node 2201304956929 [59] (.node 2201237913605 [43] (.node 2201237913602 [44] .empty .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk19 : LaneHints := (.node 2201304973318 [17] (.node 2201304973313 [3] (.node 2201304965127 [8] (.node 2201304965124 [15] .empty .empty) (.node 2201304973312 [16] .empty .empty)) (.node 2201304973316 [6,15] (.node 2201304973315 [8] .empty .empty) .empty)) (.node 2201304981511 [13] (.node 2201304981505 [6,7] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk20 : LaneHints := .node 2201304965121 [34,36] residueSplitUniformBenchRoot15R099P03HintChunk18 residueSplitUniformBenchRoot15R099P03HintChunk19
private def residueSplitUniformBenchRoot15R099P03HintChunk21 : LaneHints := .node 2201237889029 [43] residueSplitUniformBenchRoot15R099P03HintChunk17 residueSplitUniformBenchRoot15R099P03HintChunk20
private def residueSplitUniformBenchRoot15R099P03HintChunk22 : LaneHints := (.node 2201305006084 [10,14,11,12,68,15] (.node 2201304997892 [51,57,15] (.node 2201304997889 [3] (.node 2201304997888 [16] .empty .empty) (.node 2201304997891 [8] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997894 [17] .empty .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201305014279 [10,14,11,12,13] (.node 2201305014273 [34,36] (.node 2201305006087 [6,7] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022465 [3] (.node 2201305022464 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk23 : LaneHints := (.node 2201372098562 [2] (.node 2201372073986 [2] (.node 2201305022470 [17] (.node 2201305022468 [7] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [16] .empty .empty) .empty)) (.node 2201372123141 [16] (.node 2201372098568 [1] (.node 2201372098565 [16] .empty .empty) (.node 2201372123138 [2] .empty .empty)) (.node 2201439174658 [48,66,15] (.node 2201372123144 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk24 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot15R099P03HintChunk22 residueSplitUniformBenchRoot15R099P03HintChunk23
private def residueSplitUniformBenchRoot15R099P03HintChunk25 : LaneHints := (.node 2201439191048 [1,6,48] (.node 2201439182856 [43] (.node 2201439182850 [5] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [44] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2,4] .empty .empty) .empty)) (.node 2201439207426 [10,72,11,73,12,101,15] (.node 2201439199237 [5] (.node 2201439199234 [6,7] .empty .empty) (.node 2201439199240 [10,53,14,11,12,48,69] .empty .empty)) (.node 2201439207432 [43] (.node 2201439207429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk26 : LaneHints := (.node 2201439232005 [44] (.node 2201439223813 [18] (.node 2201439215624 [1,51,57,69] (.node 2201439215621 [3] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [10,14,11,12,15] (.node 2201439223816 [6,7] .empty .empty) .empty)) (.node 2201439240200 [1,7] (.node 2201439240194 [2,4] (.node 2201439232008 [5] .empty .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506283524 [68,85] (.node 2201506283521 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk27 : LaneHints := .node 2201439215618 [2,4] residueSplitUniformBenchRoot15R099P03HintChunk25 residueSplitUniformBenchRoot15R099P03HintChunk26
private def residueSplitUniformBenchRoot15R099P03HintChunk28 : LaneHints := .node 2201439174661 [18] residueSplitUniformBenchRoot15R099P03HintChunk24 residueSplitUniformBenchRoot15R099P03HintChunk27
private def residueSplitUniformBenchRoot15R099P03HintChunk29 : LaneHints := .node 2201304989703 [10,14,11,12,13] residueSplitUniformBenchRoot15R099P03HintChunk21 residueSplitUniformBenchRoot15R099P03HintChunk28
private def residueSplitUniformBenchRoot15R099P03HintChunk30 : LaneHints := .node 2201103687687 [6,15] residueSplitUniformBenchRoot15R099P03HintChunk14 residueSplitUniformBenchRoot15R099P03HintChunk29
private def residueSplitUniformBenchRoot15R099P03HintChunk31 : LaneHints := (.node 2201506299908 [10,14,11,12,33,35] (.node 2201506291716 [4] (.node 2201506291713 [7] (.node 2201506291712 [34,36] .empty .empty) (.node 2201506291715 [17] .empty .empty)) (.node 2201506291719 [3] (.node 2201506291718 [16] .empty .empty) (.node 2201506299905 [13] .empty .empty))) (.node 2201506308103 [85] (.node 2201506308097 [10,14,11,12,13] (.node 2201506299911 [8] .empty .empty) (.node 2201506308100 [6,7] .empty .empty)) (.node 2201506316291 [17] (.node 2201506316289 [51,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk32 : LaneHints := (.node 2201506332676 [68] (.node 2201506324484 [8] (.node 2201506316295 [3] (.node 2201506316294 [16] .empty .empty) (.node 2201506324481 [13] .empty .empty)) (.node 2201506332673 [10,14,11,12,13] (.node 2201506324487 [34,36] .empty .empty) .empty)) (.node 2201506340867 [17] (.node 2201506340864 [33,35] (.node 2201506332679 [6,7] .empty .empty) (.node 2201506340865 [6,13] .empty .empty)) (.node 2201506340870 [16] (.node 2201506340868 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk33 : LaneHints := .node 2201506316292 [4] residueSplitUniformBenchRoot15R099P03HintChunk31 residueSplitUniformBenchRoot15R099P03HintChunk32
private def residueSplitUniformBenchRoot15R099P03HintChunk34 : LaneHints := (.node 2201573433346 [2] (.node 2201573408770 [2] (.node 2201506349060 [10,14,11,12,33,35] (.node 2201506349057 [8] .empty .empty) (.node 2201506349063 [34,36] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408773 [48,13] .empty .empty) .empty)) (.node 2201573457925 [13] (.node 2201573433352 [1] (.node 2201573433349 [13] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501250 [5] (.node 2201573457928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk35 : LaneHints := (.node 2201640517640 [44] (.node 2201640509448 [1,4] (.node 2201640509442 [2,3] (.node 2201640501256 [18] .empty .empty) (.node 2201640509445 [7] .empty .empty)) (.node 2201640517637 [34,36] (.node 2201640517634 [5] .empty .empty) .empty)) (.node 2201640534018 [2,3] (.node 2201640525829 [5] (.node 2201640525826 [53,63,82,83] .empty .empty) (.node 2201640525832 [18] .empty .empty)) (.node 2201640534024 [1,4] (.node 2201640534021 [51,57,103,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk36 : LaneHints := .node 2201640501253 [10,14,11,12,59] residueSplitUniformBenchRoot15R099P03HintChunk34 residueSplitUniformBenchRoot15R099P03HintChunk35
private def residueSplitUniformBenchRoot15R099P03HintChunk37 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot15R099P03HintChunk33 residueSplitUniformBenchRoot15R099P03HintChunk36
private def residueSplitUniformBenchRoot15R099P03HintChunk38 : LaneHints := (.node 2201640558600 [1,4] (.node 2201640550405 [10,14,11,12,59] (.node 2201640542216 [5] (.node 2201640542213 [34,36] .empty .empty) (.node 2201640550402 [53,63,82,83] .empty .empty)) (.node 2201640558594 [2,3] (.node 2201640550408 [5] .empty .empty) (.node 2201640558597 [6,104,106] .empty .empty))) (.node 2201707610116 [8] (.node 2201640566789 [5] (.node 2201640566786 [43] .empty .empty) (.node 2201640566792 [44] .empty .empty)) (.node 2201707618305 [10,14,11,12,33,35] (.node 2201707610119 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk39 : LaneHints := (.node 2201707626503 [6,15] (.node 2201707626499 [16] (.node 2201707626496 [17] (.node 2201707618311 [15] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707642881 [10,14,11,12,33,35] (.node 2201707634692 [6,7] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [10,14,11,12,15] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk40 : LaneHints := .node 2201707618308 [8] residueSplitUniformBenchRoot15R099P03HintChunk38 residueSplitUniformBenchRoot15R099P03HintChunk39
private def residueSplitUniformBenchRoot15R099P03HintChunk41 : LaneHints := (.node 2201707659268 [13] (.node 2201707651078 [18] (.node 2201707651075 [16] (.node 2201707651073 [4] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659265 [6,7] (.node 2201707651079 [51,57,15] .empty .empty) .empty)) (.node 2201707667463 [15] (.node 2201707667457 [8] (.node 2201707659271 [8] .empty .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201707675649 [4] (.node 2201707675648 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk42 : LaneHints := (.node 2201774751746 [2] (.node 2201774727170 [2] (.node 2201707675654 [18] (.node 2201707675652 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [17] .empty .empty) .empty)) (.node 2201774776325 [17] (.node 2201774751752 [1] (.node 2201774751749 [17] .empty .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201841827842 [18] (.node 2201774776328 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk43 : LaneHints := .node 2201707675651 [16] residueSplitUniformBenchRoot15R099P03HintChunk41 residueSplitUniformBenchRoot15R099P03HintChunk42
private def residueSplitUniformBenchRoot15R099P03HintChunk44 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot15R099P03HintChunk40 residueSplitUniformBenchRoot15R099P03HintChunk43
private def residueSplitUniformBenchRoot15R099P03HintChunk45 : LaneHints := .node 2201640542210 [43] residueSplitUniformBenchRoot15R099P03HintChunk37 residueSplitUniformBenchRoot15R099P03HintChunk44
private def residueSplitUniformBenchRoot15R099P03HintChunk46 : LaneHints := (.node 2201841852418 [5] (.node 2201841836040 [5] (.node 2201841836034 [44] (.node 2201841827848 [6,7] .empty .empty) (.node 2201841836037 [43] .empty .empty)) (.node 2201841844229 [4] (.node 2201841844226 [2,18] .empty .empty) (.node 2201841844232 [1,3] .empty .empty))) (.node 2201841860613 [43] (.node 2201841852424 [48,66,69] (.node 2201841852421 [6,7] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841868802 [2,18] (.node 2201841860616 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk47 : LaneHints := (.node 2201841885192 [72,73,33,35] (.node 2201841877000 [5] (.node 2201841876994 [18] (.node 2201841868808 [1,3] .empty .empty) (.node 2201841876997 [53,63,48,66,15] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [44] .empty .empty) .empty)) (.node 2201908936705 [59] (.node 2201841893381 [4] (.node 2201841893378 [2,18] .empty .empty) (.node 2201841893384 [1,3] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk48 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot15R099P03HintChunk46 residueSplitUniformBenchRoot15R099P03HintChunk47
private def residueSplitUniformBenchRoot15R099P03HintChunk49 : LaneHints := (.node 2201908953092 [8] (.node 2201908944902 [17] (.node 2201908944899 [8] (.node 2201908944897 [3] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908953089 [34,36] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961287 [6,7] (.node 2201908961281 [8] (.node 2201908953095 [10,14,11,12,13] .empty .empty) (.node 2201908961284 [10,14,11,12,68,15] .empty .empty)) (.node 2201908969473 [3] (.node 2201908969472 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk50 : LaneHints := (.node 2201908985857 [6,7] (.node 2201908977665 [8] (.node 2201908969478 [17] (.node 2201908969476 [51,57,15] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977671 [10,14,11,12,13] (.node 2201908977668 [15] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [13] (.node 2201908985860 [8] .empty .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201908994052 [6,15] (.node 2201908994051 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk51 : LaneHints := .node 2201908969475 [8] residueSplitUniformBenchRoot15R099P03HintChunk49 residueSplitUniformBenchRoot15R099P03HintChunk50
private def residueSplitUniformBenchRoot15R099P03HintChunk52 : LaneHints := .node 2201908944896 [16] residueSplitUniformBenchRoot15R099P03HintChunk48 residueSplitUniformBenchRoot15R099P03HintChunk51
private def residueSplitUniformBenchRoot15R099P03HintChunk53 : LaneHints := (.node 2201976086530 [2] (.node 2201909002247 [8] (.node 2201909002241 [34,36] (.node 2201908994055 [4] .empty .empty) (.node 2201909002244 [15] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [1] .empty .empty))) (.node 2201976111109 [16] (.node 2201976086536 [1] (.node 2201976086533 [16] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154434 [48,66,15] (.node 2201976111112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk54 : LaneHints := (.node 2202043170824 [5] (.node 2202043162632 [1,7] (.node 2202043162626 [2,4] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170821 [44] (.node 2202043170818 [10,14,11,12,15] .empty .empty) .empty)) (.node 2202043187202 [2,4] (.node 2202043179013 [18] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [6,7] .empty .empty)) (.node 2202043187208 [1,51,57,69] (.node 2202043187205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk55 : LaneHints := .node 2202043154437 [18] residueSplitUniformBenchRoot15R099P03HintChunk53 residueSplitUniformBenchRoot15R099P03HintChunk54
private def residueSplitUniformBenchRoot15R099P03HintChunk56 : LaneHints := (.node 2202043211781 [3] (.node 2202043203589 [5] (.node 2202043195400 [43] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [6,7] .empty .empty)) (.node 2202043211778 [2,4] (.node 2202043203592 [10,53,14,11,12,48,69] .empty .empty) .empty)) (.node 2202043219976 [43] (.node 2202043219970 [5] (.node 2202043211784 [1,6,48] .empty .empty) (.node 2202043219973 [44] .empty .empty)) (.node 2202110263300 [68,85] (.node 2202110263297 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk57 : LaneHints := (.node 2202110279684 [4] (.node 2202110279680 [33,35] (.node 2202110271492 [10,14,11,12,33,35] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [34,36] .empty .empty)) (.node 2202110279683 [17] (.node 2202110279681 [6,13] .empty .empty) .empty)) (.node 2202110287876 [68] (.node 2202110279687 [3] (.node 2202110279686 [16] .empty .empty) (.node 2202110287873 [10,14,11,12,13] .empty .empty)) (.node 2202110296065 [13] (.node 2202110287879 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk58 : LaneHints := .node 2202110263303 [59] residueSplitUniformBenchRoot15R099P03HintChunk56 residueSplitUniformBenchRoot15R099P03HintChunk57
private def residueSplitUniformBenchRoot15R099P03HintChunk59 : LaneHints := .node 2202043195394 [10,72,11,73,12,101,15] residueSplitUniformBenchRoot15R099P03HintChunk55 residueSplitUniformBenchRoot15R099P03HintChunk58
private def residueSplitUniformBenchRoot15R099P03HintChunk60 : LaneHints := .node 2201908994054 [17] residueSplitUniformBenchRoot15R099P03HintChunk52 residueSplitUniformBenchRoot15R099P03HintChunk59
private def residueSplitUniformBenchRoot15R099P03HintChunk61 : LaneHints := .node 2201841827845 [5] residueSplitUniformBenchRoot15R099P03HintChunk45 residueSplitUniformBenchRoot15R099P03HintChunk60
private def residueSplitUniformBenchRoot15R099P03HintChunk62 : LaneHints := .node 2201506283527 [59] residueSplitUniformBenchRoot15R099P03HintChunk30 residueSplitUniformBenchRoot15R099P03HintChunk61
private def residueSplitUniformBenchRoot15R099P03HintChunk63 : LaneHints := (.node 2202110312452 [6,7] (.node 2202110304260 [4] (.node 2202110304257 [51,13] (.node 2202110296071 [34,36] .empty .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304262 [16] .empty .empty) (.node 2202110312449 [10,14,11,12,13] .empty .empty))) (.node 2202110320647 [8] (.node 2202110320641 [13] (.node 2202110312455 [85] .empty .empty) (.node 2202110320644 [10,14,11,12,33,35] .empty .empty)) (.node 2202110328833 [7] (.node 2202110328832 [34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk64 : LaneHints := (.node 2202177404930 [2] (.node 2202177380354 [2] (.node 2202110328838 [16] (.node 2202110328836 [4] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [13] .empty .empty) .empty)) (.node 2202177429509 [48,13] (.node 2202177404936 [1] (.node 2202177404933 [13] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 3300548173826 [31] (.node 2202177429512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk65 : LaneHints := .node 2202110328835 [17] residueSplitUniformBenchRoot15R099P03HintChunk63 residueSplitUniformBenchRoot15R099P03HintChunk64
private def residueSplitUniformBenchRoot15R099P03HintChunk66 : LaneHints := (.node 3300548198420 [49] (.node 3300548190231 [38,50] (.node 3300548190213 [0] (.node 3300548173844 [41] .empty .empty) (.node 3300548190222 [39] .empty .empty)) (.node 3300548198411 [22] (.node 3300548198402 [31] .empty .empty) .empty)) (.node 3300548263941 [0] (.node 3300548247563 [41] (.node 3300548247554 [9] .empty .empty) (.node 3300548247572 [100] .empty .empty)) (.node 3300548263959 [38,49] (.node 3300548263950 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk67 : LaneHints := (.node 3300548337678 [39] (.node 3300548321291 [30] (.node 3300548272148 [61] (.node 3300548272139 [30] .empty .empty) (.node 3300548321282 [41] .empty .empty)) (.node 3300548337669 [0] (.node 3300548321300 [9] .empty .empty) .empty)) (.node 3300548345876 [22] (.node 3300548345858 [31] (.node 3300548337687 [38,74] .empty .empty) (.node 3300548345867 [30] .empty .empty)) (.node 3300615258131 [0] (.node 3300615258113 [9,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk68 : LaneHints := .node 3300548272130 [22] residueSplitUniformBenchRoot15R099P03HintChunk66 residueSplitUniformBenchRoot15R099P03HintChunk67
private def residueSplitUniformBenchRoot15R099P03HintChunk69 : LaneHints := .node 3300548173835 [9] residueSplitUniformBenchRoot15R099P03HintChunk65 residueSplitUniformBenchRoot15R099P03HintChunk68
private def residueSplitUniformBenchRoot15R099P03HintChunk70 : LaneHints := (.node 3301017960452 [0] (.node 3300615405587 [9,32] (.node 3300615405569 [45] (.node 3300615331850 [9,32] .empty .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3301017944073 [77] (.node 3301017944064 [24] .empty .empty) (.node 3301017944082 [54,58] .empty .empty))) (.node 3301018017801 [77] (.node 3301017960470 [37] (.node 3301017960461 [19] .empty .empty) (.node 3301018017792 [24] .empty .empty)) (.node 3301018034180 [32] (.node 3301018017810 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk71 : LaneHints := (.node 3301018107926 [0] (.node 3301018091538 [54,58] (.node 3301018091520 [24] (.node 3301018034198 [37] .empty .empty) (.node 3301018091529 [46,47] .empty .empty)) (.node 3301018107917 [19] (.node 3301018107908 [71,62] .empty .empty) .empty)) (.node 3301152161797 [39] (.node 3301152153611 [31] (.node 3301152153602 [22] .empty .empty) (.node 3301152153620 [30] .empty .empty)) (.node 3301152161815 [38,49] (.node 3301152161806 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk72 : LaneHints := .node 3301018034189 [19] residueSplitUniformBenchRoot15R099P03HintChunk70 residueSplitUniformBenchRoot15R099P03HintChunk71
private def residueSplitUniformBenchRoot15R099P03HintChunk73 : LaneHints := (.node 3301152235534 [0] (.node 3301152227339 [22] (.node 3301152178196 [30] (.node 3301152178187 [9] .empty .empty) (.node 3301152227330 [61] .empty .empty)) (.node 3301152235525 [39] (.node 3301152227348 [30] .empty .empty) .empty)) (.node 3301152251924 [9] (.node 3301152251906 [67] (.node 3301152235543 [38,50] .empty .empty) (.node 3301152251915 [42] .empty .empty)) (.node 3301152301067 [31] (.node 3301152301058 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk74 : LaneHints := (.node 3301219237889 [0] (.node 3301152325634 [9] (.node 3301152309262 [0] (.node 3301152309253 [39] .empty .empty) (.node 3301152309271 [38,74] .empty .empty)) (.node 3301152325652 [42] (.node 3301152325643 [31] .empty .empty) .empty)) (.node 3301219311626 [9,67] (.node 3301219237907 [9,67] (.node 3301219237898 [32] .empty .empty) (.node 3301219311617 [45] .empty .empty)) (.node 3301219385345 [9,45] (.node 3301219311635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk75 : LaneHints := .node 3301152301076 [22] residueSplitUniformBenchRoot15R099P03HintChunk73 residueSplitUniformBenchRoot15R099P03HintChunk74
private def residueSplitUniformBenchRoot15R099P03HintChunk76 : LaneHints := .node 3301152178178 [42] residueSplitUniformBenchRoot15R099P03HintChunk72 residueSplitUniformBenchRoot15R099P03HintChunk75
private def residueSplitUniformBenchRoot15R099P03HintChunk77 : LaneHints := .node 3300615331841 [0] residueSplitUniformBenchRoot15R099P03HintChunk69 residueSplitUniformBenchRoot15R099P03HintChunk76
private def residueSplitUniformBenchRoot15R099P03HintChunk78 : LaneHints := (.node 3301621989380 [70,107] (.node 3301621915670 [37] (.node 3301621915652 [0] (.node 3301219385363 [32] .empty .empty) (.node 3301621915661 [19] .empty .empty)) (.node 3301621932041 [56] (.node 3301621932032 [46,47] .empty .empty) (.node 3301621932050 [24] .empty .empty))) (.node 3301622005769 [46,47] (.node 3301621989398 [0] (.node 3301621989389 [19] .empty .empty) (.node 3301622005760 [58] .empty .empty)) (.node 3301622063108 [71,62] (.node 3301622005778 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk79 : LaneHints := (.node 3301756133396 [9] (.node 3301622079506 [24] (.node 3301622079488 [58] (.node 3301622063126 [37] .empty .empty) (.node 3301622079497 [56] .empty .empty)) (.node 3301756133387 [41] (.node 3301756133378 [42] .empty .empty) .empty)) (.node 3301756157954 [22] (.node 3301756149774 [78] (.node 3301756149765 [50] .empty .empty) (.node 3301756149783 [0] .empty .empty)) (.node 3301756157972 [31] (.node 3301756157963 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk80 : LaneHints := .node 3301622063117 [19] residueSplitUniformBenchRoot15R099P03HintChunk78 residueSplitUniformBenchRoot15R099P03HintChunk79
private def residueSplitUniformBenchRoot15R099P03HintChunk81 : LaneHints := (.node 3301756231691 [61] (.node 3301756223502 [50] (.node 3301756207124 [42] (.node 3301756207115 [9] .empty .empty) (.node 3301756223493 [49] .empty .empty)) (.node 3301756231682 [30] (.node 3301756223511 [0] .empty .empty) .empty)) (.node 3301756280852 [41] (.node 3301756280834 [9] (.node 3301756231700 [22] .empty .empty) (.node 3301756280843 [42] .empty .empty)) (.node 3301756297230 [49] (.node 3301756297221 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk82 : LaneHints := (.node 3301823291393 [45] (.node 3301823217665 [45] (.node 3301756305419 [22] (.node 3301756305410 [30] .empty .empty) (.node 3301756305428 [31] .empty .empty)) (.node 3301823217683 [32] (.node 3301823217674 [0] .empty .empty) .empty)) (.node 3301823365130 [32] (.node 3301823291411 [0] (.node 3301823291402 [86] .empty .empty) (.node 3301823365121 [0] .empty .empty)) (.node 3302225903616 [84,87] (.node 3301823365139 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk83 : LaneHints := .node 3301756297239 [0] residueSplitUniformBenchRoot15R099P03HintChunk81 residueSplitUniformBenchRoot15R099P03HintChunk82
private def residueSplitUniformBenchRoot15R099P03HintChunk84 : LaneHints := .node 3301756207106 [41] residueSplitUniformBenchRoot15R099P03HintChunk80 residueSplitUniformBenchRoot15R099P03HintChunk83
private def residueSplitUniformBenchRoot15R099P03HintChunk85 : LaneHints := (.node 3302225993732 [0] (.node 3302225920022 [0] (.node 3302225920004 [102] (.node 3302225903634 [54,56] .empty .empty) (.node 3302225920013 [19] .empty .empty)) (.node 3302225977353 [24] (.node 3302225977344 [46,47] .empty .empty) (.node 3302225977362 [54,56] .empty .empty))) (.node 3302226051081 [24] (.node 3302225993750 [37] (.node 3302225993741 [19] .empty .empty) (.node 3302226051072 [84,87] .empty .empty)) (.node 3302226067460 [70,32] (.node 3302226051090 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk86 : LaneHints := (.node 3302360121367 [38,74] (.node 3302360113172 [22] (.node 3302360113154 [31] (.node 3302226067478 [37] .empty .empty) (.node 3302360113163 [30] .empty .empty)) (.node 3302360121358 [39] (.node 3302360121349 [0] .empty .empty) .empty)) (.node 3302360186882 [22] (.node 3302360137739 [30] (.node 3302360137730 [41] .empty .empty) (.node 3302360137748 [9] .empty .empty)) (.node 3302360186900 [61] (.node 3302360186891 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk87 : LaneHints := .node 3302226067469 [19] residueSplitUniformBenchRoot15R099P03HintChunk85 residueSplitUniformBenchRoot15R099P03HintChunk86
private def residueSplitUniformBenchRoot15R099P03HintChunk88 : LaneHints := (.node 3302360260619 [22] (.node 3302360211467 [41] (.node 3302360195095 [38,49] (.node 3302360195086 [39] .empty .empty) (.node 3302360211458 [9] .empty .empty)) (.node 3302360260610 [31] (.node 3302360211476 [100] .empty .empty) .empty)) (.node 3302360268823 [38,50] (.node 3302360268805 [0] (.node 3302360260628 [49] .empty .empty) (.node 3302360268814 [39] .empty .empty)) (.node 3302360285195 [9] (.node 3302360285186 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk89 : LaneHints := (.node 3302427344906 [9,32] (.node 3302427271178 [0] (.node 3302427197459 [0] (.node 3302427197441 [9,45] .empty .empty) (.node 3302427271169 [45] .empty .empty)) (.node 3302427344897 [0] (.node 3302427271187 [9,32] .empty .empty) .empty)) (.node 3302829891584 [24] (.node 3302829875213 [19] (.node 3302829875204 [71,62] .empty .empty) (.node 3302829875222 [0] .empty .empty)) (.node 3302829891602 [54,58] (.node 3302829891593 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk90 : LaneHints := .node 3302360285204 [41] residueSplitUniformBenchRoot15R099P03HintChunk88 residueSplitUniformBenchRoot15R099P03HintChunk89
private def residueSplitUniformBenchRoot15R099P03HintChunk91 : LaneHints := .node 3302360195077 [0] residueSplitUniformBenchRoot15R099P03HintChunk87 residueSplitUniformBenchRoot15R099P03HintChunk90
private def residueSplitUniformBenchRoot15R099P03HintChunk92 : LaneHints := .node 3302225903625 [24] residueSplitUniformBenchRoot15R099P03HintChunk84 residueSplitUniformBenchRoot15R099P03HintChunk91
private def residueSplitUniformBenchRoot15R099P03HintChunk93 : LaneHints := .node 3301219385354 [0] residueSplitUniformBenchRoot15R099P03HintChunk77 residueSplitUniformBenchRoot15R099P03HintChunk92
private def residueSplitUniformBenchRoot15R099P03HintChunk94 : LaneHints := (.node 3302830022678 [37] (.node 3302829965321 [77] (.node 3302829948950 [37] (.node 3302829948941 [19] .empty .empty) (.node 3302829965312 [24] .empty .empty)) (.node 3302830022660 [0] (.node 3302829965330 [46,47] .empty .empty) (.node 3302830022669 [19] .empty .empty))) (.node 3302964092930 [9] (.node 3302830039049 [77] (.node 3302830039040 [24] .empty .empty) (.node 3302830039058 [54,58] .empty .empty)) (.node 3302964092948 [42] (.node 3302964092939 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk95 : LaneHints := (.node 3302964166667 [42] (.node 3302964117515 [31] (.node 3302964109335 [38,74] (.node 3302964109326 [0] .empty .empty) (.node 3302964117506 [62] .empty .empty)) (.node 3302964166658 [67] (.node 3302964117524 [22] .empty .empty) .empty)) (.node 3302964183063 [38,50] (.node 3302964183045 [39] (.node 3302964166676 [9] .empty .empty) (.node 3302964183054 [0] .empty .empty)) (.node 3302964191243 [22] (.node 3302964191234 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk96 : LaneHints := .node 3302964109317 [39] residueSplitUniformBenchRoot15R099P03HintChunk94 residueSplitUniformBenchRoot15R099P03HintChunk95
private def residueSplitUniformBenchRoot15R099P03HintChunk97 : LaneHints := (.node 3302964264962 [22] (.node 3302964256773 [39] (.node 3302964240395 [9] (.node 3302964240386 [42] .empty .empty) (.node 3302964240404 [30] .empty .empty)) (.node 3302964256791 [38,49] (.node 3302964256782 [0] .empty .empty) .empty)) (.node 3303031177226 [32] (.node 3302964264980 [30] (.node 3302964264971 [31] .empty .empty) (.node 3303031177217 [0] .empty .empty)) (.node 3303031250945 [9,45] (.node 3303031177235 [9,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk98 : LaneHints := (.node 3303433863186 [24] (.node 3303031324691 [0] (.node 3303031324673 [45] (.node 3303031250963 [32] .empty .empty) (.node 3303031324682 [9,67] .empty .empty)) (.node 3303433863177 [56] (.node 3303433863168 [58] .empty .empty) .empty)) (.node 3303433936896 [58] (.node 3303433879565 [19] (.node 3303433879556 [71,62] .empty .empty) (.node 3303433879574 [37] .empty .empty)) (.node 3303433936914 [24] (.node 3303433936905 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk99 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot15R099P03HintChunk97 residueSplitUniformBenchRoot15R099P03HintChunk98
private def residueSplitUniformBenchRoot15R099P03HintChunk100 : LaneHints := .node 3302964191252 [30] residueSplitUniformBenchRoot15R099P03HintChunk96 residueSplitUniformBenchRoot15R099P03HintChunk99
private def residueSplitUniformBenchRoot15R099P03HintChunk101 : LaneHints := (.node 3303434027030 [37] (.node 3303434010633 [56] (.node 3303433953302 [0] (.node 3303433953293 [19] .empty .empty) (.node 3303434010624 [46,47] .empty .empty)) (.node 3303434027012 [0] (.node 3303434010642 [24] .empty .empty) (.node 3303434027021 [19] .empty .empty))) (.node 3303568080901 [78] (.node 3303568072715 [22] (.node 3303568072706 [30] .empty .empty) (.node 3303568072724 [31] .empty .empty)) (.node 3303568080919 [0] (.node 3303568080910 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk102 : LaneHints := (.node 3303568154638 [50] (.node 3303568146443 [61] (.node 3303568097300 [41] (.node 3303568097291 [42] .empty .empty) (.node 3303568146434 [30] .empty .empty)) (.node 3303568154629 [49] (.node 3303568146452 [22] .empty .empty) .empty)) (.node 3303568171028 [42] (.node 3303568171010 [41] (.node 3303568154647 [0] .empty .empty) (.node 3303568171019 [9] .empty .empty)) (.node 3303568220171 [50] (.node 3303568220162 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk103 : LaneHints := .node 3303568097282 [9] residueSplitUniformBenchRoot15R099P03HintChunk101 residueSplitUniformBenchRoot15R099P03HintChunk102
private def residueSplitUniformBenchRoot15R099P03HintChunk104 : LaneHints := (.node 3303635156993 [45] (.node 3303568244738 [42] (.node 3303568228366 [78] (.node 3303568228357 [50] .empty .empty) (.node 3303568228375 [0] .empty .empty)) (.node 3303568244756 [9] (.node 3303568244747 [41] .empty .empty) .empty)) (.node 3303635230730 [32] (.node 3303635157011 [32] (.node 3303635157002 [0] .empty .empty) (.node 3303635230721 [0] .empty .empty)) (.node 3303635304449 [45] (.node 3303635230739 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk105 : LaneHints := (.node 3304037851154 [46,47] (.node 3304037834774 [37] (.node 3304037834756 [70,32] (.node 3303635304467 [0] .empty .empty) (.node 3304037834765 [19] .empty .empty)) (.node 3304037851145 [24] (.node 3304037851136 [84,87] .empty .empty) .empty)) (.node 3304037924864 [46,47] (.node 3304037908493 [19] (.node 3304037908484 [0] .empty .empty) (.node 3304037908502 [37] .empty .empty)) (.node 3304037924882 [54,56] (.node 3304037924873 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk106 : LaneHints := .node 3303635304458 [86] residueSplitUniformBenchRoot15R099P03HintChunk104 residueSplitUniformBenchRoot15R099P03HintChunk105
private def residueSplitUniformBenchRoot15R099P03HintChunk107 : LaneHints := .node 3303568220180 [31] residueSplitUniformBenchRoot15R099P03HintChunk103 residueSplitUniformBenchRoot15R099P03HintChunk106
private def residueSplitUniformBenchRoot15R099P03HintChunk108 : LaneHints := .node 3303433953284 [70,107] residueSplitUniformBenchRoot15R099P03HintChunk100 residueSplitUniformBenchRoot15R099P03HintChunk107
private def residueSplitUniformBenchRoot15R099P03HintChunk109 : LaneHints := (.node 4400126885952 [23] (.node 3304037998601 [24] (.node 3304037982230 [0] (.node 3304037982221 [19] .empty .empty) (.node 3304037998592 [84,87] .empty .empty)) (.node 4400126885898 [27] (.node 3304037998610 [54,56] .empty .empty) (.node 4400126885925 [26] .empty .empty))) (.node 4400127107082 [27] (.node 4400126959662 [29] (.node 4400126959635 [25] .empty .empty) (.node 4400126959689 [28] .empty .empty)) (.node 4400127107136 [23] (.node 4400127107109 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk110 : LaneHints := (.node 4400127402030 [29] (.node 4400127328293 [26] (.node 4400127180873 [28] (.node 4400127180846 [29] .empty .empty) (.node 4400127328266 [27] .empty .empty)) (.node 4400127402003 [25] (.node 4400127328320 [23] .empty .empty) .empty)) (.node 4401938825280 [23] (.node 4401938825226 [27] (.node 4400127402057 [28] .empty .empty) (.node 4401938825253 [26] .empty .empty)) (.node 4401938972718 [29] (.node 4401938972691 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk111 : LaneHints := .node 4400127180819 [25] residueSplitUniformBenchRoot15R099P03HintChunk109 residueSplitUniformBenchRoot15R099P03HintChunk110
private def residueSplitUniformBenchRoot15R099P03HintChunk112 : LaneHints := (.node 4401939267594 [27] (.node 4401939193875 [25] (.node 4401939046437 [26] (.node 4401939046410 [27] .empty .empty) (.node 4401939046464 [23] .empty .empty)) (.node 4401939193929 [28] (.node 4401939193902 [29] .empty .empty) .empty)) (.node 4401939415086 [29] (.node 4401939267648 [23] (.node 4401939267621 [26] .empty .empty) (.node 4401939415059 [25] .empty .empty)) (.node 4403750764554 [27] (.node 4401939415113 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk113 : LaneHints := (.node 4403750985792 [23] (.node 4403750838345 [28] (.node 4403750838291 [25] (.node 4403750764608 [23] .empty .empty) (.node 4403750838318 [29] .empty .empty)) (.node 4403750985765 [26] (.node 4403750985738 [27] .empty .empty) .empty)) (.node 4403751206922 [27] (.node 4403751059502 [29] (.node 4403751059475 [25] .empty .empty) (.node 4403751059529 [28] .empty .empty)) (.node 4403751206976 [23] (.node 4403751206949 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk114 : LaneHints := .node 4403750764581 [26] residueSplitUniformBenchRoot15R099P03HintChunk112 residueSplitUniformBenchRoot15R099P03HintChunk113
private def residueSplitUniformBenchRoot15R099P03HintChunk115 : LaneHints := .node 4401938972745 [28] residueSplitUniformBenchRoot15R099P03HintChunk111 residueSplitUniformBenchRoot15R099P03HintChunk114
private def residueSplitUniformBenchRoot15R099P03HintChunk116 : LaneHints := (.node 4405562851401 [28] (.node 4405562703909 [26] (.node 4403751280713 [28] (.node 4403751280686 [29] .empty .empty) (.node 4405562703882 [27] .empty .empty)) (.node 4405562851347 [25] (.node 4405562703936 [23] .empty .empty) (.node 4405562851374 [29] .empty .empty))) (.node 4405563072531 [25] (.node 4405562925093 [26] (.node 4405562925066 [27] .empty .empty) (.node 4405562925120 [23] .empty .empty)) (.node 4405563072585 [28] (.node 4405563072558 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk117 : LaneHints := (.node 4407374643237 [26] (.node 4405563293742 [29] (.node 4405563146304 [23] (.node 4405563146277 [26] .empty .empty) (.node 4405563293715 [25] .empty .empty)) (.node 4407374643210 [27] (.node 4405563293769 [28] .empty .empty) .empty)) (.node 4407374717001 [28] (.node 4407374716947 [25] (.node 4407374643264 [23] .empty .empty) (.node 4407374716974 [29] .empty .empty)) (.node 4407374864421 [26] (.node 4407374864394 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk118 : LaneHints := .node 4405563146250 [27] residueSplitUniformBenchRoot15R099P03HintChunk116 residueSplitUniformBenchRoot15R099P03HintChunk117
private def residueSplitUniformBenchRoot15R099P03HintChunk119 : LaneHints := (.node 4407375159315 [25] (.node 4407375085578 [27] (.node 4407374938158 [29] (.node 4407374938131 [25] .empty .empty) (.node 4407374938185 [28] .empty .empty)) (.node 4407375085632 [23] (.node 4407375085605 [26] .empty .empty) .empty)) (.node 4409186582565 [26] (.node 4407375159369 [28] (.node 4407375159342 [29] .empty .empty) (.node 4409186582538 [27] .empty .empty)) (.node 4409186730003 [25] (.node 4409186582592 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk120 : LaneHints := (.node 4409186951241 [28] (.node 4409186803776 [23] (.node 4409186803722 [27] (.node 4409186730057 [28] .empty .empty) (.node 4409186803749 [26] .empty .empty)) (.node 4409186951214 [29] (.node 4409186951187 [25] .empty .empty) .empty)) (.node 4409187172371 [25] (.node 4409187024933 [26] (.node 4409187024906 [27] .empty .empty) (.node 4409187024960 [23] .empty .empty)) (.node 4409187172425 [28] (.node 4409187172398 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R099P03HintChunk121 : LaneHints := .node 4409186730030 [29] residueSplitUniformBenchRoot15R099P03HintChunk119 residueSplitUniformBenchRoot15R099P03HintChunk120
private def residueSplitUniformBenchRoot15R099P03HintChunk122 : LaneHints := .node 4407374864448 [23] residueSplitUniformBenchRoot15R099P03HintChunk118 residueSplitUniformBenchRoot15R099P03HintChunk121
private def residueSplitUniformBenchRoot15R099P03HintChunk123 : LaneHints := .node 4403751280659 [25] residueSplitUniformBenchRoot15R099P03HintChunk115 residueSplitUniformBenchRoot15R099P03HintChunk122
private def residueSplitUniformBenchRoot15R099P03HintChunk124 : LaneHints := .node 3304037982212 [102] residueSplitUniformBenchRoot15R099P03HintChunk108 residueSplitUniformBenchRoot15R099P03HintChunk123
private def residueSplitUniformBenchRoot15R099P03HintChunk125 : LaneHints := .node 3302829948932 [32] residueSplitUniformBenchRoot15R099P03HintChunk93 residueSplitUniformBenchRoot15R099P03HintChunk124
private def residueSplitUniformBenchRoot15R099P03HintChunk126 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot15R099P03HintChunk62 residueSplitUniformBenchRoot15R099P03HintChunk125
def residueSplitUniformBenchRoot15R099P03Hints : LaneHints := residueSplitUniformBenchRoot15R099P03HintChunk126
theorem residueSplitUniformBenchRoot15R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P03Atoms residueSplitUniformBenchRoot15R099P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P03Atoms residueSplitUniformBenchRoot15R099P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R099P01Shot3,residueSplitUniformBenchRoot15R099P01Shot1,residueSplitUniformBenchRoot15R099P01Shot37,residueSplitUniformBenchRoot15R099P01Shot38,residueSplitUniformBenchRoot15R099P03Shot0,residueSplitUniformBenchRoot15R099P01Shot4,residueSplitUniformBenchRoot15R099P04Shot15,residueSplitUniformBenchRoot15R099P01Shot22,residueSplitUniformBenchRoot15R099P01Shot2,residueSplitUniformBenchRoot15R099P02Shot11,residueSplitUniformBenchRoot15R099P01Shot13,residueSplitUniformBenchRoot15R099P01Shot14,residueSplitUniformBenchRoot15R099P01Shot15,residueSplitUniformBenchRoot15R099P01Shot19,residueSplitUniformBenchRoot15R099P01Shot20,residueSplitUniformBenchRoot15R099P01Shot32,residueSplitUniformBenchRoot15R099P03Shot36,residueSplitUniformBenchRoot15R099P01Shot44,residueSplitUniformBenchRoot15R099P01Shot48,residueSplitUniformBenchRoot15R099P01Shot78,residueSplitUniformBenchRoot15R099P01Shot79,residueSplitUniformBenchRoot15R099P01Shot51,residueSplitUniformBenchRoot15R099P01Shot55,residueSplitUniformBenchRoot15R099P01Shot58,residueSplitUniformBenchRoot15R099P01Shot54,residueSplitUniformBenchRoot15R099P01Shot6,residueSplitUniformBenchRoot15R099P01Shot17,residueSplitUniformBenchRoot15R099P01Shot18,residueSplitUniformBenchRoot15R099P01Shot24,residueSplitUniformBenchRoot15R099P01Shot26,residueSplitUniformBenchRoot15R099P01Shot29,residueSplitUniformBenchRoot15R099P04Shot34,residueSplitUniformBenchRoot15R099P04Shot36,residueSplitUniformBenchRoot15R099P01Shot36,residueSplitUniformBenchRoot15R099P04Shot39,residueSplitUniformBenchRoot15R099P04Shot41,residueSplitUniformBenchRoot15R099P04Shot42,residueSplitUniformBenchRoot15R099P01Shot41,residueSplitUniformBenchRoot15R099P01Shot49,residueSplitUniformBenchRoot15R099P01Shot50,residueSplitUniformBenchRoot15R099P01Shot103,residueSplitUniformBenchRoot15R099P01Shot42,residueSplitUniformBenchRoot15R099P01Shot43,residueSplitUniformBenchRoot15R099P01Shot80,residueSplitUniformBenchRoot15R099P01Shot111,residueSplitUniformBenchRoot15R099P01Shot12,residueSplitUniformBenchRoot15R099P01Shot16,residueSplitUniformBenchRoot15R099P01Shot21,residueSplitUniformBenchRoot15R099P01Shot23,residueSplitUniformBenchRoot15R099P01Shot27,residueSplitUniformBenchRoot15R099P01Shot30,residueSplitUniformBenchRoot15R099P03Shot37,residueSplitUniformBenchRoot15R099P03Shot38,residueSplitUniformBenchRoot15R099P01Shot46,residueSplitUniformBenchRoot15R099P01Shot47,residueSplitUniformBenchRoot15R099P04Shot57,residueSplitUniformBenchRoot15R099P01Shot67,residueSplitUniformBenchRoot15R099P04Shot96,residueSplitUniformBenchRoot15R099P04Shot115,residueSplitUniformBenchRoot15R099P01Shot61,residueSplitUniformBenchRoot15R099P01Shot71,residueSplitUniformBenchRoot15R099P01Shot73,residueSplitUniformBenchRoot15R099P01Shot97,residueSplitUniformBenchRoot15R099P01Shot33,residueSplitUniformBenchRoot15R099P01Shot53,residueSplitUniformBenchRoot15R099P01Shot69,residueSplitUniformBenchRoot15R099P01Shot96,residueSplitUniformBenchRoot15R099P01Shot98,residueSplitUniformBenchRoot15R099P01Shot99,residueSplitUniformBenchRoot15R099P01Shot102,residueSplitUniformBenchRoot15R099P01Shot34,residueSplitUniformBenchRoot15R099P01Shot35,residueSplitUniformBenchRoot15R099P01Shot39,residueSplitUniformBenchRoot15R099P04Shot48,residueSplitUniformBenchRoot15R099P01Shot57,residueSplitUniformBenchRoot15R099P01Shot60,residueSplitUniformBenchRoot15R099P01Shot65,residueSplitUniformBenchRoot15R099P01Shot66,residueSplitUniformBenchRoot15R099P04Shot78,residueSplitUniformBenchRoot15R099P01Shot70,residueSplitUniformBenchRoot15R099P01Shot76,residueSplitUniformBenchRoot15R099P01Shot77,residueSplitUniformBenchRoot15R099P04Shot88,residueSplitUniformBenchRoot15R099P01Shot84,residueSplitUniformBenchRoot15R099P01Shot85,residueSplitUniformBenchRoot15R099P01Shot109,residueSplitUniformBenchRoot15R099P01Shot129,residueSplitUniformBenchRoot15R099P01Shot134,residueSplitUniformBenchRoot15R099P02Shot123,residueSplitUniformBenchRoot15R099P01Shot72,residueSplitUniformBenchRoot15R099P04Shot83,residueSplitUniformBenchRoot15R099P01Shot75,residueSplitUniformBenchRoot15R099P02Shot71,residueSplitUniformBenchRoot15R099P03Shot76,residueSplitUniformBenchRoot15R099P01Shot87,residueSplitUniformBenchRoot15R099P01Shot90,residueSplitUniformBenchRoot15R099P01Shot92,residueSplitUniformBenchRoot15R099P01Shot115,residueSplitUniformBenchRoot15R099P01Shot120,residueSplitUniformBenchRoot15R099P01Shot121,residueSplitUniformBenchRoot15R099P01Shot125,residueSplitUniformBenchRoot15R099P01Shot127,residueSplitUniformBenchRoot15R099P01Shot143,residueSplitUniformBenchRoot15R099P01Shot5,residueSplitUniformBenchRoot15R099P01Shot7,residueSplitUniformBenchRoot15R099P01Shot8,residueSplitUniformBenchRoot15R099P01Shot9,residueSplitUniformBenchRoot15R099P01Shot10,residueSplitUniformBenchRoot15R099P01Shot11,residueSplitUniformBenchRoot15R099P01Shot40,residueSplitUniformBenchRoot15R099P01Shot52,residueSplitUniformBenchRoot15R099P01Shot56,residueSplitUniformBenchRoot15R099P01Shot62,residueSplitUniformBenchRoot15R099P01Shot63,residueSplitUniformBenchRoot15R099P01Shot68,residueSplitUniformBenchRoot15R099P01Shot74,residueSplitUniformBenchRoot15R099P01Shot82,residueSplitUniformBenchRoot15R099P01Shot88,residueSplitUniformBenchRoot15R099P01Shot93,residueSplitUniformBenchRoot15R099P01Shot94,residueSplitUniformBenchRoot15R099P03Shot89,residueSplitUniformBenchRoot15R099P03Shot91,residueSplitUniformBenchRoot15R099P04Shot141,residueSplitUniformBenchRoot15R099P01Shot132,residueSplitUniformBenchRoot15R099P01Shot139,residueSplitUniformBenchRoot15R099P01Shot140,residueSplitUniformBenchRoot15R099P02Shot129,residueSplitUniformBenchRoot15R099P01Shot144]
def residueSplitUniformBenchRoot15R099P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(43),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(43),55385,65,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R099P04Same : residueSplitUniformBenchRoot15R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R099P04HintChunk0 : LaneHints := (.node 1101524910082 [117,118] (.node 1101524901888 [48] (.node 1101524893696 [48] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [25] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [25,72] .empty .empty))) (.node 1101592010753 [63,65,89,91] (.node 1101592002562 [48] (.node 1101592002561 [63] (.node 1101592002560 [25,26] .empty .empty) .empty) (.node 1101592010752 [77,114,79,115,94,95,96,119] .empty .empty)) (.node 1101592018945 [109] (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] .empty .empty) .empty) (.node 1101592018946 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [26] (.node 1101659119616 [63,77,65,79] (.node 1101659111426 [26] (.node 1101659111425 [25,48] .empty .empty) .empty) (.node 1101659119617 [25,48] .empty .empty)) (.node 1101659127810 [63,65,89,91,94,95,96] (.node 1101659127809 [26] (.node 1101659127808 [25,72] .empty .empty) .empty) (.node 1101726220288 [48] .empty .empty))) (.node 1101726236672 [48] (.node 1101726228481 [25,72] (.node 1101726228480 [26] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [117,118] .empty .empty)) (.node 1101793329152 [25,26] (.node 1101726236674 [25] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329153 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk2 : LaneHints := .node 1101659111424 [72,77,65,79] residueSplitUniformBenchRoot15R099P04HintChunk0 residueSplitUniformBenchRoot15R099P04HintChunk1
private def residueSplitUniformBenchRoot15R099P04HintChunk3 : LaneHints := (.node 1101860446208 [25,72] (.node 1101793345537 [63,65,89,91] (.node 1101793337346 [48] (.node 1101793337345 [109] (.node 1101793337344 [25,26] .empty .empty) .empty) (.node 1101793345536 [77,114,79,115,94,95,96,119] .empty .empty)) (.node 1101860438017 [25,48] (.node 1101860438016 [72,77,65,79] (.node 1101793345538 [25,26] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [26] (.node 1101860454400 [63,77,65,79] (.node 1101860446210 [63,65,89,91,94,95,96] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [25,48] .empty .empty)) (.node 2201036521480 [37] (.node 2201036521477 [21,24,22,23,69] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529666 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk4 : LaneHints := (.node 2201036562434 [12,13] (.node 2201036546050 [64,74,97,99] (.node 2201036537861 [16,86,127] (.node 2201036537858 [12,13] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [5] (.node 2201036546053 [21,24,22,23,69] .empty .empty) .empty) (.node 2201036554248 [28] .empty .empty))) (.node 2201036570632 [37] (.node 2201036570626 [64,74,97,99] (.node 2201036562440 [0] (.node 2201036562437 [61,66,98,124] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578824 [71] (.node 2201036578821 [5] (.node 2201036578818 [28] .empty .empty) .empty) (.node 2201036587010 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk5 : LaneHints := .node 2201036529669 [28] residueSplitUniformBenchRoot15R099P04HintChunk3 residueSplitUniformBenchRoot15R099P04HintChunk4
private def residueSplitUniformBenchRoot15R099P04HintChunk6 : LaneHints := .node 1101793329154 [48] residueSplitUniformBenchRoot15R099P04HintChunk2 residueSplitUniformBenchRoot15R099P04HintChunk5
private def residueSplitUniformBenchRoot15R099P04HintChunk7 : LaneHints := (.node 2201103646721 [38] (.node 2201103638529 [14] (.node 2201103630343 [16,18] (.node 2201103630340 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638534 [37] (.node 2201103638532 [13] (.node 2201103638531 [29] .empty .empty) .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [16,18] (.node 2201103646727 [67,68] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [19] .empty .empty)) (.node 2201103663107 [29] (.node 2201103663105 [14] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk8 : LaneHints := (.node 2201103687683 [29] (.node 2201103679489 [0] (.node 2201103671300 [19] (.node 2201103671297 [0] (.node 2201103663111 [61,66,44] .empty .empty) .empty) (.node 2201103671303 [38] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679495 [21,24,22,23,44] (.node 2201103679492 [16,18] .empty .empty) .empty) (.node 2201103687681 [14] .empty .empty))) (.node 2201103695876 [38] (.node 2201103687687 [16,44] (.node 2201103687686 [37] (.node 2201103687684 [13] .empty .empty) .empty) (.node 2201103695873 [21,24,22,23,62,86] .empty .empty)) (.node 2201170755589 [30] (.node 2201170755586 [12] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk9 : LaneHints := .node 2201103663110 [37] residueSplitUniformBenchRoot15R099P04HintChunk7 residueSplitUniformBenchRoot15R099P04HintChunk8
private def residueSplitUniformBenchRoot15R099P04HintChunk10 : LaneHints := (.node 2201237856261 [14] (.node 2201170804744 [11] (.node 2201170804738 [12] (.node 2201170780168 [11] (.node 2201170780165 [30] .empty .empty) .empty) (.node 2201170804741 [30] .empty .empty)) (.node 2201237848072 [16,18] (.node 2201237848069 [5] (.node 2201237848066 [37] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872642 [37] (.node 2201237864453 [28] (.node 2201237864450 [71] (.node 2201237856264 [11,13] .empty .empty) .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [5] (.node 2201237872645 [64,74,56,81,44] .empty .empty) .empty) (.node 2201237880837 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk11 : LaneHints := (.node 2201237913602 [5] (.node 2201237897221 [16,18] (.node 2201237889032 [85] (.node 2201237889029 [5] (.node 2201237889026 [28] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905413 [14] (.node 2201237905410 [0] (.node 2201237897224 [56,81,69] .empty .empty) .empty) (.node 2201237905416 [11,13] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [102] (.node 2201237913608 [28] (.node 2201237913605 [70] .empty .empty) .empty) (.node 2201304956932 [16,18] .empty .empty)) (.node 2201304965127 [38] (.node 2201304965124 [67,68] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk12 : LaneHints := .node 2201237880840 [11,13] residueSplitUniformBenchRoot15R099P04HintChunk10 residueSplitUniformBenchRoot15R099P04HintChunk11
private def residueSplitUniformBenchRoot15R099P04HintChunk13 : LaneHints := .node 2201170780162 [12] residueSplitUniformBenchRoot15R099P04HintChunk9 residueSplitUniformBenchRoot15R099P04HintChunk12
private def residueSplitUniformBenchRoot15R099P04HintChunk14 : LaneHints := .node 2201036587013 [18] residueSplitUniformBenchRoot15R099P04HintChunk6 residueSplitUniformBenchRoot15R099P04HintChunk13
private def residueSplitUniformBenchRoot15R099P04HintChunk15 : LaneHints := (.node 2201304997888 [29] (.node 2201304981508 [0] (.node 2201304973318 [30] (.node 2201304973316 [16,44] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981505 [16,18] (.node 2201304973319 [14] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [38] (.node 2201304981511 [19] .empty .empty) .empty) (.node 2201304989703 [21,24,22,23,19] .empty .empty))) (.node 2201304997895 [14] (.node 2201304997892 [61,66,44] (.node 2201304997891 [0] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201304997894 [30] .empty .empty)) (.node 2201305006087 [16,18] (.node 2201305006084 [21,24,22,23,62,44] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk16 : LaneHints := (.node 2201372073992 [11] (.node 2201305022468 [18] (.node 2201305022465 [13] (.node 2201305022464 [29] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073986 [12] (.node 2201305022471 [14] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372073989 [29] .empty .empty))) (.node 2201372123141 [29] (.node 2201372098568 [11] (.node 2201372098565 [29] (.node 2201372098562 [12] .empty .empty) .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201439174661 [37] (.node 2201439174658 [56,81,69] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk17 : LaneHints := .node 2201305014276 [38] residueSplitUniformBenchRoot15R099P04HintChunk15 residueSplitUniformBenchRoot15R099P04HintChunk16
private def residueSplitUniformBenchRoot15R099P04HintChunk18 : LaneHints := (.node 2201439207429 [28] (.node 2201439191048 [11,16,56] (.node 2201439191042 [12,14] (.node 2201439182856 [70] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199240 [21,64,24,22,23,56,85] (.node 2201439199237 [5] (.node 2201439199234 [16,18] .empty .empty) .empty) (.node 2201439207426 [21,110,22,111,23,67,68] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215621 [0] (.node 2201439215618 [12,14] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439215624 [11,61,66,85] .empty .empty)) (.node 2201439232002 [5] (.node 2201439223816 [16,18] (.node 2201439223813 [37] .empty .empty) .empty) (.node 2201439232005 [71] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk19 : LaneHints := (.node 2201506291718 [0] (.node 2201506283524 [62,101] (.node 2201439240200 [11,18] (.node 2201439240197 [0] (.node 2201439240194 [12,14] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291715 [30] (.node 2201506291713 [18] (.node 2201506283527 [102] .empty .empty) .empty) (.node 2201506291716 [14] .empty .empty))) (.node 2201506308097 [21,24,22,23,19] (.node 2201506299908 [21,24,22,23] (.node 2201506299905 [0] (.node 2201506291719 [13] .empty .empty) .empty) (.node 2201506299911 [38] .empty .empty)) (.node 2201506316289 [61,19] (.node 2201506308103 [101] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk20 : LaneHints := .node 2201439232008 [28] residueSplitUniformBenchRoot15R099P04HintChunk18 residueSplitUniformBenchRoot15R099P04HintChunk19
private def residueSplitUniformBenchRoot15R099P04HintChunk21 : LaneHints := .node 2201439182850 [28] residueSplitUniformBenchRoot15R099P04HintChunk17 residueSplitUniformBenchRoot15R099P04HintChunk20
private def residueSplitUniformBenchRoot15R099P04HintChunk22 : LaneHints := (.node 2201506340865 [16,19] (.node 2201506324487 [0] (.node 2201506324481 [19] (.node 2201506316295 [13] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [38] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [62] (.node 2201506332673 [21,24,22,23,19] .empty .empty) .empty) (.node 2201506340864 [67,68] .empty .empty))) (.node 2201506349057 [38] (.node 2201506340870 [0] (.node 2201506340868 [14] (.node 2201506340867 [30] .empty .empty) .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201573408770 [12] (.node 2201506349063 [98,86] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408773 [56,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk23 : LaneHints := (.node 2201640509442 [12,13] (.node 2201573457925 [19] (.node 2201573433352 [11] (.node 2201573433349 [19] (.node 2201573433346 [12] .empty .empty) .empty) (.node 2201573457922 [12] .empty .empty)) (.node 2201640501253 [21,24,22,23,69] (.node 2201640501250 [5] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640501256 [37] .empty .empty))) (.node 2201640517640 [71] (.node 2201640517634 [28] (.node 2201640509448 [0] (.node 2201640509445 [18] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525832 [37] (.node 2201640525829 [5] (.node 2201640525826 [64,74,97,99] .empty .empty) .empty) (.node 2201640534018 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk24 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot15R099P04HintChunk22 residueSplitUniformBenchRoot15R099P04HintChunk23
private def residueSplitUniformBenchRoot15R099P04HintChunk25 : LaneHints := (.node 2201640566786 [70] (.node 2201640550405 [21,24,22,23,69] (.node 2201640542216 [28] (.node 2201640542210 [5] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640550402 [64,74,97,99] .empty .empty)) (.node 2201640558597 [16,86,127] (.node 2201640558594 [12,13] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640558600 [0] .empty .empty))) (.node 2201707618305 [21,24,22,23,62,86] (.node 2201707610116 [0] (.node 2201640566792 [5] (.node 2201640566789 [28] .empty .empty) .empty) (.node 2201707610119 [16,18] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [38] .empty .empty) .empty) (.node 2201707626497 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk26 : LaneHints := (.node 2201707651072 [0] (.node 2201707634692 [16,18] (.node 2201707626503 [16,44] (.node 2201707626502 [37] (.node 2201707626500 [13] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642884 [19] (.node 2201707642881 [0] (.node 2201707634695 [21,24,22,23,44] .empty .empty) .empty) (.node 2201707642887 [38] .empty .empty))) (.node 2201707651079 [61,66,44] (.node 2201707651076 [13] (.node 2201707651075 [29] (.node 2201707651073 [14] .empty .empty) .empty) (.node 2201707651078 [37] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [19] (.node 2201707659265 [16,18] .empty .empty) .empty) (.node 2201707667457 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk27 : LaneHints := .node 2201707626499 [29] residueSplitUniformBenchRoot15R099P04HintChunk25 residueSplitUniformBenchRoot15R099P04HintChunk26
private def residueSplitUniformBenchRoot15R099P04HintChunk28 : LaneHints := .node 2201640534021 [61,66,98,124] residueSplitUniformBenchRoot15R099P04HintChunk24 residueSplitUniformBenchRoot15R099P04HintChunk27
private def residueSplitUniformBenchRoot15R099P04HintChunk29 : LaneHints := .node 2201506316292 [14] residueSplitUniformBenchRoot15R099P04HintChunk21 residueSplitUniformBenchRoot15R099P04HintChunk28
private def residueSplitUniformBenchRoot15R099P04HintChunk30 : LaneHints := .node 2201304973313 [13] residueSplitUniformBenchRoot15R099P04HintChunk14 residueSplitUniformBenchRoot15R099P04HintChunk29
private def residueSplitUniformBenchRoot15R099P04HintChunk31 : LaneHints := (.node 2201774751746 [12] (.node 2201707675654 [37] (.node 2201707675649 [14] (.node 2201707675648 [0] (.node 2201707667463 [67,68] .empty .empty) .empty) (.node 2201707675652 [13] (.node 2201707675651 [29] .empty .empty) .empty)) (.node 2201774727173 [30] (.node 2201774727170 [12] (.node 2201707675655 [18] .empty .empty) .empty) (.node 2201774727176 [11] .empty .empty))) (.node 2201774776328 [11] (.node 2201774776322 [12] (.node 2201774751752 [11] (.node 2201774751749 [30] .empty .empty) .empty) (.node 2201774776325 [30] .empty .empty)) (.node 2201841827848 [16,18] (.node 2201841827845 [5] (.node 2201841827842 [37] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk32 : LaneHints := (.node 2201841860616 [85] (.node 2201841852418 [5] (.node 2201841844229 [14] (.node 2201841844226 [0] (.node 2201841836040 [28] .empty .empty) .empty) (.node 2201841844232 [11,13] .empty .empty)) (.node 2201841860610 [28] (.node 2201841852424 [56,81,69] (.node 2201841852421 [16,18] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841876997 [64,74,56,81,44] (.node 2201841868808 [11,13] (.node 2201841868805 [14] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841876994 [37] .empty .empty)) (.node 2201841885189 [28] (.node 2201841885186 [71] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk33 : LaneHints := .node 2201841836037 [70] residueSplitUniformBenchRoot15R099P04HintChunk31 residueSplitUniformBenchRoot15R099P04HintChunk32
private def residueSplitUniformBenchRoot15R099P04HintChunk34 : LaneHints := (.node 2201908944902 [30] (.node 2201908936711 [0] (.node 2201908936705 [102] (.node 2201841893384 [11,13] (.node 2201841893381 [14] .empty .empty) .empty) (.node 2201908936708 [16,18] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944897 [13] (.node 2201908944896 [29] .empty .empty) .empty) (.node 2201908944900 [18] .empty .empty))) (.node 2201908961281 [0] (.node 2201908953092 [38] (.node 2201908953089 [62] (.node 2201908944903 [14] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [29] (.node 2201908961287 [16,18] (.node 2201908961284 [21,24,22,23,62,44] .empty .empty) .empty) (.node 2201908969473 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk35 : LaneHints := (.node 2201908994048 [29] (.node 2201908977668 [0] (.node 2201908969479 [14] (.node 2201908969478 [30] (.node 2201908969476 [61,66,44] .empty .empty) .empty) (.node 2201908977665 [38] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [16,18] (.node 2201908977671 [21,24,22,23,19] .empty .empty) .empty) (.node 2201908985863 [19] .empty .empty))) (.node 2201908994055 [14] (.node 2201908994052 [16,44] (.node 2201908994051 [0] (.node 2201908994049 [13] .empty .empty) .empty) (.node 2201908994054 [30] .empty .empty)) (.node 2201909002247 [38] (.node 2201909002244 [67,68] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061954 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk36 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot15R099P04HintChunk34 residueSplitUniformBenchRoot15R099P04HintChunk35
private def residueSplitUniformBenchRoot15R099P04HintChunk37 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot15R099P04HintChunk33 residueSplitUniformBenchRoot15R099P04HintChunk36
private def residueSplitUniformBenchRoot15R099P04HintChunk38 : LaneHints := (.node 2202043154440 [5] (.node 2201976111106 [12] (.node 2201976086533 [29] (.node 2201976086530 [12] (.node 2201976061960 [11] .empty .empty) .empty) (.node 2201976086536 [11] .empty .empty)) (.node 2202043154434 [56,81,69] (.node 2201976111112 [11] (.node 2201976111109 [29] .empty .empty) .empty) (.node 2202043154437 [37] .empty .empty))) (.node 2202043170821 [71] (.node 2202043162632 [11,18] (.node 2202043162629 [0] (.node 2202043162626 [12,14] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179013 [37] (.node 2202043179010 [5] (.node 2202043170824 [28] .empty .empty) .empty) (.node 2202043179016 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk39 : LaneHints := (.node 2202043211781 [0] (.node 2202043195400 [5] (.node 2202043195394 [21,110,22,111,23,67,68] (.node 2202043187208 [11,61,66,85] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195397 [28] .empty .empty)) (.node 2202043203592 [21,64,24,22,23,56,85] (.node 2202043203589 [5] (.node 2202043203586 [16,18] .empty .empty) .empty) (.node 2202043211778 [12,14] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [5] (.node 2202043219970 [28] (.node 2202043211784 [11,16,56] .empty .empty) .empty) (.node 2202043219976 [70] .empty .empty)) (.node 2202110271489 [38] (.node 2202110263303 [102] (.node 2202110263300 [62,101] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk40 : LaneHints := .node 2202043187202 [12,14] residueSplitUniformBenchRoot15R099P04HintChunk38 residueSplitUniformBenchRoot15R099P04HintChunk39
private def residueSplitUniformBenchRoot15R099P04HintChunk41 : LaneHints := (.node 2202110296065 [19] (.node 2202110279686 [0] (.node 2202110279683 [30] (.node 2202110279681 [16,19] (.node 2202110279680 [67,68] .empty .empty) .empty) (.node 2202110279684 [14] .empty .empty)) (.node 2202110287876 [62] (.node 2202110287873 [21,24,22,23,19] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304260 [14] (.node 2202110304257 [61,19] (.node 2202110296071 [0] (.node 2202110296068 [38] .empty .empty) .empty) (.node 2202110304259 [30] .empty .empty)) (.node 2202110312449 [21,24,22,23,19] (.node 2202110304263 [13] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk42 : LaneHints := (.node 2202177380357 [19] (.node 2202110328835 [30] (.node 2202110320647 [38] (.node 2202110320644 [21,24,22,23] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty)) (.node 2202110328839 [13] (.node 2202110328838 [0] (.node 2202110328836 [14] .empty .empty) .empty) (.node 2202177380354 [12] .empty .empty))) (.node 2202177429506 [12] (.node 2202177404933 [19] (.node 2202177404930 [12] (.node 2202177380360 [11] .empty .empty) .empty) (.node 2202177404936 [11] .empty .empty)) (.node 3300548173826 [42] (.node 2202177429512 [11] (.node 2202177429509 [56,19] .empty .empty) .empty) (.node 3300548173835 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk43 : LaneHints := .node 2202110312455 [101] residueSplitUniformBenchRoot15R099P04HintChunk41 residueSplitUniformBenchRoot15R099P04HintChunk42
private def residueSplitUniformBenchRoot15R099P04HintChunk44 : LaneHints := .node 2202110271495 [98,86] residueSplitUniformBenchRoot15R099P04HintChunk40 residueSplitUniformBenchRoot15R099P04HintChunk43
private def residueSplitUniformBenchRoot15R099P04HintChunk45 : LaneHints := .node 2201976061957 [29] residueSplitUniformBenchRoot15R099P04HintChunk37 residueSplitUniformBenchRoot15R099P04HintChunk44
private def residueSplitUniformBenchRoot15R099P04HintChunk46 : LaneHints := (.node 3300548247554 [8] (.node 3300548190222 [47] (.node 3300548182039 [33] (.node 3300548182030 [3] (.node 3300548182021 [113,60,82,43] .empty .empty) .empty) (.node 3300548190213 [1] .empty .empty)) (.node 3300548198411 [27] (.node 3300548198402 [42] (.node 3300548190231 [46,52] .empty .empty) .empty) (.node 3300548198420 [51] .empty .empty))) (.node 3300548255767 [33] (.node 3300548255749 [60,82,43] (.node 3300548247572 [121] (.node 3300548247563 [49] .empty .empty) .empty) (.node 3300548255758 [3] .empty .empty)) (.node 3300548263959 [46,51] (.node 3300548263950 [47] (.node 3300548263941 [1] .empty .empty) .empty) (.node 3300548272130 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk47 : LaneHints := (.node 3300548337687 [46,59] (.node 3300548329477 [112,60,82,43] (.node 3300548321291 [41] (.node 3300548321282 [49] (.node 3300548272148 [52] .empty .empty) .empty) (.node 3300548321300 [8] .empty .empty)) (.node 3300548337669 [1] (.node 3300548329495 [33] (.node 3300548329486 [3] .empty .empty) .empty) (.node 3300548337678 [47] .empty .empty))) (.node 3300615258131 [1] (.node 3300548345876 [27] (.node 3300548345867 [41] (.node 3300548345858 [42] .empty .empty) .empty) (.node 3300615258113 [8,53] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [8,20] (.node 3300615331841 [1] .empty .empty) .empty) (.node 3300615405569 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk48 : LaneHints := .node 3300548272139 [41] residueSplitUniformBenchRoot15R099P04HintChunk46 residueSplitUniformBenchRoot15R099P04HintChunk47
private def residueSplitUniformBenchRoot15R099P04HintChunk49 : LaneHints := (.node 3300816789523 [10] (.node 3300816715777 [17] (.node 3300816642058 [4] (.node 3300816642049 [43] (.node 3300615405587 [8,9] .empty .empty) .empty) (.node 3300816642067 [10] .empty .empty)) (.node 3300816789505 [20] (.node 3300816715795 [10] (.node 3300816715786 [4] .empty .empty) .empty) (.node 3300816789514 [4] .empty .empty))) (.node 3301017927693 [88] (.node 3301017919506 [43] (.node 3301017919497 [17] (.node 3301017919488 [6] .empty .empty) .empty) (.node 3301017927684 [6] .empty .empty)) (.node 3301017944073 [3] (.node 3301017944064 [15] (.node 3301017927702 [20] .empty .empty) .empty) (.node 3301017944082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk50 : LaneHints := (.node 3301018001421 [20] (.node 3301017976857 [20] (.node 3301017976839 [9] (.node 3301017960470 [45] (.node 3301017960461 [4] .empty .empty) .empty) (.node 3301017976848 [2] .empty .empty)) (.node 3301017993234 [6] (.node 3301017993225 [17] (.node 3301017993216 [15] .empty .empty) .empty) (.node 3301018001412 [6] .empty .empty))) (.node 3301018034180 [10] (.node 3301018017801 [2] (.node 3301018017792 [15] (.node 3301018001430 [17] .empty .empty) .empty) (.node 3301018017810 [17] .empty .empty)) (.node 3301018050567 [9] (.node 3301018034198 [45] (.node 3301018034189 [4] .empty .empty) .empty) (.node 3301018050576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk51 : LaneHints := .node 3301017960452 [1] residueSplitUniformBenchRoot15R099P04HintChunk49 residueSplitUniformBenchRoot15R099P04HintChunk50
private def residueSplitUniformBenchRoot15R099P04HintChunk52 : LaneHints := .node 3300615405578 [1] residueSplitUniformBenchRoot15R099P04HintChunk48 residueSplitUniformBenchRoot15R099P04HintChunk51
private def residueSplitUniformBenchRoot15R099P04HintChunk53 : LaneHints := (.node 3301018107908 [10] (.node 3301018075149 [17] (.node 3301018066962 [83] (.node 3301018066953 [6] (.node 3301018066944 [15] .empty .empty) .empty) (.node 3301018075140 [6] .empty .empty)) (.node 3301018091529 [83] (.node 3301018091520 [15] (.node 3301018075158 [87] .empty .empty) .empty) (.node 3301018091538 [3] .empty .empty))) (.node 3301152153602 [27] (.node 3301018124295 [9] (.node 3301018107926 [1] (.node 3301018107917 [4] .empty .empty) .empty) (.node 3301018124304 [2] .empty .empty)) (.node 3301152161797 [47] (.node 3301152153620 [41] (.node 3301152153611 [42] .empty .empty) .empty) (.node 3301152161806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk54 : LaneHints := (.node 3301152235525 [47] (.node 3301152178187 [8] (.node 3301152170007 [59,76] (.node 3301152169998 [2] (.node 3301152169989 [33] .empty .empty) .empty) (.node 3301152178178 [50] .empty .empty)) (.node 3301152227339 [27] (.node 3301152227330 [51] (.node 3301152178196 [41] .empty .empty) .empty) (.node 3301152227348 [41] .empty .empty))) (.node 3301152243735 [59,76] (.node 3301152243717 [33] (.node 3301152235543 [46,52] (.node 3301152235534 [1] .empty .empty) .empty) (.node 3301152243726 [2] .empty .empty)) (.node 3301152251924 [8] (.node 3301152251915 [50] (.node 3301152251906 [60] .empty .empty) .empty) (.node 3301152301058 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk55 : LaneHints := .node 3301152161815 [46,51] residueSplitUniformBenchRoot15R099P04HintChunk53 residueSplitUniformBenchRoot15R099P04HintChunk54
private def residueSplitUniformBenchRoot15R099P04HintChunk56 : LaneHints := (.node 3301152325652 [50] (.node 3301152317445 [33] (.node 3301152309262 [1] (.node 3301152309253 [47] (.node 3301152301076 [27] .empty .empty) .empty) (.node 3301152309271 [46,59] .empty .empty)) (.node 3301152325634 [8] (.node 3301152317463 [59,76] (.node 3301152317454 [2] .empty .empty) .empty) (.node 3301152325643 [42] .empty .empty))) (.node 3301219311626 [8,116] (.node 3301219237907 [8,9] (.node 3301219237898 [20] (.node 3301219237889 [1] .empty .empty) .empty) (.node 3301219311617 [53] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [8,53] (.node 3301219311635 [1] .empty .empty) .empty) (.node 3301219385363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk57 : LaneHints := (.node 3301621899280 [90,20] (.node 3301420654611 [10] (.node 3301420654593 [3] (.node 3301420580883 [10] (.node 3301420580874 [4] .empty .empty) .empty) (.node 3301420654602 [4] .empty .empty)) (.node 3301420728339 [10] (.node 3301420728330 [4] (.node 3301420728321 [3] .empty .empty) .empty) (.node 3301621899271 [9] .empty .empty))) (.node 3301621932032 [17] (.node 3301621915661 [4] (.node 3301621915652 [1] (.node 3301621899289 [3] .empty .empty) .empty) (.node 3301621915670 [45] .empty .empty)) (.node 3301621948420 [88] (.node 3301621932050 [15] (.node 3301621932041 [3] .empty .empty) .empty) (.node 3301621948429 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk58 : LaneHints := .node 3301420580865 [3] residueSplitUniformBenchRoot15R099P04HintChunk56 residueSplitUniformBenchRoot15R099P04HintChunk57
private def residueSplitUniformBenchRoot15R099P04HintChunk59 : LaneHints := .node 3301152301067 [42] residueSplitUniformBenchRoot15R099P04HintChunk55 residueSplitUniformBenchRoot15R099P04HintChunk58
private def residueSplitUniformBenchRoot15R099P04HintChunk60 : LaneHints := .node 3301018050585 [17] residueSplitUniformBenchRoot15R099P04HintChunk52 residueSplitUniformBenchRoot15R099P04HintChunk59
private def residueSplitUniformBenchRoot15R099P04HintChunk61 : LaneHints := .node 3300548173844 [49] residueSplitUniformBenchRoot15R099P04HintChunk45 residueSplitUniformBenchRoot15R099P04HintChunk60
private def residueSplitUniformBenchRoot15R099P04HintChunk62 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot15R099P04HintChunk30 residueSplitUniformBenchRoot15R099P04HintChunk61
private def residueSplitUniformBenchRoot15R099P04HintChunk63 : LaneHints := (.node 3301622005769 [92] (.node 3301621973017 [3] (.node 3301621956626 [15] (.node 3301621956617 [75,120] (.node 3301621956608 [6] .empty .empty) .empty) (.node 3301621973008 [90,122] (.node 3301621972999 [9] .empty .empty) .empty)) (.node 3301621989398 [1] (.node 3301621989389 [4] (.node 3301621989380 [10] .empty .empty) .empty) (.node 3301622005760 [2] .empty .empty))) (.node 3301622030336 [43] (.node 3301622022157 [87] (.node 3301622022148 [17] (.node 3301622005778 [15] .empty .empty) .empty) (.node 3301622022166 [6] .empty .empty)) (.node 3301622046727 [9] (.node 3301622030354 [15] (.node 3301622030345 [6] .empty .empty) .empty) (.node 3301622046736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk64 : LaneHints := (.node 3301622104064 [100,125] (.node 3301622079497 [2] (.node 3301622063126 [45] (.node 3301622063117 [4] (.node 3301622063108 [10] .empty .empty) .empty) (.node 3301622079488 [3] .empty .empty)) (.node 3301622095885 [17] (.node 3301622095876 [20] (.node 3301622079506 [15] .empty .empty) .empty) (.node 3301622095894 [6] .empty .empty))) (.node 3301756133396 [8] (.node 3301756133378 [50] (.node 3301622104082 [6] (.node 3301622104073 [75,43] .empty .empty) .empty) (.node 3301756133387 [49] .empty .empty)) (.node 3301756141591 [3] (.node 3301756141582 [33] (.node 3301756141573 [2] .empty .empty) .empty) (.node 3301756149765 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk65 : LaneHints := .node 3301622046745 [3] residueSplitUniformBenchRoot15R099P04HintChunk63 residueSplitUniformBenchRoot15R099P04HintChunk64
private def residueSplitUniformBenchRoot15R099P04HintChunk66 : LaneHints := (.node 3301756215319 [3] (.node 3301756207106 [49] (.node 3301756157963 [52] (.node 3301756157954 [27] (.node 3301756149783 [1] .empty .empty) .empty) (.node 3301756157972 [42] .empty .empty)) (.node 3301756215301 [2] (.node 3301756207124 [50] (.node 3301756207115 [8] .empty .empty) .empty) (.node 3301756215310 [33] .empty .empty))) (.node 3301756231700 [27] (.node 3301756223511 [1] (.node 3301756223502 [52] (.node 3301756223493 [51] .empty .empty) .empty) (.node 3301756231682 [41] .empty .empty)) (.node 3301756280852 [49] (.node 3301756280843 [50] (.node 3301756280834 [8] .empty .empty) .empty) (.node 3301756289029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk67 : LaneHints := (.node 3301823217683 [9] (.node 3301756305410 [41] (.node 3301756297230 [51] (.node 3301756297221 [93] (.node 3301756289047 [3] .empty .empty) .empty) (.node 3301756297239 [1] .empty .empty)) (.node 3301823217665 [53] (.node 3301756305428 [42] (.node 3301756305419 [27] .empty .empty) .empty) (.node 3301823217674 [1] .empty .empty))) (.node 3301823365130 [20] (.node 3301823291411 [1] (.node 3301823291402 [123] (.node 3301823291393 [53] .empty .empty) .empty) (.node 3301823365121 [1] .empty .empty)) (.node 3302024601610 [4] (.node 3302024601601 [2] (.node 3301823365139 [9] .empty .empty) .empty) (.node 3302024601619 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk68 : LaneHints := .node 3301756289038 [33] residueSplitUniformBenchRoot15R099P04HintChunk66 residueSplitUniformBenchRoot15R099P04HintChunk67
private def residueSplitUniformBenchRoot15R099P04HintChunk69 : LaneHints := .node 3301756149774 [93] residueSplitUniformBenchRoot15R099P04HintChunk65 residueSplitUniformBenchRoot15R099P04HintChunk68
private def residueSplitUniformBenchRoot15R099P04HintChunk70 : LaneHints := (.node 3302225887245 [6] (.node 3302024749075 [10] (.node 3302024749057 [2] (.node 3302024675347 [10] (.node 3302024675338 [4] .empty .empty) .empty) (.node 3302024749066 [4] .empty .empty)) (.node 3302225879058 [83] (.node 3302225879049 [6] (.node 3302225879040 [17] .empty .empty) .empty) (.node 3302225887236 [87] .empty .empty))) (.node 3302225920004 [10] (.node 3302225903625 [15] (.node 3302225903616 [2] (.node 3302225887254 [17] .empty .empty) .empty) (.node 3302225903634 [3] .empty .empty)) (.node 3302225936391 [9] (.node 3302225920022 [1] (.node 3302225920013 [4] .empty .empty) .empty) (.node 3302225936400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk71 : LaneHints := (.node 3302225993732 [1] (.node 3302225960973 [6] (.node 3302225952786 [43] (.node 3302225952777 [15] (.node 3302225952768 [6] .empty .empty) .empty) (.node 3302225960964 [20] .empty .empty)) (.node 3302225977353 [15] (.node 3302225977344 [100,126] (.node 3302225960982 [88] .empty .empty) .empty) (.node 3302225977362 [2] .empty .empty))) (.node 3302226010137 [2] (.node 3302226010119 [9] (.node 3302225993750 [45] (.node 3302225993741 [4] .empty .empty) .empty) (.node 3302226010128 [3] .empty .empty)) (.node 3302226026514 [6] (.node 3302226026505 [15] (.node 3302226026496 [17] .empty .empty) .empty) (.node 3302226034692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk72 : LaneHints := .node 3302225936409 [2] residueSplitUniformBenchRoot15R099P04HintChunk70 residueSplitUniformBenchRoot15R099P04HintChunk71
private def residueSplitUniformBenchRoot15R099P04HintChunk73 : LaneHints := (.node 3302226083865 [2] (.node 3302226067460 [10] (.node 3302226051081 [15] (.node 3302226051072 [3] (.node 3302226034710 [20] .empty .empty) .empty) (.node 3302226051090 [75,92] .empty .empty)) (.node 3302226083847 [9] (.node 3302226067478 [45] (.node 3302226067469 [4] .empty .empty) .empty) (.node 3302226083856 [3] .empty .empty))) (.node 3302360121358 [47] (.node 3302360113172 [27] (.node 3302360113163 [41] (.node 3302360113154 [42] .empty .empty) .empty) (.node 3302360121349 [1] .empty .empty)) (.node 3302360129550 [3] (.node 3302360129541 [112,60,82,43] (.node 3302360121367 [46,59] .empty .empty) .empty) (.node 3302360129559 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk74 : LaneHints := (.node 3302360203278 [3] (.node 3302360186900 [52] (.node 3302360186882 [27] (.node 3302360137748 [8] (.node 3302360137739 [41] .empty .empty) .empty) (.node 3302360186891 [41] .empty .empty)) (.node 3302360195095 [46,51] (.node 3302360195086 [47] (.node 3302360195077 [1] .empty .empty) .empty) (.node 3302360203269 [60,82,43] .empty .empty))) (.node 3302360260610 [42] (.node 3302360211467 [49] (.node 3302360211458 [8] (.node 3302360203287 [33] .empty .empty) .empty) (.node 3302360211476 [121] .empty .empty)) (.node 3302360268805 [1] (.node 3302360260628 [51] (.node 3302360260619 [27] .empty .empty) .empty) (.node 3302360268814 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk75 : LaneHints := .node 3302360137730 [49] residueSplitUniformBenchRoot15R099P04HintChunk73 residueSplitUniformBenchRoot15R099P04HintChunk74
private def residueSplitUniformBenchRoot15R099P04HintChunk76 : LaneHints := .node 3302226034701 [6] residueSplitUniformBenchRoot15R099P04HintChunk72 residueSplitUniformBenchRoot15R099P04HintChunk75
private def residueSplitUniformBenchRoot15R099P04HintChunk77 : LaneHints := .node 3302024675329 [2] residueSplitUniformBenchRoot15R099P04HintChunk69 residueSplitUniformBenchRoot15R099P04HintChunk76
private def residueSplitUniformBenchRoot15R099P04HintChunk78 : LaneHints := (.node 3302427271178 [1] (.node 3302360285195 [8] (.node 3302360277015 [33] (.node 3302360277006 [3] (.node 3302360276997 [113,60,82,43] .empty .empty) .empty) (.node 3302360285186 [42] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197441 [8,53] (.node 3302360285204 [49] .empty .empty) .empty) (.node 3302427271169 [53] .empty .empty))) (.node 3302628540417 [20] (.node 3302427344906 [8,20] (.node 3302427344897 [1] (.node 3302427271187 [8,9] .empty .empty) .empty) (.node 3302427344915 [9] .empty .empty)) (.node 3302628614145 [17] (.node 3302628540435 [10] (.node 3302628540426 [4] .empty .empty) .empty) (.node 3302628614154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk79 : LaneHints := (.node 3302829891593 [83] (.node 3302829858832 [2] (.node 3302628687891 [10] (.node 3302628687882 [4] (.node 3302628687873 [43] .empty .empty) .empty) (.node 3302829858823 [9] .empty .empty)) (.node 3302829875222 [1] (.node 3302829875213 [4] (.node 3302829875204 [10] .empty .empty) .empty) (.node 3302829891584 [15] .empty .empty))) (.node 3302829916160 [15] (.node 3302829907981 [17] (.node 3302829907972 [6] (.node 3302829891602 [3] .empty .empty) .empty) (.node 3302829907990 [87] .empty .empty)) (.node 3302829932551 [9] (.node 3302829916178 [83] (.node 3302829916169 [6] .empty .empty) .empty) (.node 3302829932560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk80 : LaneHints := .node 3302628614163 [10] residueSplitUniformBenchRoot15R099P04HintChunk78 residueSplitUniformBenchRoot15R099P04HintChunk79
private def residueSplitUniformBenchRoot15R099P04HintChunk81 : LaneHints := (.node 3302829989888 [15] (.node 3302829965321 [2] (.node 3302829948950 [45] (.node 3302829948941 [4] (.node 3302829948932 [10] .empty .empty) .empty) (.node 3302829965312 [15] .empty .empty)) (.node 3302829981709 [20] (.node 3302829981700 [6] (.node 3302829965330 [17] .empty .empty) .empty) (.node 3302829981718 [17] .empty .empty))) (.node 3302830006297 [20] (.node 3302830006279 [9] (.node 3302829989906 [6] (.node 3302829989897 [17] .empty .empty) .empty) (.node 3302830006288 [2] .empty .empty)) (.node 3302830022678 [45] (.node 3302830022669 [4] (.node 3302830022660 [1] .empty .empty) .empty) (.node 3302830039040 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk82 : LaneHints := (.node 3302964092948 [50] (.node 3302830063616 [6] (.node 3302830055437 [88] (.node 3302830055428 [6] (.node 3302830039058 [2] .empty .empty) .empty) (.node 3302830055446 [20] .empty .empty)) (.node 3302964092930 [8] (.node 3302830063634 [43] (.node 3302830063625 [17] .empty .empty) .empty) (.node 3302964092939 [42] .empty .empty))) (.node 3302964109326 [1] (.node 3302964101143 [59,76] (.node 3302964101134 [2] (.node 3302964101125 [33] .empty .empty) .empty) (.node 3302964109317 [47] .empty .empty)) (.node 3302964117515 [42] (.node 3302964117506 [60] (.node 3302964109335 [46,59] .empty .empty) .empty) (.node 3302964117524 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk83 : LaneHints := .node 3302830039049 [3] residueSplitUniformBenchRoot15R099P04HintChunk81 residueSplitUniformBenchRoot15R099P04HintChunk82
private def residueSplitUniformBenchRoot15R099P04HintChunk84 : LaneHints := .node 3302829932569 [17] residueSplitUniformBenchRoot15R099P04HintChunk80 residueSplitUniformBenchRoot15R099P04HintChunk83
private def residueSplitUniformBenchRoot15R099P04HintChunk85 : LaneHints := (.node 3302964191243 [27] (.node 3302964174871 [59,76] (.node 3302964174853 [33] (.node 3302964166676 [8] (.node 3302964166667 [50] .empty .empty) .empty) (.node 3302964174862 [2] .empty .empty)) (.node 3302964183063 [46,52] (.node 3302964183054 [1] (.node 3302964183045 [47] .empty .empty) .empty) (.node 3302964191234 [51] .empty .empty))) (.node 3302964248581 [33] (.node 3302964240395 [8] (.node 3302964240386 [50] (.node 3302964191252 [41] .empty .empty) .empty) (.node 3302964240404 [41] .empty .empty)) (.node 3302964256773 [47] (.node 3302964248599 [59,76] (.node 3302964248590 [2] .empty .empty) .empty) (.node 3302964256782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk86 : LaneHints := (.node 3303031324673 [53] (.node 3303031177226 [20] (.node 3302964264980 [41] (.node 3302964264971 [42] (.node 3302964264962 [27] .empty .empty) .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031250954 [1] (.node 3303031250945 [8,53] (.node 3303031177235 [8,9] .empty .empty) .empty) (.node 3303031250963 [9] .empty .empty))) (.node 3303232561171 [10] (.node 3303232561153 [3] (.node 3303031324691 [1] (.node 3303031324682 [8,116] .empty .empty) .empty) (.node 3303232561162 [4] .empty .empty)) (.node 3303232634899 [10] (.node 3303232634890 [4] (.node 3303232634881 [3] .empty .empty) .empty) (.node 3303232708609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk87 : LaneHints := .node 3302964256791 [46,51] residueSplitUniformBenchRoot15R099P04HintChunk85 residueSplitUniformBenchRoot15R099P04HintChunk86
private def residueSplitUniformBenchRoot15R099P04HintChunk88 : LaneHints := (.node 3303433863186 [15] (.node 3303433846788 [20] (.node 3303433838601 [75,43] (.node 3303433838592 [100,125] (.node 3303232708627 [10] .empty .empty) .empty) (.node 3303433838610 [6] .empty .empty)) (.node 3303433863168 [3] (.node 3303433846806 [6] (.node 3303433846797 [17] .empty .empty) .empty) (.node 3303433863177 [2] .empty .empty))) (.node 3303433895952 [17] (.node 3303433879574 [45] (.node 3303433879565 [4] (.node 3303433879556 [10] .empty .empty) .empty) (.node 3303433895943 [9] .empty .empty)) (.node 3303433912329 [6] (.node 3303433912320 [43] (.node 3303433895961 [3] .empty .empty) .empty) (.node 3303433912338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk89 : LaneHints := (.node 3303433969680 [90,122] (.node 3303433936914 [15] (.node 3303433936896 [2] (.node 3303433920534 [6] (.node 3303433920525 [87] .empty .empty) .empty) (.node 3303433936905 [92] .empty .empty)) (.node 3303433953302 [1] (.node 3303433953293 [4] (.node 3303433953284 [10] .empty .empty) .empty) (.node 3303433969671 [9] .empty .empty))) (.node 3303433994244 [88] (.node 3303433986057 [75,120] (.node 3303433986048 [6] (.node 3303433969689 [3] .empty .empty) .empty) (.node 3303433986066 [15] .empty .empty)) (.node 3303434010624 [17] (.node 3303433994262 [6] (.node 3303433994253 [20] .empty .empty) .empty) (.node 3303434010633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk90 : LaneHints := .node 3303433920516 [17] residueSplitUniformBenchRoot15R099P04HintChunk88 residueSplitUniformBenchRoot15R099P04HintChunk89
private def residueSplitUniformBenchRoot15R099P04HintChunk91 : LaneHints := .node 3303232708618 [4] residueSplitUniformBenchRoot15R099P04HintChunk87 residueSplitUniformBenchRoot15R099P04HintChunk90
private def residueSplitUniformBenchRoot15R099P04HintChunk92 : LaneHints := .node 3302964166658 [60] residueSplitUniformBenchRoot15R099P04HintChunk84 residueSplitUniformBenchRoot15R099P04HintChunk91
private def residueSplitUniformBenchRoot15R099P04HintChunk93 : LaneHints := .node 3302360268823 [46,52] residueSplitUniformBenchRoot15R099P04HintChunk77 residueSplitUniformBenchRoot15R099P04HintChunk92
private def residueSplitUniformBenchRoot15R099P04HintChunk94 : LaneHints := (.node 3303568080910 [51] (.node 3303434043417 [3] (.node 3303434027030 [45] (.node 3303434027021 [4] (.node 3303434027012 [1] .empty .empty) .empty) (.node 3303434043408 [90,20] (.node 3303434043399 [9] .empty .empty) .empty)) (.node 3303568072724 [42] (.node 3303568072715 [27] (.node 3303568072706 [41] .empty .empty) .empty) (.node 3303568080901 [93] .empty .empty))) (.node 3303568097282 [8] (.node 3303568089102 [33] (.node 3303568089093 [2] (.node 3303568080919 [1] .empty .empty) .empty) (.node 3303568089111 [3] .empty .empty)) (.node 3303568146434 [41] (.node 3303568097300 [49] (.node 3303568097291 [50] .empty .empty) .empty) (.node 3303568146452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk95 : LaneHints := (.node 3303568220171 [52] (.node 3303568162839 [3] (.node 3303568162821 [2] (.node 3303568154647 [1] (.node 3303568154638 [52] .empty .empty) .empty) (.node 3303568162830 [33] .empty .empty)) (.node 3303568171028 [50] (.node 3303568171019 [8] (.node 3303568171010 [49] .empty .empty) .empty) (.node 3303568220162 [27] .empty .empty))) (.node 3303568236549 [2] (.node 3303568228366 [93] (.node 3303568228357 [52] (.node 3303568220180 [42] .empty .empty) .empty) (.node 3303568228375 [1] .empty .empty)) (.node 3303568244738 [50] (.node 3303568236567 [3] (.node 3303568236558 [33] .empty .empty) .empty) (.node 3303568244747 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk96 : LaneHints := .node 3303568154629 [51] residueSplitUniformBenchRoot15R099P04HintChunk94 residueSplitUniformBenchRoot15R099P04HintChunk95
private def residueSplitUniformBenchRoot15R099P04HintChunk97 : LaneHints := (.node 3303836499969 [2] (.node 3303635230730 [20] (.node 3303635157011 [9] (.node 3303635157002 [1] (.node 3303635156993 [53] .empty .empty) .empty) (.node 3303635230721 [1] .empty .empty)) (.node 3303635304458 [123] (.node 3303635304449 [53] (.node 3303635230739 [9] .empty .empty) .empty) (.node 3303635304467 [1] .empty .empty))) (.node 3303836573715 [10] (.node 3303836573697 [2] (.node 3303836499987 [10] (.node 3303836499978 [4] .empty .empty) .empty) (.node 3303836573706 [4] .empty .empty)) (.node 3303836647443 [10] (.node 3303836647434 [4] (.node 3303836647425 [2] .empty .empty) .empty) (.node 3304037818375 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk98 : LaneHints := (.node 3304037867542 [20] (.node 3304037851136 [3] (.node 3304037834765 [4] (.node 3304037834756 [10] (.node 3304037818393 [2] .empty .empty) .empty) (.node 3304037834774 [45] .empty .empty)) (.node 3304037867524 [17] (.node 3304037851154 [75,92] (.node 3304037851145 [15] .empty .empty) .empty) (.node 3304037867533 [6] .empty .empty))) (.node 3304037892112 [3] (.node 3304037875730 [6] (.node 3304037875721 [15] (.node 3304037875712 [17] .empty .empty) .empty) (.node 3304037892103 [9] .empty .empty)) (.node 3304037908493 [4] (.node 3304037908484 [1] (.node 3304037892121 [2] .empty .empty) .empty) (.node 3304037908502 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk99 : LaneHints := .node 3304037818384 [3] residueSplitUniformBenchRoot15R099P04HintChunk97 residueSplitUniformBenchRoot15R099P04HintChunk98
private def residueSplitUniformBenchRoot15R099P04HintChunk100 : LaneHints := .node 3303568244756 [8] residueSplitUniformBenchRoot15R099P04HintChunk96 residueSplitUniformBenchRoot15R099P04HintChunk99
private def residueSplitUniformBenchRoot15R099P04HintChunk101 : LaneHints := (.node 3304037965840 [3] (.node 3304037941270 [88] (.node 3304037941252 [20] (.node 3304037924882 [2] (.node 3304037924873 [15] .empty .empty) .empty) (.node 3304037941261 [6] .empty .empty)) (.node 3304037949458 [43] (.node 3304037949449 [15] (.node 3304037949440 [6] .empty .empty) .empty) (.node 3304037965831 [9] .empty .empty))) (.node 3304037998592 [2] (.node 3304037982221 [4] (.node 3304037982212 [10] (.node 3304037965849 [2] .empty .empty) .empty) (.node 3304037982230 [1] .empty .empty)) (.node 3304038014980 [87] (.node 3304037998610 [3] (.node 3304037998601 [15] .empty .empty) .empty) (.node 3304038014989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk102 : LaneHints := (.node 4400127328266 [40] (.node 4400126885925 [39] (.node 3304038023186 [83] (.node 3304038023177 [6] (.node 3304038023168 [17] .empty .empty) .empty) (.node 4400126885898 [84,40] .empty .empty)) (.node 4400127107109 [39] (.node 4400127107082 [78,80,40] (.node 4400126885952 [7] .empty .empty) .empty) (.node 4400127107136 [7] .empty .empty))) (.node 4400529752143 [7] (.node 4400529752089 [54] (.node 4400127328320 [7] (.node 4400127328293 [39] .empty .empty) .empty) (.node 4400529752116 [36] .empty .empty)) (.node 4400529973327 [7] (.node 4400529973300 [36] (.node 4400529973273 [54] .empty .empty) .empty) (.node 4400530194457 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk103 : LaneHints := .node 3304038014998 [17] residueSplitUniformBenchRoot15R099P04HintChunk101 residueSplitUniformBenchRoot15R099P04HintChunk102
private def residueSplitUniformBenchRoot15R099P04HintChunk104 : LaneHints := (.node 4401134043206 [57] (.node 4401133821968 [34] (.node 4401133600811 [35] (.node 4401133600784 [34] (.node 4400530194511 [7] .empty .empty) .empty) (.node 4401133600838 [57] .empty .empty)) (.node 4401134043152 [34] (.node 4401133822022 [57] (.node 4401133821995 [35] .empty .empty) .empty) (.node 4401134043179 [35] .empty .empty))) (.node 4401268080678 [31] (.node 4401267859521 [31] (.node 4401267859494 [73] (.node 4401267859467 [32] .empty .empty) .empty) (.node 4401268080651 [58] .empty .empty)) (.node 4401268301862 [32] (.node 4401268301835 [31] (.node 4401268080705 [32] .empty .empty) .empty) (.node 4401268301889 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk105 : LaneHints := (.node 4402341486644 [55] (.node 4401939046464 [7] (.node 4401939046410 [78,80,40] (.node 4401938825280 [7] (.node 4401938825253 [39] .empty .empty) .empty) (.node 4401939046437 [39] .empty .empty)) (.node 4401939267648 [7] (.node 4401939267621 [39] (.node 4401939267594 [84,40] .empty .empty) .empty) (.node 4402341486617 [36] .empty .empty))) (.node 4402341928985 [36] (.node 4402341707828 [55] (.node 4402341707801 [36] (.node 4402341486671 [7] .empty .empty) .empty) (.node 4402341707855 [7] .empty .empty)) (.node 4402945597456 [34] (.node 4402341929039 [7] (.node 4402341929012 [55] .empty .empty) .empty) (.node 4402945597483 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk106 : LaneHints := .node 4401938825226 [40] residueSplitUniformBenchRoot15R099P04HintChunk104 residueSplitUniformBenchRoot15R099P04HintChunk105
private def residueSplitUniformBenchRoot15R099P04HintChunk107 : LaneHints := .node 4400530194484 [36] residueSplitUniformBenchRoot15R099P04HintChunk103 residueSplitUniformBenchRoot15R099P04HintChunk106
private def residueSplitUniformBenchRoot15R099P04HintChunk108 : LaneHints := .node 3304037924864 [100,126] residueSplitUniformBenchRoot15R099P04HintChunk100 residueSplitUniformBenchRoot15R099P04HintChunk107
private def residueSplitUniformBenchRoot15R099P04HintChunk109 : LaneHints := (.node 4403079995403 [32] (.node 4402946039851 [35] (.node 4402945818694 [36] (.node 4402945818667 [35] (.node 4402945818640 [34] .empty .empty) .empty) (.node 4402946039824 [34] .empty .empty)) (.node 4403079774246 [31] (.node 4403079774219 [58] (.node 4402946039878 [36] .empty .empty) .empty) (.node 4403079774273 [32] .empty .empty))) (.node 4403080216641 [73] (.node 4403080216587 [31] (.node 4403079995457 [31] (.node 4403079995430 [58] .empty .empty) .empty) (.node 4403080216614 [32] .empty .empty)) (.node 4403750764608 [7] (.node 4403750764581 [39] (.node 4403750764554 [78,80,40] .empty .empty) .empty) (.node 4403750985738 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk110 : LaneHints := (.node 4404153851983 [7] (.node 4404153630745 [54] (.node 4403751206949 [39] (.node 4403751206922 [84,40] (.node 4403750985792 [7] .empty .empty) .empty) (.node 4403751206976 [7] .empty .empty)) (.node 4404153851929 [54] (.node 4404153630799 [7] (.node 4404153630772 [55] .empty .empty) .empty) (.node 4404153851956 [55] .empty .empty))) (.node 4404757479467 [35] (.node 4404154073167 [7] (.node 4404154073140 [55] (.node 4404154073113 [54] .empty .empty) .empty) (.node 4404757479440 [34] .empty .empty)) (.node 4404757700651 [35] (.node 4404757700624 [34] (.node 4404757479494 [57] .empty .empty) .empty) (.node 4404757700678 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk111 : LaneHints := .node 4403750985765 [39] residueSplitUniformBenchRoot15R099P04HintChunk109 residueSplitUniformBenchRoot15R099P04HintChunk110
private def residueSplitUniformBenchRoot15R099P04HintChunk112 : LaneHints := (.node 4404892180518 [58] (.node 4404891738177 [32] (.node 4404891738123 [73] (.node 4404757921862 [57] (.node 4404757921835 [35] .empty .empty) .empty) (.node 4404891738150 [31] .empty .empty)) (.node 4404891959361 [58] (.node 4404891959334 [32] (.node 4404891959307 [31] .empty .empty) .empty) (.node 4404892180491 [32] .empty .empty))) (.node 4405562925066 [40] (.node 4405562703909 [39] (.node 4405562703882 [84,40] (.node 4404892180545 [31] .empty .empty) .empty) (.node 4405562703936 [7] .empty .empty)) (.node 4405563146250 [78,80,40] (.node 4405562925120 [7] (.node 4405562925093 [39] .empty .empty) .empty) (.node 4405563146277 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk113 : LaneHints := (.node 4406569476112 [34] (.node 4405965586484 [36] (.node 4405965365327 [7] (.node 4405965365300 [36] (.node 4405965365273 [54] .empty .empty) .empty) (.node 4405965586457 [54] .empty .empty)) (.node 4405965807668 [36] (.node 4405965807641 [54] (.node 4405965586511 [7] .empty .empty) .empty) (.node 4405965807695 [7] .empty .empty))) (.node 4406569697350 [57] (.node 4406569697296 [34] (.node 4406569476166 [57] (.node 4406569476139 [35] .empty .empty) .empty) (.node 4406569697323 [35] .empty .empty)) (.node 4406569918534 [57] (.node 4406569918507 [35] (.node 4406569918480 [34] .empty .empty) .empty) (.node 4406703652875 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk114 : LaneHints := .node 4405563146304 [7] residueSplitUniformBenchRoot15R099P04HintChunk112 residueSplitUniformBenchRoot15R099P04HintChunk113
private def residueSplitUniformBenchRoot15R099P04HintChunk115 : LaneHints := .node 4404757921808 [34] residueSplitUniformBenchRoot15R099P04HintChunk111 residueSplitUniformBenchRoot15R099P04HintChunk114
private def residueSplitUniformBenchRoot15R099P04HintChunk116 : LaneHints := (.node 4407374643264 [7] (.node 4406704095243 [32] (.node 4406703874086 [31] (.node 4406703874059 [58] (.node 4406703652929 [58] .empty .empty) .empty) (.node 4406703874113 [32] .empty .empty)) (.node 4407374643210 [40] (.node 4406704095297 [31] (.node 4406704095270 [73] .empty .empty) .empty) (.node 4407374643237 [39] .empty .empty))) (.node 4407375085605 [39] (.node 4407374864448 [7] (.node 4407374864421 [39] (.node 4407374864394 [84,40] .empty .empty) .empty) (.node 4407375085578 [78,80,40] .empty .empty)) (.node 4407777509428 [55] (.node 4407777509401 [36] (.node 4407375085632 [7] .empty .empty) .empty) (.node 4407777509455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk117 : LaneHints := (.node 4408381579307 [35] (.node 4407777951823 [7] (.node 4407777951769 [36] (.node 4407777730639 [7] (.node 4407777730612 [55] .empty .empty) .empty) (.node 4407777951796 [55] .empty .empty)) (.node 4408381358150 [36] (.node 4408381358123 [35] (.node 4408381358096 [34] .empty .empty) .empty) (.node 4408381579280 [34] .empty .empty))) (.node 4408515616779 [31] (.node 4408381800491 [35] (.node 4408381800464 [34] (.node 4408381579334 [36] .empty .empty) .empty) (.node 4408381800518 [36] .empty .empty)) (.node 4408515837963 [32] (.node 4408515616833 [73] (.node 4408515616806 [32] .empty .empty) .empty) (.node 4408515837990 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk118 : LaneHints := .node 4407777730585 [36] residueSplitUniformBenchRoot15R099P04HintChunk116 residueSplitUniformBenchRoot15R099P04HintChunk117
private def residueSplitUniformBenchRoot15R099P04HintChunk119 : LaneHints := (.node 4409187024906 [40] (.node 4409186582565 [39] (.node 4408516059201 [32] (.node 4408516059174 [31] (.node 4408516059147 [58] .empty .empty) .empty) (.node 4409186582538 [78,80,40] .empty .empty)) (.node 4409186803749 [39] (.node 4409186803722 [84,40] (.node 4409186582592 [7] .empty .empty) .empty) (.node 4409186803776 [7] .empty .empty))) (.node 4409589243983 [7] (.node 4409589243929 [54] (.node 4409187024960 [7] (.node 4409187024933 [39] .empty .empty) .empty) (.node 4409589243956 [55] .empty .empty)) (.node 4409589465167 [7] (.node 4409589465140 [55] (.node 4409589465113 [54] .empty .empty) .empty) (.node 4409589686297 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk120 : LaneHints := (.node 4410193797190 [57] (.node 4410193575952 [34] (.node 4410193354795 [35] (.node 4410193354768 [34] (.node 4409589686351 [7] .empty .empty) .empty) (.node 4410193354822 [57] .empty .empty)) (.node 4410193797136 [34] (.node 4410193576006 [57] (.node 4410193575979 [35] .empty .empty) .empty) (.node 4410193797163 [35] .empty .empty))) (.node 4410327752742 [32] (.node 4410327531585 [31] (.node 4410327531558 [58] (.node 4410327531531 [32] .empty .empty) .empty) (.node 4410327752715 [31] .empty .empty)) (.node 4410327973926 [31] (.node 4410327973899 [73] (.node 4410327752769 [58] .empty .empty) .empty) (.node 4410327973953 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R099P04HintChunk121 : LaneHints := .node 4409589686324 [55] residueSplitUniformBenchRoot15R099P04HintChunk119 residueSplitUniformBenchRoot15R099P04HintChunk120
private def residueSplitUniformBenchRoot15R099P04HintChunk122 : LaneHints := .node 4408515838017 [31] residueSplitUniformBenchRoot15R099P04HintChunk118 residueSplitUniformBenchRoot15R099P04HintChunk121
private def residueSplitUniformBenchRoot15R099P04HintChunk123 : LaneHints := .node 4406703652902 [32] residueSplitUniformBenchRoot15R099P04HintChunk115 residueSplitUniformBenchRoot15R099P04HintChunk122
private def residueSplitUniformBenchRoot15R099P04HintChunk124 : LaneHints := .node 4402945597510 [36] residueSplitUniformBenchRoot15R099P04HintChunk108 residueSplitUniformBenchRoot15R099P04HintChunk123
private def residueSplitUniformBenchRoot15R099P04HintChunk125 : LaneHints := .node 3303434010642 [15] residueSplitUniformBenchRoot15R099P04HintChunk93 residueSplitUniformBenchRoot15R099P04HintChunk124
private def residueSplitUniformBenchRoot15R099P04HintChunk126 : LaneHints := .node 3301621948438 [6] residueSplitUniformBenchRoot15R099P04HintChunk62 residueSplitUniformBenchRoot15R099P04HintChunk125
def residueSplitUniformBenchRoot15R099P04Hints : LaneHints := residueSplitUniformBenchRoot15R099P04HintChunk126
theorem residueSplitUniformBenchRoot15R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P04Atoms residueSplitUniformBenchRoot15R099P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R099P04Atoms residueSplitUniformBenchRoot15R099P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P01Boxes : List Rect := [⟨30720,31744,235520,236544⟩]
theorem residueSplitUniformBenchRoot15R099P01Packet : PacketClaim residueSplitUniformBenchRoot15R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R099P01Shots residueSplitUniformBenchRoot15R099P01Atoms residueSplitUniformBenchRoot15R099P01Same residueSplitUniformBenchRoot15R099P01Hints 4
    residueSplitUniformBenchRoot15R099P01Even residueSplitUniformBenchRoot15R099P01Odd residueSplitUniformBenchRoot15R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P02Boxes : List Rect := [⟨30720,31744,236544,237568⟩]
theorem residueSplitUniformBenchRoot15R099P02Packet : PacketClaim residueSplitUniformBenchRoot15R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R099P02Shots residueSplitUniformBenchRoot15R099P02Atoms residueSplitUniformBenchRoot15R099P02Same residueSplitUniformBenchRoot15R099P02Hints 3
    residueSplitUniformBenchRoot15R099P02Even residueSplitUniformBenchRoot15R099P02Odd residueSplitUniformBenchRoot15R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P03Boxes : List Rect := [⟨31744,32768,235520,236544⟩]
theorem residueSplitUniformBenchRoot15R099P03Packet : PacketClaim residueSplitUniformBenchRoot15R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R099P03Shots residueSplitUniformBenchRoot15R099P03Atoms residueSplitUniformBenchRoot15R099P03Same residueSplitUniformBenchRoot15R099P03Hints 4
    residueSplitUniformBenchRoot15R099P03Even residueSplitUniformBenchRoot15R099P03Odd residueSplitUniformBenchRoot15R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R099P04Boxes : List Rect := [⟨31744,32768,236544,237568⟩]
theorem residueSplitUniformBenchRoot15R099P04Packet : PacketClaim residueSplitUniformBenchRoot15R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R099P04Shots residueSplitUniformBenchRoot15R099P04Atoms residueSplitUniformBenchRoot15R099P04Same residueSplitUniformBenchRoot15R099P04Hints 4
    residueSplitUniformBenchRoot15R099P04Even residueSplitUniformBenchRoot15R099P04Odd residueSplitUniformBenchRoot15R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,235520,236544⟩)
  | 1 => decide (r = ⟨30720,31744,236544,237568⟩)
  | 2 => decide (r = ⟨31744,32768,235520,236544⟩)
  | 3 => decide (r = ⟨31744,32768,236544,237568⟩)
  | _ => false
private theorem rootShard15R099leaf (p : Nat) (box : Rect) (h : rootShard15R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R099restrict _ _ residueSplitUniformBenchRoot15R099P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R099restrict _ _ residueSplitUniformBenchRoot15R099P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R099restrict _ _ residueSplitUniformBenchRoot15R099P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R099restrict _ _ residueSplitUniformBenchRoot15R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R099tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R099Sound (i j : Nat) (h : (gridSquare 30720 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R099leaf p box h) a b hin)
    rootShard15R099tree (by decide +kernel) h
#print axioms rootShard15R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R099P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R099P01Shot5,residueSplitUniformBenchRoot14R099P01Shot24,residueSplitUniformBenchRoot14R099P01Shot25,residueSplitUniformBenchRoot14R099P01Shot1,residueSplitUniformBenchRoot14R099P01Shot12,residueSplitUniformBenchRoot14R099P01Shot13,residueSplitUniformBenchRoot14R099P01Shot19,residueSplitUniformBenchRoot14R099P01Shot32,residueSplitUniformBenchRoot14R099P01Shot33,residueSplitUniformBenchRoot14R099P01Shot35,residueSplitUniformBenchRoot14R099P01Shot34,residueSplitUniformBenchRoot14R099P01Shot37,residueSplitUniformBenchRoot14R099P01Shot0,residueSplitUniformBenchRoot14R099P01Shot3,residueSplitUniformBenchRoot14R099P01Shot10,residueSplitUniformBenchRoot14R099P01Shot14,residueSplitUniformBenchRoot14R099P01Shot16,residueSplitUniformBenchRoot14R099P01Shot23,residueSplitUniformBenchRoot14R099P01Shot28,residueSplitUniformBenchRoot14R099P01Shot88,residueSplitUniformBenchRoot14R099P01Shot39,residueSplitUniformBenchRoot14R099P01Shot46,residueSplitUniformBenchRoot14R099P01Shot47,residueSplitUniformBenchRoot14R099P01Shot43,residueSplitUniformBenchRoot14R099P01Shot64,residueSplitUniformBenchRoot14R099P01Shot101,residueSplitUniformBenchRoot14R099P01Shot11,residueSplitUniformBenchRoot14R099P01Shot15,residueSplitUniformBenchRoot14R099P01Shot17,residueSplitUniformBenchRoot14R099P01Shot18,residueSplitUniformBenchRoot14R099P01Shot36,residueSplitUniformBenchRoot14R099P01Shot38,residueSplitUniformBenchRoot14R099P01Shot42,residueSplitUniformBenchRoot14R099P01Shot60,residueSplitUniformBenchRoot14R099P01Shot63,residueSplitUniformBenchRoot14R099P01Shot87,residueSplitUniformBenchRoot14R099P01Shot52,residueSplitUniformBenchRoot14R099P01Shot20,residueSplitUniformBenchRoot14R099P01Shot29,residueSplitUniformBenchRoot14R099P01Shot30,residueSplitUniformBenchRoot14R099P01Shot31,residueSplitUniformBenchRoot14R099P01Shot41,residueSplitUniformBenchRoot14R099P01Shot58,residueSplitUniformBenchRoot14R099P01Shot66,residueSplitUniformBenchRoot14R099P01Shot67,residueSplitUniformBenchRoot14R099P01Shot68,residueSplitUniformBenchRoot14R099P01Shot81,residueSplitUniformBenchRoot14R099P01Shot85,residueSplitUniformBenchRoot14R099P01Shot86,residueSplitUniformBenchRoot14R099P01Shot21,residueSplitUniformBenchRoot14R099P01Shot22,residueSplitUniformBenchRoot14R099P01Shot26,residueSplitUniformBenchRoot14R099P01Shot45,residueSplitUniformBenchRoot14R099P01Shot48,residueSplitUniformBenchRoot14R099P01Shot51,residueSplitUniformBenchRoot14R099P01Shot78,residueSplitUniformBenchRoot14R099P01Shot77,residueSplitUniformBenchRoot14R099P01Shot79,residueSplitUniformBenchRoot14R099P01Shot84,residueSplitUniformBenchRoot14R099P01Shot92,residueSplitUniformBenchRoot14R099P01Shot94,residueSplitUniformBenchRoot14R099P01Shot98,residueSplitUniformBenchRoot14R099P01Shot103,residueSplitUniformBenchRoot14R099P01Shot107,residueSplitUniformBenchRoot14R099P01Shot108,residueSplitUniformBenchRoot14R099P01Shot110,residueSplitUniformBenchRoot14R099P01Shot2,residueSplitUniformBenchRoot14R099P01Shot4,residueSplitUniformBenchRoot14R099P01Shot6,residueSplitUniformBenchRoot14R099P01Shot7,residueSplitUniformBenchRoot14R099P01Shot8,residueSplitUniformBenchRoot14R099P01Shot9,residueSplitUniformBenchRoot14R099P01Shot27,residueSplitUniformBenchRoot14R099P01Shot40,residueSplitUniformBenchRoot14R099P01Shot44,residueSplitUniformBenchRoot14R099P01Shot49,residueSplitUniformBenchRoot14R099P01Shot50,residueSplitUniformBenchRoot14R099P01Shot53,residueSplitUniformBenchRoot14R099P01Shot54,residueSplitUniformBenchRoot14R099P01Shot55,residueSplitUniformBenchRoot14R099P01Shot56,residueSplitUniformBenchRoot14R099P01Shot57,residueSplitUniformBenchRoot14R099P01Shot59,residueSplitUniformBenchRoot14R099P01Shot69,residueSplitUniformBenchRoot14R099P01Shot70,residueSplitUniformBenchRoot14R099P01Shot71,residueSplitUniformBenchRoot14R099P01Shot74,residueSplitUniformBenchRoot14R099P01Shot75,residueSplitUniformBenchRoot14R099P01Shot80,residueSplitUniformBenchRoot14R099P01Shot82,residueSplitUniformBenchRoot14R099P01Shot89,residueSplitUniformBenchRoot14R099P01Shot91,residueSplitUniformBenchRoot14R099P01Shot93,residueSplitUniformBenchRoot14R099P01Shot95,residueSplitUniformBenchRoot14R099P01Shot99,residueSplitUniformBenchRoot14R099P01Shot100,residueSplitUniformBenchRoot14R099P01Shot104,residueSplitUniformBenchRoot14R099P01Shot113,residueSplitUniformBenchRoot14R099P01Shot114,residueSplitUniformBenchRoot14R099P01Shot117]
def residueSplitUniformBenchRoot14R099P01Atoms : List PlainAtom := [⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R099P01Same : residueSplitUniformBenchRoot14R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R099P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13,51] (.node 1101524910080 [14] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13,14] (.node 1101524910082 [40,84,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk1 : LaneHints := (.node 1101592018946 [27] (.node 1101592010754 [13,14] (.node 1101592010752 [77,79,82,83,87] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [37,78,80,81] .empty .empty)) (.node 1101592018945 [72] (.node 1101592018944 [13,14] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [13,27] (.node 1101659111424 [51,40] .empty .empty) .empty) (.node 1101659119617 [13,27] (.node 1101659119616 [37,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk2 : LaneHints := .node 1101592002561 [37] residueSplitUniformBenchRoot14R099P01HintChunk0 residueSplitUniformBenchRoot14R099P01HintChunk1
private def residueSplitUniformBenchRoot14R099P01HintChunk3 : LaneHints := (.node 1101793329152 [13,14] (.node 1101726228480 [14] (.node 1101726220288 [27] (.node 1101659127809 [14] (.node 1101659127808 [13,51] .empty .empty) (.node 1101659127810 [37,40] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [27] (.node 1101726228482 [40,84,86] (.node 1101726228481 [13,51] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345536 [77,79,82,83,87] (.node 1101793337344 [13,14] (.node 1101793329154 [27] (.node 1101793329153 [37] .empty .empty) .empty) (.node 1101793337346 [27] (.node 1101793337345 [72] .empty .empty) .empty)) (.node 1101860438016 [51,40] (.node 1101793345538 [13,14] (.node 1101793345537 [37,78,80,81] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [13,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk4 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot14R099P01HintChunk2 residueSplitUniformBenchRoot14R099P01HintChunk3
private def residueSplitUniformBenchRoot14R099P01HintChunk5 : LaneHints := (.node 2201036537861 [0,99] (.node 2201036521477 [20,32,23,21,46] (.node 1101860454401 [13,27] (.node 1101860446210 [37,40] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [37,40] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201036529669 [16] (.node 2201036529666 [49] (.node 2201036521480 [18] .empty .empty) .empty) (.node 2201036537858 [4] (.node 2201036529672 [3] .empty .empty) .empty))) (.node 2201036554248 [16] (.node 2201036546053 [20,32,23,21,46] (.node 2201036546050 [41,52,59,60,94] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty)) (.node 2201036562440 [5] (.node 2201036562437 [0,61] (.node 2201036562434 [4] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [41,52,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk6 : LaneHints := (.node 2201103638532 [4] (.node 2201103630337 [0,61] (.node 2201036587010 [4] (.node 2201036578821 [3] (.node 2201036578818 [16] .empty .empty) (.node 2201036578824 [50] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587013 [0,11] .empty .empty) .empty)) (.node 2201103638528 [29] (.node 2201103630343 [8] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638531 [28] (.node 2201103638529 [5] .empty .empty) .empty))) (.node 2201103654913 [8] (.node 2201103646721 [0,8] (.node 2201103638535 [11] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646727 [7] (.node 2201103646724 [34] .empty .empty) .empty)) (.node 2201103663104 [29] (.node 2201103654919 [7] (.node 2201103654916 [0,34] .empty .empty) .empty) (.node 2201103663107 [28] (.node 2201103663105 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk7 : LaneHints := .node 2201036570632 [18] residueSplitUniformBenchRoot14R099P01HintChunk5 residueSplitUniformBenchRoot14R099P01HintChunk6
private def residueSplitUniformBenchRoot14R099P01HintChunk8 : LaneHints := .node 1101860446208 [13,51] residueSplitUniformBenchRoot14R099P01HintChunk4 residueSplitUniformBenchRoot14R099P01HintChunk7
private def residueSplitUniformBenchRoot14R099P01HintChunk9 : LaneHints := (.node 2201103679492 [8] (.node 2201103671300 [7] (.node 2201103663111 [19] (.node 2201103663110 [0] .empty .empty) (.node 2201103671297 [20,32,23,21,85,56,62] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671303 [0,8] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103687680 [29] (.node 2201103679495 [0,20,21,19] .empty .empty) .empty) (.node 2201103687684 [4] (.node 2201103687683 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk10 : LaneHints := (.node 2201237848072 [11] (.node 2201103695879 [55,19] (.node 2201103695873 [7] (.node 2201103687687 [19] .empty .empty) (.node 2201103695876 [0,8] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [18] .empty .empty) .empty)) (.node 2201237856264 [0,4] (.node 2201237856261 [5] (.node 2201237856258 [18] .empty .empty) .empty) (.node 2201237864453 [16] (.node 2201237864450 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk11 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot14R099P01HintChunk9 residueSplitUniformBenchRoot14R099P01HintChunk10
private def residueSplitUniformBenchRoot14R099P01HintChunk12 : LaneHints := (.node 2201237905410 [18] (.node 2201237889026 [16] (.node 2201237880834 [18] (.node 2201237872645 [41,52,36,42,19] (.node 2201237872642 [18] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880840 [0,4] (.node 2201237880837 [5] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237889032 [48] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897224 [36,42,46] (.node 2201237897221 [11] .empty .empty) .empty))) (.node 2201304956929 [45,98] (.node 2201237913602 [3] (.node 2201237905416 [0,4] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913608 [16] (.node 2201237913605 [49] .empty .empty) .empty)) (.node 2201304965121 [7] (.node 2201304956935 [8] (.node 2201304956932 [0,7] .empty .empty) .empty) (.node 2201304965127 [0,31] (.node 2201304965124 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk13 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot14R099P01HintChunk11 residueSplitUniformBenchRoot14R099P01HintChunk12
private def residueSplitUniformBenchRoot14R099P01HintChunk14 : LaneHints := (.node 2201304997889 [4] (.node 2201304981508 [8] (.node 2201304973318 [29] (.node 2201304973315 [31] (.node 2201304973313 [4] .empty .empty) (.node 2201304973316 [45,19] .empty .empty)) (.node 2201304981505 [0,7] (.node 2201304973319 [5] .empty .empty) .empty)) (.node 2201304989700 [7] (.node 2201304989697 [0,31] (.node 2201304981511 [34] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [8] .empty .empty) .empty))) (.node 2201305006084 [20,32,23,21,56,19] (.node 2201304997894 [29] (.node 2201304997892 [45,19] (.node 2201304997891 [31] .empty .empty) .empty) (.node 2201305006081 [8] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201305014276 [0,31] (.node 2201305014273 [8] (.node 2201305006087 [0,7] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk15 : LaneHints := (.node 2201439191048 [36,42,48] (.node 2201439174664 [3] (.node 2201305022471 [5] (.node 2201305022468 [11] (.node 2201305022467 [31] .empty .empty) (.node 2201305022470 [29] .empty .empty)) (.node 2201439174661 [18] (.node 2201439174658 [36,42,46] .empty .empty) .empty)) (.node 2201439182856 [49] (.node 2201439182853 [3] (.node 2201439182850 [16] .empty .empty) .empty) (.node 2201439191045 [4] (.node 2201439191042 [0,5] .empty .empty) .empty))) (.node 2201439207432 [3] (.node 2201439199240 [20,41,32,23,21,36,48] (.node 2201439199237 [3] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439207429 [16] (.node 2201439207426 [20,73,23,74,21,55,19] .empty .empty) .empty)) (.node 2201439215624 [89,48] (.node 2201439215621 [4] (.node 2201439215618 [0,5] .empty .empty) .empty) (.node 2201439223813 [18] (.node 2201439223810 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk16 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot14R099P01HintChunk14 residueSplitUniformBenchRoot14R099P01HintChunk15
private def residueSplitUniformBenchRoot14R099P01HintChunk17 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot14R099P01HintChunk13 residueSplitUniformBenchRoot14R099P01HintChunk16
private def residueSplitUniformBenchRoot14R099P01HintChunk18 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot14R099P01HintChunk8 residueSplitUniformBenchRoot14R099P01HintChunk17
private def residueSplitUniformBenchRoot14R099P01HintChunk19 : LaneHints := (.node 2201506283521 [11] (.node 2201439240194 [0,5] (.node 2201439232005 [50] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [16] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240197 [4] .empty .empty) .empty)) (.node 2201506291713 [11] (.node 2201506283527 [0,8] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291716 [5] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk20 : LaneHints := (.node 2201506308103 [7] (.node 2201506299911 [0,7] (.node 2201506299905 [8] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [20,32,23,21,45] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [0,8] .empty .empty) .empty)) (.node 2201506316292 [5] (.node 2201506316291 [0] (.node 2201506316289 [34] .empty .empty) .empty) (.node 2201506316295 [4] (.node 2201506316294 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk21 : LaneHints := .node 2201506291718 [28] residueSplitUniformBenchRoot14R099P01HintChunk19 residueSplitUniformBenchRoot14R099P01HintChunk20
private def residueSplitUniformBenchRoot14R099P01HintChunk22 : LaneHints := (.node 2201506349060 [8] (.node 2201506340865 [34] (.node 2201506332676 [0,8] (.node 2201506324487 [8] (.node 2201506324484 [0,7] .empty .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506340864 [55] (.node 2201506332679 [11] .empty .empty) .empty)) (.node 2201506340870 [28] (.node 2201506340868 [5] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349057 [0,7] (.node 2201506340871 [4] .empty .empty) .empty))) (.node 2201640509445 [0,11] (.node 2201640501253 [20,32,23,21,46] (.node 2201640501250 [3] (.node 2201506349063 [92,62] .empty .empty) .empty) (.node 2201640509442 [4] (.node 2201640501256 [18] .empty .empty) .empty)) (.node 2201640517637 [3] (.node 2201640517634 [16] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640525826 [41,52,59,60] (.node 2201640517640 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk23 : LaneHints := .node 2201506324481 [34] residueSplitUniformBenchRoot14R099P01HintChunk21 residueSplitUniformBenchRoot14R099P01HintChunk22
private def residueSplitUniformBenchRoot14R099P01HintChunk24 : LaneHints := (.node 2201640566786 [49] (.node 2201640550402 [41,52,59,60,94] (.node 2201640534024 [5] (.node 2201640534018 [4] (.node 2201640525832 [18] .empty .empty) (.node 2201640534021 [0,61] .empty .empty)) (.node 2201640542216 [16] (.node 2201640542210 [3] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640550408 [3] (.node 2201640550405 [20,32,23,21,46] .empty .empty) .empty) (.node 2201640558600 [5] (.node 2201640558597 [0,99] .empty .empty) .empty))) (.node 2201707618305 [7] (.node 2201707610113 [0,61] (.node 2201640566792 [3] (.node 2201640566789 [16] .empty .empty) .empty) (.node 2201707610119 [8] (.node 2201707610116 [7] .empty .empty) .empty)) (.node 2201707626496 [29] (.node 2201707618311 [55,19] (.node 2201707618308 [0,8] .empty .empty) .empty) (.node 2201707626499 [28] (.node 2201707626497 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk25 : LaneHints := (.node 2201707651078 [0] (.node 2201707642884 [7] (.node 2201707634692 [8] (.node 2201707626503 [19] (.node 2201707626502 [0] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642881 [20,32,23,21,85,56,62] (.node 2201707634695 [0,20,21,19] .empty .empty) .empty)) (.node 2201707651073 [5] (.node 2201707651072 [29] (.node 2201707642887 [0,8] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651075 [28] .empty .empty) .empty))) (.node 2201707667460 [34] (.node 2201707659268 [0,34] (.node 2201707659265 [8] (.node 2201707651079 [19] .empty .empty) .empty) (.node 2201707667457 [0,8] (.node 2201707659271 [7] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707675648 [29] (.node 2201707667463 [7] .empty .empty) .empty) (.node 2201707675652 [4] (.node 2201707675651 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk26 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot14R099P01HintChunk24 residueSplitUniformBenchRoot14R099P01HintChunk25
private def residueSplitUniformBenchRoot14R099P01HintChunk27 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot14R099P01HintChunk23 residueSplitUniformBenchRoot14R099P01HintChunk26
private def residueSplitUniformBenchRoot14R099P01HintChunk28 : LaneHints := (.node 2201841852424 [36,42,46] (.node 2201841836040 [16] (.node 2201841827848 [11] (.node 2201841827842 [18] (.node 2201707675655 [11] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [49] (.node 2201841836034 [3] .empty .empty) .empty)) (.node 2201841844232 [0,4] (.node 2201841844229 [5] (.node 2201841844226 [18] .empty .empty) .empty) (.node 2201841852421 [11] (.node 2201841852418 [3] .empty .empty) .empty))) (.node 2201841868808 [0,4] (.node 2201841860616 [48] (.node 2201841860613 [3] (.node 2201841860610 [16] .empty .empty) .empty) (.node 2201841868805 [5] (.node 2201841868802 [18] .empty .empty) .empty)) (.node 2201841877000 [3] (.node 2201841876997 [41,52,36,42,19] (.node 2201841876994 [18] .empty .empty) .empty) (.node 2201841885189 [16] (.node 2201841885186 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk29 : LaneHints := (.node 2201908953089 [8] (.node 2201908944896 [0] (.node 2201908936705 [45,98] (.node 2201841893381 [5] (.node 2201841893378 [18] .empty .empty) (.node 2201841893384 [0,4] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [0,7] .empty .empty) .empty)) (.node 2201908944900 [11] (.node 2201908944899 [31] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908944903 [5] (.node 2201908944902 [29] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961281 [8] (.node 2201908953095 [7] (.node 2201908953092 [0,31] .empty .empty) .empty) (.node 2201908961287 [0,7] (.node 2201908961284 [20,32,23,21,56,19] .empty .empty) .empty)) (.node 2201908969476 [45,19] (.node 2201908969475 [31] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969479 [5] (.node 2201908969478 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk30 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot14R099P01HintChunk28 residueSplitUniformBenchRoot14R099P01HintChunk29
private def residueSplitUniformBenchRoot14R099P01HintChunk31 : LaneHints := (.node 2201909002244 [8] (.node 2201908994049 [4] (.node 2201908985860 [8] (.node 2201908977671 [8] (.node 2201908977668 [7] .empty .empty) (.node 2201908985857 [0,7] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [34] .empty .empty) .empty)) (.node 2201908994054 [29] (.node 2201908994052 [45,19] (.node 2201908994051 [31] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201908994055 [5] .empty .empty) .empty))) (.node 2202043162629 [4] (.node 2202043154437 [18] (.node 2202043154434 [36,42,46] (.node 2201909002247 [0,31] .empty .empty) .empty) (.node 2202043162626 [0,5] (.node 2202043154440 [3] .empty .empty) .empty)) (.node 2202043170821 [50] (.node 2202043170818 [3] (.node 2202043162632 [11] .empty .empty) .empty) (.node 2202043179010 [3] (.node 2202043170824 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk32 : LaneHints := (.node 2202043211784 [36,42,48] (.node 2202043195400 [3] (.node 2202043187208 [89,48] (.node 2202043187202 [0,5] (.node 2202043179016 [11] .empty .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195397 [16] (.node 2202043195394 [20,73,23,74,21,55,19] .empty .empty) .empty)) (.node 2202043203592 [20,41,32,23,21,36,48] (.node 2202043203589 [3] (.node 2202043203586 [11] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211778 [0,5] .empty .empty) .empty))) (.node 2202110263303 [0,8] (.node 2202043219976 [49] (.node 2202043219973 [3] (.node 2202043219970 [16] .empty .empty) .empty) (.node 2202110263300 [7] (.node 2202110263297 [11] .empty .empty) .empty)) (.node 2202110271495 [92,62] (.node 2202110271492 [8] (.node 2202110271489 [0,7] .empty .empty) .empty) (.node 2202110279681 [34] (.node 2202110279680 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk33 : LaneHints := .node 2202043179013 [18] residueSplitUniformBenchRoot14R099P01HintChunk31 residueSplitUniformBenchRoot14R099P01HintChunk32
private def residueSplitUniformBenchRoot14R099P01HintChunk34 : LaneHints := .node 2201908977665 [0,31] residueSplitUniformBenchRoot14R099P01HintChunk30 residueSplitUniformBenchRoot14R099P01HintChunk33
private def residueSplitUniformBenchRoot14R099P01HintChunk35 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot14R099P01HintChunk27 residueSplitUniformBenchRoot14R099P01HintChunk34
private def residueSplitUniformBenchRoot14R099P01HintChunk36 : LaneHints := .node 2201439223816 [11] residueSplitUniformBenchRoot14R099P01HintChunk18 residueSplitUniformBenchRoot14R099P01HintChunk35
private def residueSplitUniformBenchRoot14R099P01HintChunk37 : LaneHints := (.node 2202110296065 [34] (.node 2202110287873 [7] (.node 2202110279686 [28] (.node 2202110279684 [5] .empty .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287879 [11] (.node 2202110287876 [0,8] .empty .empty) .empty)) (.node 2202110304257 [34] (.node 2202110296071 [8] (.node 2202110296068 [0,7] .empty .empty) .empty) (.node 2202110304260 [5] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk38 : LaneHints := (.node 2202110320647 [0,7] (.node 2202110312455 [7] (.node 2202110312449 [0,8] (.node 2202110304263 [4] .empty .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320644 [20,32,23,21,45] (.node 2202110320641 [8] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328835 [0] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202110328839 [4] (.node 2202110328838 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk39 : LaneHints := .node 2202110304262 [28] residueSplitUniformBenchRoot14R099P01HintChunk37 residueSplitUniformBenchRoot14R099P01HintChunk38
private def residueSplitUniformBenchRoot14R099P01HintChunk40 : LaneHints := (.node 3300548329486 [2] (.node 3300548255758 [2] (.node 3300548198411 [26] (.node 3300548182039 [17] (.node 3300548182030 [2] .empty .empty) (.node 3300548198402 [39] .empty .empty)) (.node 3300548255749 [24] (.node 3300548198420 [12] .empty .empty) .empty)) (.node 3300548272139 [12] (.node 3300548272130 [26] (.node 3300548255767 [17] .empty .empty) .empty) (.node 3300548329477 [75,24] (.node 3300548272148 [90] .empty .empty) .empty))) (.node 3301017919497 [9] (.node 3300548345867 [38] (.node 3300548345858 [12] (.node 3300548329495 [17] .empty .empty) .empty) (.node 3301017919488 [6] (.node 3300548345876 [26] .empty .empty) .empty)) (.node 3301017927693 [22,65] (.node 3301017927684 [9] (.node 3301017919506 [24] .empty .empty) .empty) (.node 3301017944064 [6] (.node 3301017927702 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk41 : LaneHints := .node 3300548182021 [76,24] residueSplitUniformBenchRoot14R099P01HintChunk39 residueSplitUniformBenchRoot14R099P01HintChunk40
private def residueSplitUniformBenchRoot14R099P01HintChunk42 : LaneHints := (.node 3301018017810 [9] (.node 3301017993234 [43] (.node 3301017976857 [10] (.node 3301017976839 [2] (.node 3301017944082 [1] .empty .empty) (.node 3301017976848 [1] .empty .empty)) (.node 3301017993225 [9] (.node 3301017993216 [6] .empty .empty) .empty)) (.node 3301018001430 [9] (.node 3301018001421 [10] (.node 3301018001412 [35,63] .empty .empty) .empty) (.node 3301018017801 [1] (.node 3301018017792 [6] .empty .empty) .empty))) (.node 3301018066962 [43] (.node 3301018050585 [9] (.node 3301018050576 [1] (.node 3301018050567 [2] .empty .empty) .empty) (.node 3301018066953 [9] (.node 3301018066944 [6] .empty .empty) .empty)) (.node 3301018075158 [64] (.node 3301018075149 [9] (.node 3301018075140 [10] .empty .empty) .empty) (.node 3301018091529 [22] (.node 3301018091520 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk43 : LaneHints := (.node 3301152243717 [17] (.node 3301152169989 [17] (.node 3301152153602 [26] (.node 3301018124304 [1] (.node 3301018124295 [2] .empty .empty) (.node 3301018124313 [44,93] .empty .empty)) (.node 3301152153620 [12] (.node 3301152153611 [39] .empty .empty) .empty)) (.node 3301152227330 [12] (.node 3301152170007 [53,54] (.node 3301152169998 [1] .empty .empty) .empty) (.node 3301152227348 [38] (.node 3301152227339 [26] .empty .empty) .empty))) (.node 3301152317445 [17] (.node 3301152301058 [58] (.node 3301152243735 [53,54] (.node 3301152243726 [1] .empty .empty) .empty) (.node 3301152301076 [26] (.node 3301152301067 [12] .empty .empty) .empty)) (.node 3301621899271 [1] (.node 3301152317463 [53,54] (.node 3301152317454 [1] .empty .empty) .empty) (.node 3301621899289 [2] (.node 3301621899280 [44,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk44 : LaneHints := .node 3301018091538 [2] residueSplitUniformBenchRoot14R099P01HintChunk42 residueSplitUniformBenchRoot14R099P01HintChunk43
private def residueSplitUniformBenchRoot14R099P01HintChunk45 : LaneHints := .node 3301017944073 [2] residueSplitUniformBenchRoot14R099P01HintChunk41 residueSplitUniformBenchRoot14R099P01HintChunk44
private def residueSplitUniformBenchRoot14R099P01HintChunk46 : LaneHints := (.node 3301622005778 [6] (.node 3301621956626 [6] (.node 3301621948429 [95,25] (.node 3301621932050 [6] (.node 3301621932041 [2] .empty .empty) (.node 3301621948420 [10] .empty .empty)) (.node 3301621956608 [35] (.node 3301621948438 [9] .empty .empty) .empty)) (.node 3301621973017 [2] (.node 3301621973008 [10] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301622005769 [22] (.node 3301622005760 [1] .empty .empty) .empty))) (.node 3301622030354 [6] (.node 3301622022166 [35,25] (.node 3301622022157 [10] (.node 3301622022148 [9] .empty .empty) .empty) (.node 3301622030345 [35] (.node 3301622030336 [24] .empty .empty) .empty)) (.node 3301622046745 [2] (.node 3301622046736 [9] (.node 3301622046727 [1] .empty .empty) .empty) (.node 3301622079497 [1] (.node 3301622079488 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk47 : LaneHints := (.node 3301756215301 [1] (.node 3301756141573 [1] (.node 3301622104064 [97] (.node 3301622095885 [9] (.node 3301622095876 [22,25] .empty .empty) (.node 3301622095894 [10] .empty .empty)) (.node 3301622104082 [6] (.node 3301622104073 [24] .empty .empty) .empty)) (.node 3301756157954 [12] (.node 3301756141591 [2] (.node 3301756141582 [17] .empty .empty) .empty) (.node 3301756157972 [39] (.node 3301756157963 [91] .empty .empty) .empty))) (.node 3301756289029 [1] (.node 3301756231682 [38] (.node 3301756215319 [2] (.node 3301756215310 [17] .empty .empty) .empty) (.node 3301756231700 [12] (.node 3301756231691 [58] .empty .empty) .empty)) (.node 3301756305410 [38] (.node 3301756289047 [2] (.node 3301756289038 [17] .empty .empty) .empty) (.node 3301756305428 [39] (.node 3301756305419 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk48 : LaneHints := .node 3301622079506 [6] residueSplitUniformBenchRoot14R099P01HintChunk46 residueSplitUniformBenchRoot14R099P01HintChunk47
private def residueSplitUniformBenchRoot14R099P01HintChunk49 : LaneHints := (.node 3302225952777 [6] (.node 3302225903625 [6] (.node 3302225887245 [35,25] (.node 3302225879058 [43] (.node 3302225879049 [6] .empty .empty) (.node 3302225887236 [64] .empty .empty)) (.node 3302225903616 [1] (.node 3302225887254 [10] .empty .empty) .empty)) (.node 3302225936400 [2] (.node 3302225936391 [44,96] (.node 3302225903634 [2] .empty .empty) .empty) (.node 3302225952768 [9] (.node 3302225936409 [1] .empty .empty) .empty))) (.node 3302225977353 [6] (.node 3302225960973 [10] (.node 3302225960964 [25] (.node 3302225952786 [24] .empty .empty) .empty) (.node 3302225977344 [22] (.node 3302225960982 [22,65] .empty .empty) .empty)) (.node 3302226010128 [2] (.node 3302226010119 [44,25] (.node 3302225977362 [1] .empty .empty) .empty) (.node 3302226026496 [9] (.node 3302226010137 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk50 : LaneHints := (.node 3302360113172 [26] (.node 3302226051090 [22] (.node 3302226034710 [22,25] (.node 3302226034692 [10] (.node 3302226026514 [43] .empty .empty) (.node 3302226034701 [35,63] .empty .empty)) (.node 3302226051081 [6] (.node 3302226051072 [2] .empty .empty) .empty)) (.node 3302226083865 [1] (.node 3302226083856 [2] (.node 3302226083847 [10] .empty .empty) .empty) (.node 3302360113163 [38] (.node 3302360113154 [12] .empty .empty) .empty))) (.node 3302360186900 [90] (.node 3302360129559 [17] (.node 3302360129550 [2] (.node 3302360129541 [75,24] .empty .empty) .empty) (.node 3302360186891 [12] (.node 3302360186882 [26] .empty .empty) .empty)) (.node 3302360203287 [17] (.node 3302360203278 [2] (.node 3302360203269 [24] .empty .empty) .empty) (.node 3302360260619 [26] (.node 3302360260610 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk51 : LaneHints := .node 3302226026505 [6] residueSplitUniformBenchRoot14R099P01HintChunk49 residueSplitUniformBenchRoot14R099P01HintChunk50
private def residueSplitUniformBenchRoot14R099P01HintChunk52 : LaneHints := .node 3302225879040 [9] residueSplitUniformBenchRoot14R099P01HintChunk48 residueSplitUniformBenchRoot14R099P01HintChunk51
private def residueSplitUniformBenchRoot14R099P01HintChunk53 : LaneHints := .node 3301621932032 [9] residueSplitUniformBenchRoot14R099P01HintChunk45 residueSplitUniformBenchRoot14R099P01HintChunk52
private def residueSplitUniformBenchRoot14R099P01HintChunk54 : LaneHints := (.node 3302829891584 [6] (.node 3302829858823 [2] (.node 3302360277006 [2] (.node 3302360276997 [76,24] .empty .empty) (.node 3302360277015 [17] .empty .empty)) (.node 3302829858841 [44,93] (.node 3302829858832 [1] .empty .empty) .empty)) (.node 3302829907972 [10] (.node 3302829891602 [2] (.node 3302829891593 [22] .empty .empty) .empty) (.node 3302829907990 [64] (.node 3302829907981 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk55 : LaneHints := (.node 3302829965321 [1] (.node 3302829932560 [1] (.node 3302829916178 [43] (.node 3302829916169 [9] .empty .empty) (.node 3302829932551 [2] .empty .empty)) (.node 3302829965312 [6] (.node 3302829932569 [9] .empty .empty) .empty)) (.node 3302829981709 [10] (.node 3302829981700 [35,63] (.node 3302829965330 [9] .empty .empty) .empty) (.node 3302829989888 [6] (.node 3302829981718 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R099P01HintChunk56 : LaneHints := .node 3302829916160 [6] residueSplitUniformBenchRoot14R099P01HintChunk54 residueSplitUniformBenchRoot14R099P01HintChunk55
private def residueSplitUniformBenchRoot14R099P01HintChunk57 : LaneHints := (.node 3302830063634 [24] (.node 3302830039058 [1] (.node 3302830006297 [10] (.node 3302830006279 [2] (.node 3302829989906 [43] .empty .empty) (.node 3302830006288 [1] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [6] .empty .empty) .empty)) (.node 3302830055446 [10] (.node 3302830055437 [22,65] (.node 3302830055428 [9] .empty .empty) .empty) (.node 3302830063625 [9] (.node 3302830063616 [6] .empty .empty) .empty))) (.node 3302964117524 [26] (.node 3302964101143 [53,54] (.node 3302964101134 [1] (.node 3302964101125 [17] .empty .empty) .empty) (.node 3302964117515 [12] (.node 3302964117506 [58] .empty .empty) .empty)) (.node 3302964174871 [53,54] (.node 3302964174862 [1] (.node 3302964174853 [17] .empty .empty) .empty) (.node 3302964191243 [26] (.node 3302964191234 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk58 : LaneHints := .node 3302829989897 [9] residueSplitUniformBenchRoot14R099P01HintChunk56 residueSplitUniformBenchRoot14R099P01HintChunk57
private def residueSplitUniformBenchRoot14R099P01HintChunk59 : LaneHints := (.node 3303433863168 [2] (.node 3303433838592 [97] (.node 3302964264962 [26] (.node 3302964248590 [1] (.node 3302964248581 [17] .empty .empty) (.node 3302964248599 [53,54] .empty .empty)) (.node 3302964264980 [12] (.node 3302964264971 [39] .empty .empty) .empty)) (.node 3303433846788 [22,25] (.node 3303433838610 [6] (.node 3303433838601 [24] .empty .empty) .empty) (.node 3303433846806 [10] (.node 3303433846797 [9] .empty .empty) .empty))) (.node 3303433912320 [24] (.node 3303433895943 [1] (.node 3303433863186 [6] (.node 3303433863177 [1] .empty .empty) .empty) (.node 3303433895961 [2] (.node 3303433895952 [9] .empty .empty) .empty)) (.node 3303433920516 [9] (.node 3303433912338 [6] (.node 3303433912329 [35] .empty .empty) .empty) (.node 3303433920534 [35,25] (.node 3303433920525 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk60 : LaneHints := (.node 3303434010642 [6] (.node 3303433986066 [6] (.node 3303433969680 [10] (.node 3303433936914 [6] (.node 3303433936905 [22] .empty .empty) (.node 3303433969671 [1] .empty .empty)) (.node 3303433986048 [35] (.node 3303433969689 [2] .empty .empty) .empty)) (.node 3303433994262 [9] (.node 3303433994253 [95,25] (.node 3303433994244 [10] .empty .empty) .empty) (.node 3303434010633 [2] (.node 3303434010624 [9] .empty .empty) .empty))) (.node 3303568072724 [39] (.node 3303434043417 [2] (.node 3303434043408 [44,88] (.node 3303434043399 [1] .empty .empty) .empty) (.node 3303568072715 [12] (.node 3303568072706 [38] .empty .empty) .empty)) (.node 3303568089111 [2] (.node 3303568089102 [17] (.node 3303568089093 [1] .empty .empty) .empty) (.node 3303568146443 [58] (.node 3303568146434 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk61 : LaneHints := .node 3303433936896 [1] residueSplitUniformBenchRoot14R099P01HintChunk59 residueSplitUniformBenchRoot14R099P01HintChunk60
private def residueSplitUniformBenchRoot14R099P01HintChunk62 : LaneHints := .node 3302964191252 [38] residueSplitUniformBenchRoot14R099P01HintChunk58 residueSplitUniformBenchRoot14R099P01HintChunk61
private def residueSplitUniformBenchRoot14R099P01HintChunk63 : LaneHints := (.node 3304037851136 [2] (.node 3303568236549 [1] (.node 3303568220162 [12] (.node 3303568162830 [17] (.node 3303568162821 [1] .empty .empty) (.node 3303568162839 [2] .empty .empty)) (.node 3303568220180 [39] (.node 3303568220171 [91] .empty .empty) .empty)) (.node 3304037818375 [10] (.node 3303568236567 [2] (.node 3303568236558 [17] .empty .empty) .empty) (.node 3304037818393 [1] (.node 3304037818384 [2] .empty .empty) .empty))) (.node 3304037875712 [9] (.node 3304037867524 [10] (.node 3304037851154 [22] (.node 3304037851145 [6] .empty .empty) .empty) (.node 3304037867542 [22,25] (.node 3304037867533 [35,63] .empty .empty) .empty)) (.node 3304037892103 [44,25] (.node 3304037875730 [43] (.node 3304037875721 [6] .empty .empty) .empty) (.node 3304037892121 [1] (.node 3304037892112 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk64 : LaneHints := (.node 3304037998601 [6] (.node 3304037949449 [6] (.node 3304037941261 [10] (.node 3304037924882 [1] (.node 3304037924873 [6] .empty .empty) (.node 3304037941252 [25] .empty .empty)) (.node 3304037949440 [9] (.node 3304037941270 [22,65] .empty .empty) .empty)) (.node 3304037965840 [2] (.node 3304037965831 [44,96] (.node 3304037949458 [24] .empty .empty) .empty) (.node 3304037998592 [1] (.node 3304037965849 [1] .empty .empty) .empty))) (.node 3304038023177 [6] (.node 3304038014989 [35,25] (.node 3304038014980 [64] (.node 3304037998610 [2] .empty .empty) .empty) (.node 3304038023168 [9] (.node 3304038014998 [10] .empty .empty) .empty)) (.node 4401133584420 [33] (.node 4401133584393 [15] (.node 3304038023186 [43] .empty .empty) .empty) (.node 4401133805577 [15] (.node 4401133584447 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk65 : LaneHints := .node 3304037924864 [22] residueSplitUniformBenchRoot14R099P01HintChunk63 residueSplitUniformBenchRoot14R099P01HintChunk64
private def residueSplitUniformBenchRoot14R099P01HintChunk66 : LaneHints := (.node 4402946056255 [47] (.node 4402945613887 [57] (.node 4401134026815 [30] (.node 4401134026761 [15] (.node 4401133805631 [30] .empty .empty) (.node 4401134026788 [33] .empty .empty)) (.node 4402945613860 [33] (.node 4402945613833 [15] .empty .empty) .empty)) (.node 4402945835071 [47] (.node 4402945835044 [33] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056228 [33] (.node 4402946056201 [15] .empty .empty) .empty))) (.node 4404757684287 [47] (.node 4404757463103 [57] (.node 4404757463076 [30] (.node 4404757463049 [15] .empty .empty) .empty) (.node 4404757684260 [30] (.node 4404757684233 [15] .empty .empty) .empty)) (.node 4404757905471 [47] (.node 4404757905444 [30] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4406569492516 [33] (.node 4406569492489 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk67 : LaneHints := (.node 4408381784073 [15] (.node 4408381341705 [15] (.node 4406569934857 [15] (.node 4406569713700 [33] (.node 4406569713673 [15] .empty .empty) (.node 4406569713727 [30] .empty .empty)) (.node 4406569934911 [30] (.node 4406569934884 [33] .empty .empty) .empty)) (.node 4408381562889 [15] (.node 4408381341759 [47] (.node 4408381341732 [33] .empty .empty) .empty) (.node 4408381562943 [47] (.node 4408381562916 [33] .empty .empty) .empty))) (.node 4410193592329 [15] (.node 4410193371145 [15] (.node 4408381784127 [57] (.node 4408381784100 [33] .empty .empty) .empty) (.node 4410193371199 [47] (.node 4410193371172 [30] .empty .empty) .empty)) (.node 4410193813513 [15] (.node 4410193592383 [47] (.node 4410193592356 [30] .empty .empty) .empty) (.node 4410193813567 [57] (.node 4410193813540 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P01HintChunk68 : LaneHints := .node 4406569492543 [30] residueSplitUniformBenchRoot14R099P01HintChunk66 residueSplitUniformBenchRoot14R099P01HintChunk67
private def residueSplitUniformBenchRoot14R099P01HintChunk69 : LaneHints := .node 4401133805604 [33] residueSplitUniformBenchRoot14R099P01HintChunk65 residueSplitUniformBenchRoot14R099P01HintChunk68
private def residueSplitUniformBenchRoot14R099P01HintChunk70 : LaneHints := .node 3303568146452 [12] residueSplitUniformBenchRoot14R099P01HintChunk62 residueSplitUniformBenchRoot14R099P01HintChunk69
private def residueSplitUniformBenchRoot14R099P01HintChunk71 : LaneHints := .node 3302360260628 [12] residueSplitUniformBenchRoot14R099P01HintChunk53 residueSplitUniformBenchRoot14R099P01HintChunk70
private def residueSplitUniformBenchRoot14R099P01HintChunk72 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot14R099P01HintChunk36 residueSplitUniformBenchRoot14R099P01HintChunk71
def residueSplitUniformBenchRoot14R099P01Hints : LaneHints := residueSplitUniformBenchRoot14R099P01HintChunk72
theorem residueSplitUniformBenchRoot14R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P01Atoms residueSplitUniformBenchRoot14R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P01Atoms residueSplitUniformBenchRoot14R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R099P02Shot4,residueSplitUniformBenchRoot14R099P01Shot35,residueSplitUniformBenchRoot14R099P02Shot10,residueSplitUniformBenchRoot14R099P01Shot19,residueSplitUniformBenchRoot14R099P01Shot34,residueSplitUniformBenchRoot14R099P01Shot64,residueSplitUniformBenchRoot14R099P02Shot55,residueSplitUniformBenchRoot14R099P02Shot75,residueSplitUniformBenchRoot14R099P02Shot78,residueSplitUniformBenchRoot14R099P02Shot0,residueSplitUniformBenchRoot14R099P01Shot1,residueSplitUniformBenchRoot14R099P01Shot10,residueSplitUniformBenchRoot14R099P01Shot14,residueSplitUniformBenchRoot14R099P01Shot16,residueSplitUniformBenchRoot14R099P01Shot17,residueSplitUniformBenchRoot14R099P01Shot18,residueSplitUniformBenchRoot14R099P01Shot32,residueSplitUniformBenchRoot14R099P01Shot33,residueSplitUniformBenchRoot14R099P01Shot47,residueSplitUniformBenchRoot14R099P01Shot3,residueSplitUniformBenchRoot14R099P01Shot23,residueSplitUniformBenchRoot14R099P01Shot36,residueSplitUniformBenchRoot14R099P01Shot38,residueSplitUniformBenchRoot14R099P01Shot48,residueSplitUniformBenchRoot14R099P01Shot51,residueSplitUniformBenchRoot14R099P02Shot49,residueSplitUniformBenchRoot14R099P01Shot60,residueSplitUniformBenchRoot14R099P02Shot73,residueSplitUniformBenchRoot14R099P01Shot101,residueSplitUniformBenchRoot14R099P01Shot66,residueSplitUniformBenchRoot14R099P02Shot72,residueSplitUniformBenchRoot14R099P01Shot85,residueSplitUniformBenchRoot14R099P01Shot15,residueSplitUniformBenchRoot14R099P01Shot21,residueSplitUniformBenchRoot14R099P01Shot22,residueSplitUniformBenchRoot14R099P01Shot28,residueSplitUniformBenchRoot14R099P02Shot31,residueSplitUniformBenchRoot14R099P01Shot39,residueSplitUniformBenchRoot14R099P01Shot43,residueSplitUniformBenchRoot14R099P01Shot46,residueSplitUniformBenchRoot14R099P01Shot78,residueSplitUniformBenchRoot14R099P02Shot70,residueSplitUniformBenchRoot14R099P02Shot71,residueSplitUniformBenchRoot14R099P01Shot87,residueSplitUniformBenchRoot14R099P01Shot20,residueSplitUniformBenchRoot14R099P01Shot31,residueSplitUniformBenchRoot14R099P01Shot42,residueSplitUniformBenchRoot14R099P02Shot45,residueSplitUniformBenchRoot14R099P01Shot63,residueSplitUniformBenchRoot14R099P02Shot56,residueSplitUniformBenchRoot14R099P01Shot67,residueSplitUniformBenchRoot14R099P01Shot79,residueSplitUniformBenchRoot14R099P01Shot103,residueSplitUniformBenchRoot14R099P01Shot107,residueSplitUniformBenchRoot14R099P01Shot108,residueSplitUniformBenchRoot14R099P01Shot110,residueSplitUniformBenchRoot14R099P01Shot114,residueSplitUniformBenchRoot14R099P01Shot2,residueSplitUniformBenchRoot14R099P01Shot4,residueSplitUniformBenchRoot14R099P01Shot6,residueSplitUniformBenchRoot14R099P01Shot7,residueSplitUniformBenchRoot14R099P01Shot8,residueSplitUniformBenchRoot14R099P01Shot9,residueSplitUniformBenchRoot14R099P01Shot26,residueSplitUniformBenchRoot14R099P01Shot27,residueSplitUniformBenchRoot14R099P01Shot40,residueSplitUniformBenchRoot14R099P01Shot44,residueSplitUniformBenchRoot14R099P01Shot53,residueSplitUniformBenchRoot14R099P01Shot55,residueSplitUniformBenchRoot14R099P01Shot59,residueSplitUniformBenchRoot14R099P01Shot68,residueSplitUniformBenchRoot14R099P01Shot69,residueSplitUniformBenchRoot14R099P01Shot71,residueSplitUniformBenchRoot14R099P01Shot75,residueSplitUniformBenchRoot14R099P01Shot77,residueSplitUniformBenchRoot14R099P02Shot77,residueSplitUniformBenchRoot14R099P01Shot89,residueSplitUniformBenchRoot14R099P01Shot93,residueSplitUniformBenchRoot14R099P01Shot95,residueSplitUniformBenchRoot14R099P02Shot90,residueSplitUniformBenchRoot14R099P02Shot98,residueSplitUniformBenchRoot14R099P01Shot113]
def residueSplitUniformBenchRoot14R099P02Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R099P02Same : residueSplitUniformBenchRoot14R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R099P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [32] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [19] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [19,63] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [32] (.node 1101592002561 [9] (.node 1101592002560 [19,11] .empty .empty) .empty) (.node 1101592010752 [67,68,69,71,73] .empty .empty)) (.node 1101592018945 [64] (.node 1101592018944 [19,11] (.node 1101592010754 [19,11] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [11] (.node 1101659119616 [44,45] (.node 1101659111426 [11] (.node 1101659111425 [19,32] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [44,45] (.node 1101659127809 [11] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [32] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [19,63] (.node 1101726228480 [11] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [19,11] (.node 1101726236674 [19] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot14R099P02HintChunk0 residueSplitUniformBenchRoot14R099P02HintChunk1
private def residueSplitUniformBenchRoot14R099P02HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [64] (.node 1101793337344 [19,11] .empty .empty) .empty) (.node 1101793345536 [67,68,69,71,73] .empty .empty)) (.node 1101860438017 [19,32] (.node 1101860438016 [9] (.node 1101793345538 [19,11] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [44,45] (.node 1101860446210 [44,45] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036529672 [10] (.node 2201036529669 [13] (.node 2201036529666 [33] .empty .empty) .empty) (.node 2201036554242 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk4 : LaneHints := (.node 2201103663104 [15] (.node 2201103638531 [14] (.node 2201036578824 [34] (.node 2201036578821 [10] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201103638528 [15] .empty .empty)) (.node 2201103646724 [48] (.node 2201103646721 [17] (.node 2201103638534 [35] .empty .empty) .empty) (.node 2201103646727 [16] .empty .empty))) (.node 2201103671303 [17] (.node 2201103671297 [37,46,38,39,72,74,52] (.node 2201103663110 [35] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103687686 [35] (.node 2201103687683 [14] (.node 2201103687680 [15] .empty .empty) .empty) (.node 2201103695873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk5 : LaneHints := .node 2201036554248 [13] residueSplitUniformBenchRoot14R099P02HintChunk3 residueSplitUniformBenchRoot14R099P02HintChunk4
private def residueSplitUniformBenchRoot14R099P02HintChunk6 : LaneHints := .node 1101793329154 [32] residueSplitUniformBenchRoot14R099P02HintChunk2 residueSplitUniformBenchRoot14R099P02HintChunk5
private def residueSplitUniformBenchRoot14R099P02HintChunk7 : LaneHints := (.node 2201237913608 [13] (.node 2201237889026 [13] (.node 2201237864453 [13] (.node 2201237864450 [34] (.node 2201103695879 [40,56] .empty .empty) .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237913602 [10] (.node 2201237889032 [79] (.node 2201237889029 [10] .empty .empty) .empty) (.node 2201237913605 [33] .empty .empty))) (.node 2201304973315 [22] (.node 2201304965127 [22] (.node 2201304965124 [17] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304973312 [14] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [22] (.node 2201304973318 [15] .empty .empty) .empty) (.node 2201304989703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk8 : LaneHints := (.node 2201439182853 [10] (.node 2201305014279 [16] (.node 2201305014273 [17] (.node 2201304997894 [15] (.node 2201304997891 [22] .empty .empty) .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [22] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439232002 [10] (.node 2201439207429 [13] (.node 2201439207426 [37,65,38,66,39,40,56] (.node 2201439182856 [33] .empty .empty) .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201506291715 [15] (.node 2201439232008 [13] (.node 2201439232005 [34] .empty .empty) .empty) (.node 2201506291718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk9 : LaneHints := .node 2201304997888 [14] residueSplitUniformBenchRoot14R099P02HintChunk7 residueSplitUniformBenchRoot14R099P02HintChunk8
private def residueSplitUniformBenchRoot14R099P02HintChunk10 : LaneHints := (.node 2201506340870 [14] (.node 2201506324481 [48] (.node 2201506316291 [15] (.node 2201506299911 [16] (.node 2201506299908 [37,46,38,39,70] .empty .empty) .empty) (.node 2201506316294 [14] .empty .empty)) (.node 2201506340864 [40] (.node 2201506324487 [17] (.node 2201506324484 [16] .empty .empty) .empty) (.node 2201506340867 [15] .empty .empty))) (.node 2201640517637 [10] (.node 2201506349063 [77,52] (.node 2201506349060 [17] (.node 2201506349057 [16] .empty .empty) .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542210 [10] (.node 2201640517640 [34] .empty .empty) .empty) (.node 2201640566786 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk11 : LaneHints := (.node 2201707642887 [17] (.node 2201707626496 [15] (.node 2201707618308 [17] (.node 2201707618305 [16] (.node 2201640566792 [10] .empty .empty) .empty) (.node 2201707618311 [40,56] .empty .empty)) (.node 2201707642881 [37,46,38,39,72,74,52] (.node 2201707626502 [35] (.node 2201707626499 [14] .empty .empty) .empty) (.node 2201707642884 [16] .empty .empty))) (.node 2201707667460 [48] (.node 2201707651078 [35] (.node 2201707651075 [14] (.node 2201707651072 [15] .empty .empty) .empty) (.node 2201707667457 [17] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675648 [15] (.node 2201707667463 [16] .empty .empty) .empty) (.node 2201707675654 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk12 : LaneHints := .node 2201640566789 [13] residueSplitUniformBenchRoot14R099P02HintChunk10 residueSplitUniformBenchRoot14R099P02HintChunk11
private def residueSplitUniformBenchRoot14R099P02HintChunk13 : LaneHints := .node 2201506299905 [17] residueSplitUniformBenchRoot14R099P02HintChunk9 residueSplitUniformBenchRoot14R099P02HintChunk12
private def residueSplitUniformBenchRoot14R099P02HintChunk14 : LaneHints := .node 2201103695876 [17] residueSplitUniformBenchRoot14R099P02HintChunk6 residueSplitUniformBenchRoot14R099P02HintChunk13
private def residueSplitUniformBenchRoot14R099P02HintChunk15 : LaneHints := (.node 2201908944899 [22] (.node 2201841860616 [79] (.node 2201841860610 [13] (.node 2201841836040 [13] (.node 2201841836037 [33] .empty .empty) .empty) (.node 2201841860613 [10] .empty .empty)) (.node 2201841885192 [10] (.node 2201841885189 [13] (.node 2201841885186 [34] .empty .empty) .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908969472 [14] (.node 2201908953092 [22] (.node 2201908953089 [17] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969478 [15] (.node 2201908969475 [22] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk16 : LaneHints := (.node 2202043195394 [37,65,38,66,39,40,56] (.node 2201909002244 [17] (.node 2201908994054 [15] (.node 2201908994051 [22] (.node 2201908994048 [14] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty)) (.node 2202043170821 [34] (.node 2202043170818 [10] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202043170824 [13] .empty .empty))) (.node 2202043219976 [33] (.node 2202043219970 [13] (.node 2202043195400 [10] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110271495 [77,52] (.node 2202110271492 [17] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279680 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk17 : LaneHints := .node 2201908977671 [17] residueSplitUniformBenchRoot14R099P02HintChunk15 residueSplitUniformBenchRoot14R099P02HintChunk16
private def residueSplitUniformBenchRoot14R099P02HintChunk18 : LaneHints := (.node 2202110328835 [15] (.node 2202110304259 [15] (.node 2202110296068 [16] (.node 2202110296065 [48] (.node 2202110279686 [14] .empty .empty) .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110320644 [37,46,38,39,70] (.node 2202110320641 [17] (.node 2202110304262 [14] .empty .empty) .empty) (.node 2202110320647 [16] .empty .empty))) (.node 3300548255749 [47,5] (.node 3300548182030 [76] (.node 3300548182021 [5] (.node 2202110328838 [14] .empty .empty) .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548329486 [47] (.node 3300548329477 [5] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk19 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [1] (.node 3301017919506 [5] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017927693 [18,55] .empty .empty)) (.node 3301017944082 [1] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [1] .empty .empty))) (.node 3301018001412 [43,53] (.node 3301017993225 [1] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [29] .empty .empty)) (.node 3301018017792 [0] (.node 3301018001430 [1] (.node 3301018001421 [4] .empty .empty) .empty) (.node 3301018017801 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk20 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R099P02HintChunk18 residueSplitUniformBenchRoot14R099P02HintChunk19
private def residueSplitUniformBenchRoot14R099P02HintChunk21 : LaneHints := .node 2202110279683 [15] residueSplitUniformBenchRoot14R099P02HintChunk17 residueSplitUniformBenchRoot14R099P02HintChunk20
private def residueSplitUniformBenchRoot14R099P02HintChunk22 : LaneHints := (.node 3301018091520 [3] (.node 3301018066953 [1] (.node 3301018050585 [1] (.node 3301018050576 [0] (.node 3301018050567 [36] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075149 [1] (.node 3301018075140 [4] (.node 3301018066962 [29] .empty .empty) .empty) (.node 3301018075158 [42,54] .empty .empty))) (.node 3301018124313 [50,78] (.node 3301018124295 [4] (.node 3301018091538 [0] (.node 3301018091529 [18] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152170007 [23,24] (.node 3301152169998 [0] (.node 3301152169989 [20] .empty .empty) .empty) (.node 3301152243717 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk23 : LaneHints := (.node 3301621932050 [3] (.node 3301621899271 [0] (.node 3301152317454 [0] (.node 3301152317445 [20] (.node 3301152243735 [23,24] .empty .empty) .empty) (.node 3301152317463 [23,24] .empty .empty)) (.node 3301621932032 [1] (.node 3301621899289 [1] (.node 3301621899280 [50,75] .empty .empty) .empty) (.node 3301621932041 [0] .empty .empty))) (.node 3301621956626 [3] (.node 3301621948438 [1] (.node 3301621948429 [28] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [43] .empty .empty)) (.node 3301621973017 [5] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk24 : LaneHints := .node 3301152243726 [0] residueSplitUniformBenchRoot14R099P02HintChunk22 residueSplitUniformBenchRoot14R099P02HintChunk23
private def residueSplitUniformBenchRoot14R099P02HintChunk25 : LaneHints := (.node 3301622046745 [4] (.node 3301622030336 [5] (.node 3301622022157 [4] (.node 3301622022148 [1] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622022166 [41,28] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] (.node 3301622030345 [43] .empty .empty) .empty) (.node 3301622046736 [1] .empty .empty))) (.node 3301622095885 [1] (.node 3301622079506 [3] (.node 3301622079497 [49] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095876 [18,28] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [81] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk26 : LaneHints := (.node 3302225879049 [3] (.node 3301756215319 [23,24] (.node 3301756215301 [0] (.node 3301756141591 [23,24] (.node 3301756141582 [20] .empty .empty) .empty) (.node 3301756215310 [20] .empty .empty)) (.node 3301756289047 [23,24] (.node 3301756289038 [20] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3302225879040 [1] .empty .empty))) (.node 3302225903616 [80] (.node 3302225887245 [42,28] (.node 3302225887236 [41,54] (.node 3302225879058 [29] .empty .empty) .empty) (.node 3302225887254 [4] .empty .empty)) (.node 3302225936391 [36] (.node 3302225903634 [0] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk27 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R099P02HintChunk25 residueSplitUniformBenchRoot14R099P02HintChunk26
private def residueSplitUniformBenchRoot14R099P02HintChunk28 : LaneHints := .node 3301622005769 [18] residueSplitUniformBenchRoot14R099P02HintChunk24 residueSplitUniformBenchRoot14R099P02HintChunk27
private def residueSplitUniformBenchRoot14R099P02HintChunk29 : LaneHints := .node 3301018017810 [1] residueSplitUniformBenchRoot14R099P02HintChunk21 residueSplitUniformBenchRoot14R099P02HintChunk28
private def residueSplitUniformBenchRoot14R099P02HintChunk30 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot14R099P02HintChunk14 residueSplitUniformBenchRoot14R099P02HintChunk29
private def residueSplitUniformBenchRoot14R099P02HintChunk31 : LaneHints := (.node 3302226010119 [36] (.node 3302225960973 [4] (.node 3302225952786 [5] (.node 3302225952777 [3] (.node 3302225952768 [1] .empty .empty) .empty) (.node 3302225960964 [41,28] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [18] (.node 3302225960982 [18,55] .empty .empty) .empty) (.node 3302225977362 [49] .empty .empty))) (.node 3302226026514 [29] (.node 3302226026496 [1] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [18,28] (.node 3302226034701 [42,53] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk32 : LaneHints := (.node 3302360276997 [5] (.node 3302360129541 [5] (.node 3302226083856 [5] (.node 3302226083847 [4] (.node 3302226051090 [18] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360203269 [47,5] (.node 3302360129559 [0] (.node 3302360129550 [47] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302829858841 [50,78] (.node 3302829858823 [4] (.node 3302360277015 [0] (.node 3302360277006 [76] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [18] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk33 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot14R099P02HintChunk31 residueSplitUniformBenchRoot14R099P02HintChunk32
private def residueSplitUniformBenchRoot14R099P02HintChunk34 : LaneHints := (.node 3302829965330 [1] (.node 3302829932551 [36] (.node 3302829916169 [1] (.node 3302829916160 [3] (.node 3302829907990 [42,54] .empty .empty) .empty) (.node 3302829916178 [29] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932569 [1] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [29] .empty .empty))) (.node 3302829989897 [1] (.node 3302829981718 [1] (.node 3302829981709 [4] (.node 3302829981700 [43,53] .empty .empty) .empty) (.node 3302829989888 [3] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [1] (.node 3302829989906 [29] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk35 : LaneHints := (.node 3302964101134 [0] (.node 3302830055446 [4] (.node 3302830055428 [1] (.node 3302830039058 [1] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055437 [18,55] .empty .empty)) (.node 3302830063634 [5] (.node 3302830063625 [1] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [20] .empty .empty))) (.node 3302964248581 [20] (.node 3302964174862 [0] (.node 3302964174853 [20] (.node 3302964101143 [23,24] .empty .empty) .empty) (.node 3302964174871 [23,24] .empty .empty)) (.node 3303433838592 [81] (.node 3302964248599 [23,24] (.node 3302964248590 [0] .empty .empty) .empty) (.node 3303433838601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk36 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot14R099P02HintChunk34 residueSplitUniformBenchRoot14R099P02HintChunk35
private def residueSplitUniformBenchRoot14R099P02HintChunk37 : LaneHints := .node 3302829907981 [1] residueSplitUniformBenchRoot14R099P02HintChunk33 residueSplitUniformBenchRoot14R099P02HintChunk36
private def residueSplitUniformBenchRoot14R099P02HintChunk38 : LaneHints := (.node 3303433912320 [5] (.node 3303433863177 [49] (.node 3303433846806 [4] (.node 3303433846797 [1] (.node 3303433846788 [18,28] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [1] (.node 3303433895943 [0] (.node 3303433863186 [3] .empty .empty) .empty) (.node 3303433895961 [4] .empty .empty))) (.node 3303433920534 [41,28] (.node 3303433920516 [1] (.node 3303433912338 [3] (.node 3303433912329 [43] .empty .empty) .empty) (.node 3303433920525 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [18] (.node 3303433936896 [1] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk39 : LaneHints := (.node 3303434043399 [0] (.node 3303433994253 [28] (.node 3303433986066 [3] (.node 3303433986048 [43] (.node 3303433969689 [5] .empty .empty) .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [1] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [23,24] (.node 3303568089093 [0] (.node 3303434043417 [1] (.node 3303434043408 [50,75] .empty .empty) .empty) (.node 3303568089102 [20] .empty .empty)) (.node 3303568162839 [23,24] (.node 3303568162830 [20] (.node 3303568162821 [0] .empty .empty) .empty) (.node 3303568236549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk40 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot14R099P02HintChunk38 residueSplitUniformBenchRoot14R099P02HintChunk39
private def residueSplitUniformBenchRoot14R099P02HintChunk41 : LaneHints := (.node 3304037867542 [18,28] (.node 3304037851136 [0] (.node 3304037818384 [5] (.node 3304037818375 [4] (.node 3303568236567 [23,24] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [18] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037867533 [42,53] .empty .empty))) (.node 3304037892112 [4] (.node 3304037875730 [29] (.node 3304037875721 [3] (.node 3304037875712 [1] .empty .empty) .empty) (.node 3304037892103 [36] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [18] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037924882 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk42 : LaneHints := (.node 3304037998601 [3] (.node 3304037949458 [5] (.node 3304037949440 [1] (.node 3304037941270 [18,55] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304037949449 [3] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [5] (.node 3304037965831 [36] .empty .empty) .empty) (.node 3304037998592 [80] .empty .empty))) (.node 3304038023168 [1] (.node 3304038014989 [42,28] (.node 3304038014980 [41,54] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty)) (.node 4400059883534 [27,7] (.node 3304038023186 [29] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400059883561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk43 : LaneHints := .node 3304037941252 [41,28] residueSplitUniformBenchRoot14R099P02HintChunk41 residueSplitUniformBenchRoot14R099P02HintChunk42
private def residueSplitUniformBenchRoot14R099P02HintChunk44 : LaneHints := .node 3303568236558 [20] residueSplitUniformBenchRoot14R099P02HintChunk40 residueSplitUniformBenchRoot14R099P02HintChunk43
private def residueSplitUniformBenchRoot14R099P02HintChunk45 : LaneHints := .node 3303433838610 [3] residueSplitUniformBenchRoot14R099P02HintChunk37 residueSplitUniformBenchRoot14R099P02HintChunk44
private def residueSplitUniformBenchRoot14R099P02HintChunk46 : LaneHints := (.node 4400060325902 [27,7] (.node 4400060104745 [8] (.node 4400059957316 [7] (.node 4400059957289 [2] (.node 4400059957262 [30,8] .empty .empty) .empty) (.node 4400060104718 [27,7] .empty .empty)) (.node 4400060178473 [2] (.node 4400060178446 [30,8] (.node 4400060104772 [2] .empty .empty) .empty) (.node 4400060178500 [25] .empty .empty))) (.node 4400060399684 [7] (.node 4400060399630 [25] (.node 4400060325956 [2] (.node 4400060325929 [8] .empty .empty) .empty) (.node 4400060399657 [2] .empty .empty)) (.node 4401133584447 [21] (.node 4401133584420 [26] (.node 4401133584393 [12] .empty .empty) .empty) (.node 4401133805577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk47 : LaneHints := (.node 4401871831108 [2] (.node 4401871757326 [6] (.node 4401134026788 [26] (.node 4401134026761 [12] (.node 4401133805631 [21] .empty .empty) .empty) (.node 4401134026815 [21] .empty .empty)) (.node 4401871831054 [27,7] (.node 4401871757380 [7] (.node 4401871757353 [2] .empty .empty) .empty) (.node 4401871831081 [6] .empty .empty))) (.node 4401872052265 [6] (.node 4401871978564 [7] (.node 4401871978537 [2] (.node 4401871978510 [25] .empty .empty) .empty) (.node 4401872052238 [27,7] .empty .empty)) (.node 4401872199721 [2] (.node 4401872199694 [6] (.node 4401872052292 [2] .empty .empty) .empty) (.node 4401872199748 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk48 : LaneHints := .node 4401133805604 [26] residueSplitUniformBenchRoot14R099P02HintChunk46 residueSplitUniformBenchRoot14R099P02HintChunk47
private def residueSplitUniformBenchRoot14R099P02HintChunk49 : LaneHints := (.node 4402946056228 [26] (.node 4402945613887 [51] (.node 4402945613833 [12] (.node 4401872273476 [2] (.node 4401872273449 [6] .empty .empty) .empty) (.node 4402945613860 [26] .empty .empty)) (.node 4402945835071 [31] (.node 4402945835044 [26] (.node 4402945835017 [12] .empty .empty) .empty) (.node 4402946056201 [12] .empty .empty))) (.node 4403683835918 [25] (.node 4403683762217 [8] (.node 4403683762190 [6] (.node 4402946056255 [31] .empty .empty) .empty) (.node 4403683762244 [2] .empty .empty)) (.node 4403683983374 [6] (.node 4403683835972 [6] (.node 4403683835945 [2] .empty .empty) .empty) (.node 4403683983401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk50 : LaneHints := (.node 4404757463049 [12] (.node 4403684204585 [8] (.node 4403684057156 [6] (.node 4403684057129 [2] (.node 4403684057102 [30,8] .empty .empty) .empty) (.node 4403684204558 [6] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [30,8] (.node 4403684204612 [2] .empty .empty) .empty) (.node 4403684278340 [25] .empty .empty))) (.node 4404757684287 [31] (.node 4404757684233 [12] (.node 4404757463103 [51] (.node 4404757463076 [21] .empty .empty) .empty) (.node 4404757684260 [21] .empty .empty)) (.node 4404757905471 [31] (.node 4404757905444 [21] (.node 4404757905417 [12] .empty .empty) .empty) (.node 4405495635982 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk51 : LaneHints := .node 4403683983428 [2] residueSplitUniformBenchRoot14R099P02HintChunk49 residueSplitUniformBenchRoot14R099P02HintChunk50
private def residueSplitUniformBenchRoot14R099P02HintChunk52 : LaneHints := .node 4401872273422 [27,7] residueSplitUniformBenchRoot14R099P02HintChunk48 residueSplitUniformBenchRoot14R099P02HintChunk51
private def residueSplitUniformBenchRoot14R099P02HintChunk53 : LaneHints := (.node 4405495930948 [2] (.node 4405495857166 [30,8] (.node 4405495709737 [8] (.node 4405495709710 [27,7] (.node 4405495636036 [7] .empty .empty) .empty) (.node 4405495709764 [2] .empty .empty)) (.node 4405495930894 [27,7] (.node 4405495857220 [25] (.node 4405495857193 [2] .empty .empty) .empty) (.node 4405495930921 [8] .empty .empty))) (.node 4405496152105 [8] (.node 4405496078404 [7] (.node 4405496078377 [2] (.node 4405496078350 [30,8] .empty .empty) .empty) (.node 4405496152078 [27,7] .empty .empty)) (.node 4406569492516 [26] (.node 4406569492489 [12] (.node 4405496152132 [2] .empty .empty) .empty) (.node 4406569492543 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk54 : LaneHints := (.node 4407307714601 [2] (.node 4406569934911 [21] (.node 4406569934857 [12] (.node 4406569713727 [21] (.node 4406569713700 [26] .empty .empty) .empty) (.node 4406569934884 [26] .empty .empty)) (.node 4407307640900 [2] (.node 4407307640873 [6] (.node 4407307640846 [27,7] .empty .empty) .empty) (.node 4407307714574 [6] .empty .empty))) (.node 4407307935758 [25] (.node 4407307862057 [6] (.node 4407307862030 [27,7] (.node 4407307714628 [25] .empty .empty) .empty) (.node 4407307862084 [2] .empty .empty)) (.node 4407308083214 [27,7] (.node 4407307935812 [7] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk55 : LaneHints := .node 4406569713673 [12] residueSplitUniformBenchRoot14R099P02HintChunk53 residueSplitUniformBenchRoot14R099P02HintChunk54
private def residueSplitUniformBenchRoot14R099P02HintChunk56 : LaneHints := (.node 4408381784073 [12] (.node 4408381341732 [26] (.node 4407308156996 [7] (.node 4407308156969 [2] (.node 4407308156942 [6] .empty .empty) .empty) (.node 4408381341705 [12] .empty .empty)) (.node 4408381562916 [26] (.node 4408381562889 [12] (.node 4408381341759 [31] .empty .empty) .empty) (.node 4408381562943 [31] .empty .empty))) (.node 4409119514692 [25] (.node 4409119514638 [30,8] (.node 4408381784127 [51] (.node 4408381784100 [26] .empty .empty) .empty) (.node 4409119514665 [2] .empty .empty)) (.node 4409119588420 [2] (.node 4409119588393 [8] (.node 4409119588366 [6] .empty .empty) .empty) (.node 4409119735822 [30,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk57 : LaneHints := (.node 4409120030788 [2] (.node 4409119957006 [25] (.node 4409119809577 [8] (.node 4409119809550 [6] (.node 4409119735876 [6] .empty .empty) .empty) (.node 4409119809604 [2] .empty .empty)) (.node 4409120030734 [6] (.node 4409119957060 [6] (.node 4409119957033 [2] .empty .empty) .empty) (.node 4409120030761 [8] .empty .empty))) (.node 4410193592356 [21] (.node 4410193371199 [31] (.node 4410193371172 [21] (.node 4410193371145 [12] .empty .empty) .empty) (.node 4410193592329 [12] .empty .empty)) (.node 4410193813540 [21] (.node 4410193813513 [12] (.node 4410193592383 [31] .empty .empty) .empty) (.node 4410193813567 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P02HintChunk58 : LaneHints := .node 4409119735849 [2] residueSplitUniformBenchRoot14R099P02HintChunk56 residueSplitUniformBenchRoot14R099P02HintChunk57
private def residueSplitUniformBenchRoot14R099P02HintChunk59 : LaneHints := .node 4407308083268 [2] residueSplitUniformBenchRoot14R099P02HintChunk55 residueSplitUniformBenchRoot14R099P02HintChunk58
private def residueSplitUniformBenchRoot14R099P02HintChunk60 : LaneHints := .node 4405495636009 [2] residueSplitUniformBenchRoot14R099P02HintChunk52 residueSplitUniformBenchRoot14R099P02HintChunk59
private def residueSplitUniformBenchRoot14R099P02HintChunk61 : LaneHints := .node 4400059883588 [2] residueSplitUniformBenchRoot14R099P02HintChunk45 residueSplitUniformBenchRoot14R099P02HintChunk60
private def residueSplitUniformBenchRoot14R099P02HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R099P02HintChunk30 residueSplitUniformBenchRoot14R099P02HintChunk61
def residueSplitUniformBenchRoot14R099P02Hints : LaneHints := residueSplitUniformBenchRoot14R099P02HintChunk62
theorem residueSplitUniformBenchRoot14R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P02Atoms residueSplitUniformBenchRoot14R099P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P02Atoms residueSplitUniformBenchRoot14R099P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R099P01Shot24,residueSplitUniformBenchRoot14R099P01Shot25,residueSplitUniformBenchRoot14R099P01Shot19,residueSplitUniformBenchRoot14R099P01Shot35,residueSplitUniformBenchRoot14R099P01Shot34,residueSplitUniformBenchRoot14R099P02Shot0,residueSplitUniformBenchRoot14R099P01Shot1,residueSplitUniformBenchRoot14R099P01Shot10,residueSplitUniformBenchRoot14R099P01Shot16,residueSplitUniformBenchRoot14R099P01Shot17,residueSplitUniformBenchRoot14R099P01Shot18,residueSplitUniformBenchRoot14R099P01Shot23,residueSplitUniformBenchRoot14R099P03Shot22,residueSplitUniformBenchRoot14R099P03Shot24,residueSplitUniformBenchRoot14R099P01Shot32,residueSplitUniformBenchRoot14R099P01Shot33,residueSplitUniformBenchRoot14R099P01Shot64,residueSplitUniformBenchRoot14R099P01Shot101,residueSplitUniformBenchRoot14R099P01Shot3,residueSplitUniformBenchRoot14R099P01Shot38,residueSplitUniformBenchRoot14R099P01Shot66,residueSplitUniformBenchRoot14R099P01Shot67,residueSplitUniformBenchRoot14R099P02Shot70,residueSplitUniformBenchRoot14R099P02Shot71,residueSplitUniformBenchRoot14R099P01Shot79,residueSplitUniformBenchRoot14R099P01Shot15,residueSplitUniformBenchRoot14R099P01Shot21,residueSplitUniformBenchRoot14R099P01Shot22,residueSplitUniformBenchRoot14R099P01Shot28,residueSplitUniformBenchRoot14R099P01Shot36,residueSplitUniformBenchRoot14R099P01Shot39,residueSplitUniformBenchRoot14R099P01Shot43,residueSplitUniformBenchRoot14R099P01Shot46,residueSplitUniformBenchRoot14R099P01Shot48,residueSplitUniformBenchRoot14R099P01Shot51,residueSplitUniformBenchRoot14R099P01Shot78,residueSplitUniformBenchRoot14R099P01Shot87,residueSplitUniformBenchRoot14R099P01Shot20,residueSplitUniformBenchRoot14R099P01Shot31,residueSplitUniformBenchRoot14R099P01Shot42,residueSplitUniformBenchRoot14R099P01Shot60,residueSplitUniformBenchRoot14R099P01Shot63,residueSplitUniformBenchRoot14R099P02Shot56,residueSplitUniformBenchRoot14R099P01Shot103,residueSplitUniformBenchRoot14R099P01Shot107,residueSplitUniformBenchRoot14R099P01Shot108,residueSplitUniformBenchRoot14R099P01Shot110,residueSplitUniformBenchRoot14R099P01Shot114,residueSplitUniformBenchRoot14R099P01Shot2,residueSplitUniformBenchRoot14R099P01Shot4,residueSplitUniformBenchRoot14R099P01Shot6,residueSplitUniformBenchRoot14R099P01Shot7,residueSplitUniformBenchRoot14R099P01Shot8,residueSplitUniformBenchRoot14R099P01Shot9,residueSplitUniformBenchRoot14R099P01Shot26,residueSplitUniformBenchRoot14R099P01Shot27,residueSplitUniformBenchRoot14R099P01Shot40,residueSplitUniformBenchRoot14R099P01Shot44,residueSplitUniformBenchRoot14R099P01Shot49,residueSplitUniformBenchRoot14R099P01Shot50,residueSplitUniformBenchRoot14R099P01Shot53,residueSplitUniformBenchRoot14R099P01Shot55,residueSplitUniformBenchRoot14R099P01Shot59,residueSplitUniformBenchRoot14R099P01Shot68,residueSplitUniformBenchRoot14R099P01Shot69,residueSplitUniformBenchRoot14R099P01Shot71,residueSplitUniformBenchRoot14R099P01Shot75,residueSplitUniformBenchRoot14R099P01Shot77,residueSplitUniformBenchRoot14R099P01Shot80,residueSplitUniformBenchRoot14R099P01Shot93,residueSplitUniformBenchRoot14R099P01Shot95,residueSplitUniformBenchRoot14R099P02Shot90,residueSplitUniformBenchRoot14R099P01Shot104,residueSplitUniformBenchRoot14R099P01Shot113]
def residueSplitUniformBenchRoot14R099P03Atoms : List PlainAtom := [⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R099P03Same : residueSplitUniformBenchRoot14R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R099P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [5] (.node 1101524893696 [25] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [18,54] .empty .empty) (.node 1101592002560 [18,7] .empty .empty)) (.node 1101592010752 [60,61,62,64,66] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [18,25] (.node 1101592018946 [5] (.node 1101592018945 [55] (.node 1101592018944 [18,7] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [37,38] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [25] (.node 1101659127809 [7] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [37,38] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk2 : LaneHints := .node 1101592010754 [18,7] residueSplitUniformBenchRoot14R099P03HintChunk0 residueSplitUniformBenchRoot14R099P03HintChunk1
private def residueSplitUniformBenchRoot14R099P03HintChunk3 : LaneHints := (.node 1101793337345 [55] (.node 1101793329152 [18,7] (.node 1101726236673 [7] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [5] .empty .empty) (.node 1101793337344 [18,7] .empty .empty))) (.node 1101793345538 [18,7] (.node 1101793345536 [60,61,62,64,66] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [18,25] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk4 : LaneHints := (.node 2201036529672 [6] (.node 1101860454401 [5] (.node 1101860446210 [37,38] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [37,38] .empty .empty)) (.node 2201036529666 [26] (.node 1101860454402 [7] .empty .empty) (.node 2201036529669 [8] .empty .empty))) (.node 2201036578821 [6] (.node 2201036554248 [8] (.node 2201036554242 [6] .empty .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201103638528 [10] (.node 2201036578824 [27] .empty .empty) (.node 2201103638531 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk5 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot14R099P03HintChunk3 residueSplitUniformBenchRoot14R099P03HintChunk4
private def residueSplitUniformBenchRoot14R099P03HintChunk6 : LaneHints := .node 1101726228481 [18,54] residueSplitUniformBenchRoot14R099P03HintChunk2 residueSplitUniformBenchRoot14R099P03HintChunk5
private def residueSplitUniformBenchRoot14R099P03HintChunk7 : LaneHints := (.node 2201103671303 [15] (.node 2201103663107 [9] (.node 2201103646727 [14] (.node 2201103646724 [41] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103671297 [30,39,31,32,65,67,43] (.node 2201103663110 [28] .empty .empty) (.node 2201103671300 [14] .empty .empty))) (.node 2201103695873 [14] (.node 2201103687683 [9] (.node 2201103687680 [10] .empty .empty) (.node 2201103687686 [28] .empty .empty)) (.node 2201103695879 [35,47] (.node 2201103695876 [15] .empty .empty) (.node 2201237864450 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk8 : LaneHints := (.node 2201304965124 [15] (.node 2201237913602 [6] (.node 2201237889029 [6] (.node 2201237889026 [8] (.node 2201237864456 [6] .empty .empty) .empty) (.node 2201237889032 [71] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [26] .empty .empty) (.node 2201304965121 [14] .empty .empty))) (.node 2201304973318 [10] (.node 2201304973312 [9] (.node 2201304965127 [19] .empty .empty) (.node 2201304973315 [19] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk9 : LaneHints := .node 2201237864453 [8] residueSplitUniformBenchRoot14R099P03HintChunk7 residueSplitUniformBenchRoot14R099P03HintChunk8
private def residueSplitUniformBenchRoot14R099P03HintChunk10 : LaneHints := (.node 2201439182850 [8] (.node 2201305014279 [14] (.node 2201305014273 [15] (.node 2201304997894 [10] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty)) (.node 2201305022467 [19] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [10] .empty .empty))) (.node 2201439207429 [8] (.node 2201439182856 [26] (.node 2201439182853 [6] .empty .empty) (.node 2201439207426 [30,56,31,57,32,35,47] .empty .empty)) (.node 2201439232002 [6] (.node 2201439207432 [6] .empty .empty) (.node 2201439232005 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk11 : LaneHints := (.node 2201506324481 [41] (.node 2201506299908 [30,39,31,32,63] (.node 2201506291718 [9] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506316291 [10] (.node 2201506299911 [14] .empty .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506340867 [10] (.node 2201506324487 [15] (.node 2201506324484 [14] .empty .empty) (.node 2201506340864 [35] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340870 [9] .empty .empty) (.node 2201506349060 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk12 : LaneHints := .node 2201439232008 [8] residueSplitUniformBenchRoot14R099P03HintChunk10 residueSplitUniformBenchRoot14R099P03HintChunk11
private def residueSplitUniformBenchRoot14R099P03HintChunk13 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot14R099P03HintChunk9 residueSplitUniformBenchRoot14R099P03HintChunk12
private def residueSplitUniformBenchRoot14R099P03HintChunk14 : LaneHints := .node 2201103638534 [28] residueSplitUniformBenchRoot14R099P03HintChunk6 residueSplitUniformBenchRoot14R099P03HintChunk13
private def residueSplitUniformBenchRoot14R099P03HintChunk15 : LaneHints := (.node 2201707618305 [14] (.node 2201640542216 [8] (.node 2201640517640 [27] (.node 2201640517637 [6] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640566789 [8] (.node 2201640566786 [26] .empty .empty) (.node 2201640566792 [6] .empty .empty))) (.node 2201707626499 [9] (.node 2201707618311 [35,47] (.node 2201707618308 [15] .empty .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707642881 [30,39,31,32,65,67,43] (.node 2201707626502 [28] .empty .empty) (.node 2201707642884 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk16 : LaneHints := (.node 2201707675654 [28] (.node 2201707667460 [41] (.node 2201707651078 [28] (.node 2201707651075 [9] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [14] .empty .empty) (.node 2201707675651 [9] .empty .empty))) (.node 2201841860610 [8] (.node 2201841836037 [26] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [8] .empty .empty)) (.node 2201841860616 [71] (.node 2201841860613 [6] .empty .empty) (.node 2201841885186 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk17 : LaneHints := .node 2201707642887 [15] residueSplitUniformBenchRoot14R099P03HintChunk15 residueSplitUniformBenchRoot14R099P03HintChunk16
private def residueSplitUniformBenchRoot14R099P03HintChunk18 : LaneHints := (.node 2201908969475 [19] (.node 2201908953089 [15] (.node 2201908944899 [19] (.node 2201908944896 [9] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908977671 [15] (.node 2201908977665 [19] (.node 2201908969478 [10] .empty .empty) (.node 2201908977668 [14] .empty .empty)) (.node 2201908994051 [19] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk19 : LaneHints := (.node 2202043195400 [6] (.node 2202043170821 [27] (.node 2201909002247 [19] (.node 2201909002244 [15] .empty .empty) (.node 2202043170818 [6] .empty .empty)) (.node 2202043195394 [30,56,31,57,32,35,47] (.node 2202043170824 [8] .empty .empty) (.node 2202043195397 [8] .empty .empty))) (.node 2202110271489 [14] (.node 2202043219973 [6] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [26] .empty .empty)) (.node 2202110271495 [69,43] (.node 2202110271492 [15] .empty .empty) (.node 2202110279680 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk20 : LaneHints := .node 2201909002241 [14] residueSplitUniformBenchRoot14R099P03HintChunk18 residueSplitUniformBenchRoot14R099P03HintChunk19
private def residueSplitUniformBenchRoot14R099P03HintChunk21 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot14R099P03HintChunk17 residueSplitUniformBenchRoot14R099P03HintChunk20
private def residueSplitUniformBenchRoot14R099P03HintChunk22 : LaneHints := (.node 2202110320647 [14] (.node 2202110304259 [10] (.node 2202110296068 [14] (.node 2202110296065 [41] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110296071 [15] .empty .empty)) (.node 2202110320641 [15] (.node 2202110304262 [9] .empty .empty) (.node 2202110320644 [30,39,31,32,63] .empty .empty))) (.node 3300548182030 [1] (.node 2202110328838 [9] (.node 2202110328835 [10] .empty .empty) (.node 3300548182021 [59,16] .empty .empty)) (.node 3300548255749 [16] (.node 3300548182039 [11] .empty .empty) (.node 3300548255758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk23 : LaneHints := (.node 3301017927702 [4] (.node 3301017919497 [3] (.node 3300548329495 [11] (.node 3300548329486 [1] (.node 3300548329477 [58,16] .empty .empty) .empty) (.node 3301017919488 [2] .empty .empty)) (.node 3301017927684 [3] (.node 3301017919506 [16] .empty .empty) (.node 3301017927693 [22,46] .empty .empty))) (.node 3301017976839 [1] (.node 3301017944073 [1] (.node 3301017944064 [2] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017976857 [4] (.node 3301017976848 [0] .empty .empty) (.node 3301017993216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk24 : LaneHints := .node 3300548255767 [11] residueSplitUniformBenchRoot14R099P03HintChunk22 residueSplitUniformBenchRoot14R099P03HintChunk23
private def residueSplitUniformBenchRoot14R099P03HintChunk25 : LaneHints := (.node 3301018050576 [0] (.node 3301018017792 [2] (.node 3301018001421 [4] (.node 3301018001412 [36,44] (.node 3301017993234 [20] .empty .empty) .empty) (.node 3301018001430 [3] .empty .empty)) (.node 3301018017810 [3] (.node 3301018017801 [0] .empty .empty) (.node 3301018050567 [1] .empty .empty))) (.node 3301018066962 [20] (.node 3301018066944 [2] (.node 3301018050585 [3] .empty .empty) (.node 3301018066953 [3] .empty .empty)) (.node 3301018075149 [3] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [23,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk26 : LaneHints := (.node 3301152170007 [33,34] (.node 3301018124304 [0] (.node 3301018091538 [1] (.node 3301018091529 [20] .empty .empty) (.node 3301018124295 [1] .empty .empty)) (.node 3301152169989 [11] (.node 3301018124313 [21,70] .empty .empty) (.node 3301152169998 [0] .empty .empty))) (.node 3301152317445 [11] (.node 3301152243726 [0] (.node 3301152243717 [11] .empty .empty) (.node 3301152243735 [33,34] .empty .empty)) (.node 3301152317463 [33,34] (.node 3301152317454 [0] .empty .empty) (.node 3301621899271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk27 : LaneHints := .node 3301018091520 [2] residueSplitUniformBenchRoot14R099P03HintChunk25 residueSplitUniformBenchRoot14R099P03HintChunk26
private def residueSplitUniformBenchRoot14R099P03HintChunk28 : LaneHints := .node 3301017993225 [3] residueSplitUniformBenchRoot14R099P03HintChunk24 residueSplitUniformBenchRoot14R099P03HintChunk27
private def residueSplitUniformBenchRoot14R099P03HintChunk29 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot14R099P03HintChunk21 residueSplitUniformBenchRoot14R099P03HintChunk28
private def residueSplitUniformBenchRoot14R099P03HintChunk30 : LaneHints := .node 2201506349063 [69,43] residueSplitUniformBenchRoot14R099P03HintChunk14 residueSplitUniformBenchRoot14R099P03HintChunk29
private def residueSplitUniformBenchRoot14R099P03HintChunk31 : LaneHints := (.node 3301621956626 [2] (.node 3301621948420 [4] (.node 3301621932041 [1] (.node 3301621932032 [3] (.node 3301621899289 [1] .empty .empty) .empty) (.node 3301621932050 [2] .empty .empty)) (.node 3301621948438 [3] (.node 3301621948429 [17] .empty .empty) (.node 3301621956608 [36] .empty .empty))) (.node 3301622005760 [0] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [1] .empty .empty)) (.node 3301622005778 [2] (.node 3301622005769 [42] .empty .empty) (.node 3301622022148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk32 : LaneHints := (.node 3301622079497 [0] (.node 3301622046727 [0] (.node 3301622030345 [36] (.node 3301622030336 [16] (.node 3301622022166 [22,17] .empty .empty) .empty) (.node 3301622030354 [2] .empty .empty)) (.node 3301622046745 [1] (.node 3301622046736 [3] .empty .empty) (.node 3301622079488 [1] .empty .empty))) (.node 3301622095894 [4] (.node 3301622095876 [23,17] (.node 3301622079506 [2] .empty .empty) (.node 3301622095885 [3] .empty .empty)) (.node 3301622104073 [16] (.node 3301622104064 [73] .empty .empty) (.node 3301622104082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk33 : LaneHints := .node 3301622022157 [4] residueSplitUniformBenchRoot14R099P03HintChunk31 residueSplitUniformBenchRoot14R099P03HintChunk32
private def residueSplitUniformBenchRoot14R099P03HintChunk34 : LaneHints := (.node 3302225879040 [3] (.node 3301756215319 [1] (.node 3301756215301 [0] (.node 3301756141591 [1] (.node 3301756141582 [11] .empty .empty) .empty) (.node 3301756215310 [11] .empty .empty)) (.node 3301756289038 [11] (.node 3301756289029 [0] .empty .empty) (.node 3301756289047 [1] .empty .empty))) (.node 3302225887245 [23,17] (.node 3302225879058 [20] (.node 3302225879049 [2] .empty .empty) (.node 3302225887236 [22,45] .empty .empty)) (.node 3302225903616 [0] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk35 : LaneHints := (.node 3302225960973 [4] (.node 3302225952768 [3] (.node 3302225936400 [1] (.node 3302225936391 [21,72] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [16] (.node 3302225952777 [2] .empty .empty) (.node 3302225960964 [22,17] .empty .empty))) (.node 3302225977362 [0] (.node 3302225977344 [21] (.node 3302225960982 [46] .empty .empty) (.node 3302225977353 [2] .empty .empty)) (.node 3302226010128 [1] (.node 3302226010119 [21,17] .empty .empty) (.node 3302226010137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk36 : LaneHints := .node 3302225903634 [1] residueSplitUniformBenchRoot14R099P03HintChunk34 residueSplitUniformBenchRoot14R099P03HintChunk35
private def residueSplitUniformBenchRoot14R099P03HintChunk37 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R099P03HintChunk33 residueSplitUniformBenchRoot14R099P03HintChunk36
private def residueSplitUniformBenchRoot14R099P03HintChunk38 : LaneHints := (.node 3302226083847 [4] (.node 3302226034710 [17] (.node 3302226034692 [4] (.node 3302226026514 [20] (.node 3302226026505 [2] .empty .empty) .empty) (.node 3302226034701 [23,44] .empty .empty)) (.node 3302226051081 [2] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [42] .empty .empty))) (.node 3302360129550 [1] (.node 3302226083865 [0] (.node 3302226083856 [1] .empty .empty) (.node 3302360129541 [58,16] .empty .empty)) (.node 3302360203269 [16] (.node 3302360129559 [11] .empty .empty) (.node 3302360203278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk39 : LaneHints := (.node 3302829891602 [1] (.node 3302829858832 [0] (.node 3302360277015 [11] (.node 3302360277006 [1] (.node 3302360276997 [59,16] .empty .empty) .empty) (.node 3302829858823 [1] .empty .empty)) (.node 3302829891584 [2] (.node 3302829858841 [21,70] .empty .empty) (.node 3302829891593 [20] .empty .empty))) (.node 3302829916160 [2] (.node 3302829907981 [3] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [23,45] .empty .empty)) (.node 3302829916178 [20] (.node 3302829916169 [3] .empty .empty) (.node 3302829932551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk40 : LaneHints := .node 3302360203287 [11] residueSplitUniformBenchRoot14R099P03HintChunk38 residueSplitUniformBenchRoot14R099P03HintChunk39
private def residueSplitUniformBenchRoot14R099P03HintChunk41 : LaneHints := (.node 3302829989897 [3] (.node 3302829981700 [36,44] (.node 3302829965321 [0] (.node 3302829965312 [2] (.node 3302829932569 [3] .empty .empty) .empty) (.node 3302829965330 [3] .empty .empty)) (.node 3302829981718 [3] (.node 3302829981709 [4] .empty .empty) (.node 3302829989888 [2] .empty .empty))) (.node 3302830006297 [4] (.node 3302830006279 [1] (.node 3302829989906 [20] .empty .empty) (.node 3302830006288 [0] .empty .empty)) (.node 3302830039049 [1] (.node 3302830039040 [2] .empty .empty) (.node 3302830039058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk42 : LaneHints := (.node 3302964101143 [33,34] (.node 3302830063625 [3] (.node 3302830055446 [4] (.node 3302830055437 [22,46] .empty .empty) (.node 3302830063616 [2] .empty .empty)) (.node 3302964101125 [11] (.node 3302830063634 [16] .empty .empty) (.node 3302964101134 [0] .empty .empty))) (.node 3302964248581 [11] (.node 3302964174862 [0] (.node 3302964174853 [11] .empty .empty) (.node 3302964174871 [33,34] .empty .empty)) (.node 3302964248599 [33,34] (.node 3302964248590 [0] .empty .empty) (.node 3303433838592 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk43 : LaneHints := .node 3302830055428 [3] residueSplitUniformBenchRoot14R099P03HintChunk41 residueSplitUniformBenchRoot14R099P03HintChunk42
private def residueSplitUniformBenchRoot14R099P03HintChunk44 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot14R099P03HintChunk40 residueSplitUniformBenchRoot14R099P03HintChunk43
private def residueSplitUniformBenchRoot14R099P03HintChunk45 : LaneHints := .node 3302226026496 [3] residueSplitUniformBenchRoot14R099P03HintChunk37 residueSplitUniformBenchRoot14R099P03HintChunk44
private def residueSplitUniformBenchRoot14R099P03HintChunk46 : LaneHints := (.node 3303433895952 [3] (.node 3303433863168 [1] (.node 3303433846797 [3] (.node 3303433846788 [23,17] (.node 3303433838610 [2] .empty .empty) .empty) (.node 3303433846806 [4] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [0] .empty .empty) (.node 3303433895943 [0] .empty .empty))) (.node 3303433912338 [2] (.node 3303433912320 [16] (.node 3303433895961 [1] .empty .empty) (.node 3303433912329 [36] .empty .empty)) (.node 3303433920525 [4] (.node 3303433920516 [3] .empty .empty) (.node 3303433920534 [22,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk47 : LaneHints := (.node 3303433994253 [17] (.node 3303433969689 [1] (.node 3303433969671 [0] (.node 3303433936914 [2] (.node 3303433936905 [42] .empty .empty) .empty) (.node 3303433969680 [4] .empty .empty)) (.node 3303433986066 [2] (.node 3303433986048 [36] .empty .empty) (.node 3303433994244 [4] .empty .empty))) (.node 3303434010642 [2] (.node 3303434010624 [3] (.node 3303433994262 [3] .empty .empty) (.node 3303434010633 [1] .empty .empty)) (.node 3303434043408 [21,68] (.node 3303434043399 [0] .empty .empty) (.node 3303434043417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk48 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot14R099P03HintChunk46 residueSplitUniformBenchRoot14R099P03HintChunk47
private def residueSplitUniformBenchRoot14R099P03HintChunk49 : LaneHints := (.node 3304037818375 [4] (.node 3303568162839 [1] (.node 3303568162821 [0] (.node 3303568089111 [1] (.node 3303568089102 [11] .empty .empty) .empty) (.node 3303568162830 [11] .empty .empty)) (.node 3303568236558 [11] (.node 3303568236549 [0] .empty .empty) (.node 3303568236567 [1] .empty .empty))) (.node 3304037851145 [2] (.node 3304037818393 [0] (.node 3304037818384 [1] .empty .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [42] .empty .empty) (.node 3304037867533 [23,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk50 : LaneHints := (.node 3304037924873 [2] (.node 3304037892103 [21,17] (.node 3304037875721 [2] (.node 3304037875712 [3] .empty .empty) (.node 3304037875730 [20] .empty .empty)) (.node 3304037892121 [0] (.node 3304037892112 [1] .empty .empty) (.node 3304037924864 [21] .empty .empty))) (.node 3304037941270 [46] (.node 3304037941252 [22,17] (.node 3304037924882 [0] .empty .empty) (.node 3304037941261 [4] .empty .empty)) (.node 3304037949449 [2] (.node 3304037949440 [3] .empty .empty) (.node 3304037949458 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk51 : LaneHints := .node 3304037867542 [17] residueSplitUniformBenchRoot14R099P03HintChunk49 residueSplitUniformBenchRoot14R099P03HintChunk50
private def residueSplitUniformBenchRoot14R099P03HintChunk52 : LaneHints := .node 3303568089093 [0] residueSplitUniformBenchRoot14R099P03HintChunk48 residueSplitUniformBenchRoot14R099P03HintChunk51
private def residueSplitUniformBenchRoot14R099P03HintChunk53 : LaneHints := (.node 3304038023168 [3] (.node 3304037998610 [1] (.node 3304037998592 [0] (.node 3304037965849 [0] (.node 3304037965840 [1] .empty .empty) .empty) (.node 3304037998601 [2] .empty .empty)) (.node 3304038014989 [23,17] (.node 3304038014980 [22,45] .empty .empty) (.node 3304038014998 [4] .empty .empty))) (.node 4401133584420 [40] (.node 3304038023186 [20] (.node 3304038023177 [2] .empty .empty) (.node 4401133584393 [13] .empty .empty)) (.node 4401133805577 [12] (.node 4401133584447 [12] .empty .empty) (.node 4401133805604 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk54 : LaneHints := (.node 4402945835044 [40] (.node 4402945613833 [12] (.node 4401134026788 [12] (.node 4401134026761 [24] .empty .empty) (.node 4401134026815 [13] .empty .empty)) (.node 4402945613887 [24] (.node 4402945613860 [13] .empty .empty) (.node 4402945835017 [13] .empty .empty))) (.node 4402946056255 [13] (.node 4402946056201 [29] (.node 4402945835071 [12] .empty .empty) (.node 4402946056228 [12] .empty .empty)) (.node 4404757463076 [13] (.node 4404757463049 [12] .empty .empty) (.node 4404757463103 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk55 : LaneHints := .node 4401133805631 [29] residueSplitUniformBenchRoot14R099P03HintChunk53 residueSplitUniformBenchRoot14R099P03HintChunk54
private def residueSplitUniformBenchRoot14R099P03HintChunk56 : LaneHints := (.node 4406569713673 [12] (.node 4404757905471 [12] (.node 4404757905417 [13] (.node 4404757684287 [13] (.node 4404757684260 [12] .empty .empty) .empty) (.node 4404757905444 [29] .empty .empty)) (.node 4406569492516 [12] (.node 4406569492489 [24] .empty .empty) (.node 4406569492543 [13] .empty .empty))) (.node 4406569934884 [40] (.node 4406569713727 [29] (.node 4406569713700 [13] .empty .empty) (.node 4406569934857 [13] .empty .empty)) (.node 4408381341705 [29] (.node 4406569934911 [12] .empty .empty) (.node 4408381341732 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk57 : LaneHints := (.node 4410193371172 [29] (.node 4408381784073 [12] (.node 4408381562916 [40] (.node 4408381562889 [13] .empty .empty) (.node 4408381562943 [12] .empty .empty)) (.node 4408381784127 [24] (.node 4408381784100 [13] .empty .empty) (.node 4410193371145 [13] .empty .empty))) (.node 4410193592383 [13] (.node 4410193592329 [24] (.node 4410193371199 [12] .empty .empty) (.node 4410193592356 [12] .empty .empty)) (.node 4410193813540 [13] (.node 4410193813513 [12] .empty .empty) (.node 4410193813567 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P03HintChunk58 : LaneHints := .node 4408381341759 [13] residueSplitUniformBenchRoot14R099P03HintChunk56 residueSplitUniformBenchRoot14R099P03HintChunk57
private def residueSplitUniformBenchRoot14R099P03HintChunk59 : LaneHints := .node 4404757684233 [24] residueSplitUniformBenchRoot14R099P03HintChunk55 residueSplitUniformBenchRoot14R099P03HintChunk58
private def residueSplitUniformBenchRoot14R099P03HintChunk60 : LaneHints := .node 3304037965831 [21,72] residueSplitUniformBenchRoot14R099P03HintChunk52 residueSplitUniformBenchRoot14R099P03HintChunk59
private def residueSplitUniformBenchRoot14R099P03HintChunk61 : LaneHints := .node 3303433838601 [16] residueSplitUniformBenchRoot14R099P03HintChunk45 residueSplitUniformBenchRoot14R099P03HintChunk60
private def residueSplitUniformBenchRoot14R099P03HintChunk62 : LaneHints := .node 3301621899280 [21,68] residueSplitUniformBenchRoot14R099P03HintChunk30 residueSplitUniformBenchRoot14R099P03HintChunk61
def residueSplitUniformBenchRoot14R099P03Hints : LaneHints := residueSplitUniformBenchRoot14R099P03HintChunk62
theorem residueSplitUniformBenchRoot14R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P03Atoms residueSplitUniformBenchRoot14R099P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P03Atoms residueSplitUniformBenchRoot14R099P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R099P02Shot4,residueSplitUniformBenchRoot14R099P01Shot35,residueSplitUniformBenchRoot14R099P01Shot19,residueSplitUniformBenchRoot14R099P01Shot34,residueSplitUniformBenchRoot14R099P01Shot64,residueSplitUniformBenchRoot14R099P02Shot0,residueSplitUniformBenchRoot14R099P01Shot1,residueSplitUniformBenchRoot14R099P04Shot2,residueSplitUniformBenchRoot14R099P01Shot10,residueSplitUniformBenchRoot14R099P04Shot12,residueSplitUniformBenchRoot14R099P01Shot16,residueSplitUniformBenchRoot14R099P01Shot17,residueSplitUniformBenchRoot14R099P01Shot18,residueSplitUniformBenchRoot14R099P04Shot26,residueSplitUniformBenchRoot14R099P01Shot32,residueSplitUniformBenchRoot14R099P01Shot33,residueSplitUniformBenchRoot14R099P04Shot33,residueSplitUniformBenchRoot14R099P04Shot34,residueSplitUniformBenchRoot14R099P04Shot35,residueSplitUniformBenchRoot14R099P04Shot43,residueSplitUniformBenchRoot14R099P02Shot49,residueSplitUniformBenchRoot14R099P01Shot60,residueSplitUniformBenchRoot14R099P02Shot55,residueSplitUniformBenchRoot14R099P04Shot76,residueSplitUniformBenchRoot14R099P01Shot85,residueSplitUniformBenchRoot14R099P01Shot3,residueSplitUniformBenchRoot14R099P01Shot23,residueSplitUniformBenchRoot14R099P01Shot38,residueSplitUniformBenchRoot14R099P01Shot48,residueSplitUniformBenchRoot14R099P01Shot51,residueSplitUniformBenchRoot14R099P01Shot66,residueSplitUniformBenchRoot14R099P02Shot75,residueSplitUniformBenchRoot14R099P02Shot78,residueSplitUniformBenchRoot14R099P01Shot101,residueSplitUniformBenchRoot14R099P04Shot99,residueSplitUniformBenchRoot14R099P04Shot101,residueSplitUniformBenchRoot14R099P04Shot103,residueSplitUniformBenchRoot14R099P02Shot56,residueSplitUniformBenchRoot14R099P02Shot70,residueSplitUniformBenchRoot14R099P02Shot71,residueSplitUniformBenchRoot14R099P04Shot89,residueSplitUniformBenchRoot14R099P01Shot15,residueSplitUniformBenchRoot14R099P01Shot21,residueSplitUniformBenchRoot14R099P01Shot22,residueSplitUniformBenchRoot14R099P01Shot28,residueSplitUniformBenchRoot14R099P02Shot31,residueSplitUniformBenchRoot14R099P01Shot39,residueSplitUniformBenchRoot14R099P01Shot43,residueSplitUniformBenchRoot14R099P01Shot46,residueSplitUniformBenchRoot14R099P04Shot48,residueSplitUniformBenchRoot14R099P01Shot67,residueSplitUniformBenchRoot14R099P01Shot78,residueSplitUniformBenchRoot14R099P04Shot73,residueSplitUniformBenchRoot14R099P04Shot81,residueSplitUniformBenchRoot14R099P01Shot87,residueSplitUniformBenchRoot14R099P04Shot90,residueSplitUniformBenchRoot14R099P04Shot94,residueSplitUniformBenchRoot14R099P04Shot95,residueSplitUniformBenchRoot14R099P01Shot107,residueSplitUniformBenchRoot14R099P01Shot20,residueSplitUniformBenchRoot14R099P01Shot31,residueSplitUniformBenchRoot14R099P01Shot42,residueSplitUniformBenchRoot14R099P02Shot45,residueSplitUniformBenchRoot14R099P01Shot63,residueSplitUniformBenchRoot14R099P04Shot91,residueSplitUniformBenchRoot14R099P01Shot103,residueSplitUniformBenchRoot14R099P01Shot108,residueSplitUniformBenchRoot14R099P01Shot110,residueSplitUniformBenchRoot14R099P01Shot2,residueSplitUniformBenchRoot14R099P01Shot4,residueSplitUniformBenchRoot14R099P01Shot6,residueSplitUniformBenchRoot14R099P01Shot7,residueSplitUniformBenchRoot14R099P01Shot8,residueSplitUniformBenchRoot14R099P01Shot9,residueSplitUniformBenchRoot14R099P01Shot26,residueSplitUniformBenchRoot14R099P01Shot27,residueSplitUniformBenchRoot14R099P01Shot40,residueSplitUniformBenchRoot14R099P01Shot44,residueSplitUniformBenchRoot14R099P04Shot45,residueSplitUniformBenchRoot14R099P01Shot53,residueSplitUniformBenchRoot14R099P01Shot55,residueSplitUniformBenchRoot14R099P04Shot52,residueSplitUniformBenchRoot14R099P01Shot68,residueSplitUniformBenchRoot14R099P01Shot69,residueSplitUniformBenchRoot14R099P01Shot71,residueSplitUniformBenchRoot14R099P04Shot66,residueSplitUniformBenchRoot14R099P04Shot67,residueSplitUniformBenchRoot14R099P01Shot75,residueSplitUniformBenchRoot14R099P01Shot77,residueSplitUniformBenchRoot14R099P02Shot77,residueSplitUniformBenchRoot14R099P01Shot89,residueSplitUniformBenchRoot14R099P01Shot93,residueSplitUniformBenchRoot14R099P01Shot95,residueSplitUniformBenchRoot14R099P02Shot90,residueSplitUniformBenchRoot14R099P02Shot98,residueSplitUniformBenchRoot14R099P01Shot113]
def residueSplitUniformBenchRoot14R099P04Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot14R099P04Same : residueSplitUniformBenchRoot14R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R099P04HintChunk0 : LaneHints := (.node 1101592002560 [25,8] (.node 1101524901888 [5] (.node 1101524893696 [41] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [25] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [25,74] .empty .empty) .empty))) (.node 1101592018944 [25,8] (.node 1101592010752 [78,79,80,81,83,85,86,87] (.node 1101592002562 [41] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [25,8] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [75] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [25,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk1 : LaneHints := (.node 1101726236672 [5] (.node 1101726220288 [41] (.node 1101659127808 [5] (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [59,60] (.node 1101659127809 [8] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [5] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [5] (.node 1101726228481 [25,74] .empty .empty) .empty))) (.node 1101793337344 [25,8] (.node 1101793329152 [25,8] (.node 1101726236674 [25] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [41] (.node 1101793329153 [5] .empty .empty) .empty)) (.node 1101793345536 [78,79,80,81,83,85,86,87] (.node 1101793337346 [5] (.node 1101793337345 [75] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk2 : LaneHints := .node 1101659119616 [59,60] residueSplitUniformBenchRoot14R099P04HintChunk0 residueSplitUniformBenchRoot14R099P04HintChunk1
private def residueSplitUniformBenchRoot14R099P04HintChunk3 : LaneHints := (.node 2201036529672 [6] (.node 1101860446210 [59,60] (.node 1101860438018 [8] (.node 1101860438017 [25,41] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [8] (.node 1101860446208 [5] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454401 [5] (.node 1101860454400 [59,60] .empty .empty) .empty) (.node 2201036529669 [10] (.node 2201036529666 [42] .empty .empty) .empty))) (.node 2201103638528 [12] (.node 2201036578818 [10] (.node 2201036554248 [10] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036578824 [43] (.node 2201036578821 [6] .empty .empty) .empty)) (.node 2201103646721 [15] (.node 2201103638534 [44] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103646727 [14] (.node 2201103646724 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk4 : LaneHints := (.node 2201237864450 [43] (.node 2201103687680 [12] (.node 2201103671297 [46,61,47,48,84,88,65] (.node 2201103663110 [44] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103671303 [15] (.node 2201103671300 [14] .empty .empty) .empty)) (.node 2201103695873 [14] (.node 2201103687686 [44] (.node 2201103687683 [11] .empty .empty) .empty) (.node 2201103695879 [51,52] (.node 2201103695876 [15] .empty .empty) .empty))) (.node 2201237913602 [6] (.node 2201237889026 [10] (.node 2201237864456 [6] (.node 2201237864453 [10] .empty .empty) .empty) (.node 2201237889032 [93] (.node 2201237889029 [6] .empty .empty) .empty)) (.node 2201304965121 [14] (.node 2201237913608 [10] (.node 2201237913605 [42] .empty .empty) .empty) (.node 2201304965124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk5 : LaneHints := .node 2201103663104 [12] residueSplitUniformBenchRoot14R099P04HintChunk3 residueSplitUniformBenchRoot14R099P04HintChunk4
private def residueSplitUniformBenchRoot14R099P04HintChunk6 : LaneHints := .node 1101793345538 [25,8] residueSplitUniformBenchRoot14R099P04HintChunk2 residueSplitUniformBenchRoot14R099P04HintChunk5
private def residueSplitUniformBenchRoot14R099P04HintChunk7 : LaneHints := (.node 2201305014279 [14] (.node 2201304989703 [15] (.node 2201304973318 [12] (.node 2201304973315 [27] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304989700 [14] (.node 2201304989697 [27] .empty .empty) .empty)) (.node 2201304997894 [12] (.node 2201304997891 [27] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201305014276 [27] (.node 2201305014273 [15] .empty .empty) .empty))) (.node 2201439182856 [42] (.node 2201305022470 [12] (.node 2201305022467 [27] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201439182853 [6] (.node 2201439182850 [10] .empty .empty) .empty)) (.node 2201439207432 [6] (.node 2201439207429 [10] (.node 2201439207426 [46,76,47,77,48,51,52] .empty .empty) .empty) (.node 2201439232005 [43] (.node 2201439232002 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk8 : LaneHints := (.node 2201506340867 [12] (.node 2201506316291 [12] (.node 2201506299905 [15] (.node 2201506291718 [11] (.node 2201506291715 [12] .empty .empty) .empty) (.node 2201506299911 [14] (.node 2201506299908 [46,61,47,48,82] .empty .empty) .empty)) (.node 2201506324484 [14] (.node 2201506324481 [63] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506340864 [51,52] (.node 2201506324487 [15] .empty .empty) .empty))) (.node 2201640517637 [6] (.node 2201506349060 [15] (.node 2201506349057 [14] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201640517634 [10] (.node 2201506349063 [91,65] .empty .empty) .empty)) (.node 2201640542216 [10] (.node 2201640542210 [6] (.node 2201640517640 [43] .empty .empty) .empty) (.node 2201640566786 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk9 : LaneHints := .node 2201439232008 [10] residueSplitUniformBenchRoot14R099P04HintChunk7 residueSplitUniformBenchRoot14R099P04HintChunk8
private def residueSplitUniformBenchRoot14R099P04HintChunk10 : LaneHints := (.node 2201707651075 [11] (.node 2201707626499 [11] (.node 2201707618308 [15] (.node 2201707618305 [14] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707626496 [12] (.node 2201707618311 [51,52] .empty .empty) .empty)) (.node 2201707642884 [14] (.node 2201707642881 [46,61,47,48,84,88,65] (.node 2201707626502 [44] .empty .empty) .empty) (.node 2201707651072 [12] (.node 2201707642887 [15] .empty .empty) .empty))) (.node 2201707675651 [11] (.node 2201707667460 [63] (.node 2201707667457 [15] (.node 2201707651078 [44] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707667463 [14] .empty .empty) .empty)) (.node 2201841836037 [42] (.node 2201841836034 [6] (.node 2201707675654 [44] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841836040 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk11 : LaneHints := (.node 2201908969475 [27] (.node 2201908944899 [27] (.node 2201841885189 [10] (.node 2201841885186 [43] (.node 2201841860616 [93] .empty .empty) .empty) (.node 2201908944896 [11] (.node 2201841885192 [6] .empty .empty) .empty)) (.node 2201908953092 [27] (.node 2201908953089 [15] (.node 2201908944902 [12] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908953095 [14] .empty .empty) .empty))) (.node 2201908994051 [27] (.node 2201908977668 [14] (.node 2201908977665 [27] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908994048 [11] (.node 2201908977671 [15] .empty .empty) .empty)) (.node 2201909002244 [15] (.node 2201909002241 [14] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2201909002247 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk12 : LaneHints := .node 2201841860613 [6] residueSplitUniformBenchRoot14R099P04HintChunk10 residueSplitUniformBenchRoot14R099P04HintChunk11
private def residueSplitUniformBenchRoot14R099P04HintChunk13 : LaneHints := .node 2201640566789 [10] residueSplitUniformBenchRoot14R099P04HintChunk9 residueSplitUniformBenchRoot14R099P04HintChunk12
private def residueSplitUniformBenchRoot14R099P04HintChunk14 : LaneHints := .node 2201304965127 [27] residueSplitUniformBenchRoot14R099P04HintChunk6 residueSplitUniformBenchRoot14R099P04HintChunk13
private def residueSplitUniformBenchRoot14R099P04HintChunk15 : LaneHints := (.node 2202110279680 [51,52] (.node 2202043219970 [10] (.node 2202043195394 [46,76,47,77,48,51,52] (.node 2202043170824 [10] (.node 2202043170821 [43] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [10] .empty .empty) .empty)) (.node 2202110271489 [14] (.node 2202043219976 [42] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110271495 [91,65] (.node 2202110271492 [15] .empty .empty) .empty))) (.node 2202110304259 [12] (.node 2202110296065 [63] (.node 2202110279686 [11] (.node 2202110279683 [12] .empty .empty) .empty) (.node 2202110296071 [15] (.node 2202110296068 [14] .empty .empty) .empty)) (.node 2202110320644 [46,61,47,48,82] (.node 2202110320641 [15] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110320647 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk16 : LaneHints := (.node 3301017927684 [1] (.node 3300548329477 [4] (.node 3300548182039 [0] (.node 3300548182030 [90] (.node 3300548182021 [4] .empty .empty) .empty) (.node 3300548255767 [0] (.node 3300548255749 [62,4] .empty .empty) .empty)) (.node 3301017919488 [2] (.node 3300548329495 [0] (.node 3300548329486 [62] .empty .empty) .empty) (.node 3301017919506 [4] (.node 3301017919497 [1] .empty .empty) .empty))) (.node 3301017976839 [1] (.node 3301017944064 [2] (.node 3301017927702 [3] (.node 3301017927693 [38,67] .empty .empty) .empty) (.node 3301017944082 [1] (.node 3301017944073 [0] .empty .empty) .empty)) (.node 3301017993216 [2] (.node 3301017976857 [3] (.node 3301017976848 [0] .empty .empty) .empty) (.node 3301017993225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk17 : LaneHints := .node 2202110328838 [11] residueSplitUniformBenchRoot14R099P04HintChunk15 residueSplitUniformBenchRoot14R099P04HintChunk16
private def residueSplitUniformBenchRoot14R099P04HintChunk18 : LaneHints := (.node 3301018066962 [30] (.node 3301018017810 [1] (.node 3301018001430 [1] (.node 3301018001421 [3] (.node 3301018001412 [54,58] .empty .empty) .empty) (.node 3301018017801 [30] (.node 3301018017792 [0] .empty .empty) .empty)) (.node 3301018050585 [1] (.node 3301018050576 [0] (.node 3301018050567 [45] .empty .empty) .empty) (.node 3301018066953 [1] (.node 3301018066944 [2] .empty .empty) .empty))) (.node 3301018091538 [0] (.node 3301018075158 [39,66] (.node 3301018075149 [1] (.node 3301018075140 [3] .empty .empty) .empty) (.node 3301018091529 [30] (.node 3301018091520 [2] .empty .empty) .empty)) (.node 3301018124313 [50,92] (.node 3301018124304 [0] (.node 3301018124295 [3] .empty .empty) .empty) (.node 3301152169998 [0] (.node 3301152169989 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk19 : LaneHints := (.node 3301621932050 [2] (.node 3301152317463 [28,29] (.node 3301152243735 [28,29] (.node 3301152243726 [0] (.node 3301152243717 [26] .empty .empty) .empty) (.node 3301152317454 [0] (.node 3301152317445 [26] .empty .empty) .empty)) (.node 3301621899289 [1] (.node 3301621899280 [50,89] (.node 3301621899271 [0] .empty .empty) .empty) (.node 3301621932041 [0] (.node 3301621932032 [1] .empty .empty) .empty))) (.node 3301621972999 [0] (.node 3301621948438 [1] (.node 3301621948429 [33] (.node 3301621948420 [3] .empty .empty) .empty) (.node 3301621956626 [2] (.node 3301621956608 [54,40] .empty .empty) .empty)) (.node 3301622005760 [1] (.node 3301621973017 [4] (.node 3301621973008 [3] .empty .empty) .empty) (.node 3301622005769 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk20 : LaneHints := .node 3301152170007 [28,29] residueSplitUniformBenchRoot14R099P04HintChunk18 residueSplitUniformBenchRoot14R099P04HintChunk19
private def residueSplitUniformBenchRoot14R099P04HintChunk21 : LaneHints := .node 3301017993234 [30] residueSplitUniformBenchRoot14R099P04HintChunk17 residueSplitUniformBenchRoot14R099P04HintChunk20
private def residueSplitUniformBenchRoot14R099P04HintChunk22 : LaneHints := (.node 3301622079506 [2] (.node 3301622030354 [2] (.node 3301622022166 [38,33] (.node 3301622022157 [3] (.node 3301622022148 [1] .empty .empty) .empty) (.node 3301622030345 [54,58] (.node 3301622030336 [4] .empty .empty) .empty)) (.node 3301622046745 [3] (.node 3301622046736 [1] (.node 3301622046727 [0] .empty .empty) .empty) (.node 3301622079497 [37] (.node 3301622079488 [0] .empty .empty) .empty))) (.node 3301622104082 [2] (.node 3301622095894 [3] (.node 3301622095885 [1] (.node 3301622095876 [39,33] .empty .empty) .empty) (.node 3301622104073 [4] (.node 3301622104064 [40,95] .empty .empty) .empty)) (.node 3301756141591 [28,29] (.node 3301756141582 [26] (.node 3301756141573 [0] .empty .empty) .empty) (.node 3301756215310 [26] (.node 3301756215301 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk23 : LaneHints := (.node 3302225903634 [0] (.node 3302225879058 [30] (.node 3301756289047 [28,29] (.node 3301756289038 [26] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3302225879049 [2] (.node 3302225879040 [1] .empty .empty) .empty)) (.node 3302225887254 [3] (.node 3302225887245 [39,33] (.node 3302225887236 [38,66] .empty .empty) .empty) (.node 3302225903625 [2] (.node 3302225903616 [40,94] .empty .empty) .empty))) (.node 3302225952786 [4] (.node 3302225936409 [0] (.node 3302225936400 [4] (.node 3302225936391 [45] .empty .empty) .empty) (.node 3302225952777 [2] (.node 3302225952768 [1] .empty .empty) .empty)) (.node 3302225960982 [67] (.node 3302225960973 [3] (.node 3302225960964 [38,33] .empty .empty) .empty) (.node 3302225977344 [50,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk24 : LaneHints := .node 3301756215319 [28,29] residueSplitUniformBenchRoot14R099P04HintChunk22 residueSplitUniformBenchRoot14R099P04HintChunk23
private def residueSplitUniformBenchRoot14R099P04HintChunk25 : LaneHints := (.node 3302226051081 [2] (.node 3302226026505 [2] (.node 3302226010128 [3] (.node 3302226010119 [45] (.node 3302225977362 [37] .empty .empty) .empty) (.node 3302226026496 [1] (.node 3302226010137 [0] .empty .empty) .empty)) (.node 3302226034701 [39,58] (.node 3302226034692 [3] (.node 3302226026514 [30] .empty .empty) .empty) (.node 3302226051072 [0] (.node 3302226034710 [33] .empty .empty) .empty))) (.node 3302360129550 [62] (.node 3302226083856 [4] (.node 3302226083847 [3] (.node 3302226051090 [37] .empty .empty) .empty) (.node 3302360129541 [4] (.node 3302226083865 [0] .empty .empty) .empty)) (.node 3302360203287 [0] (.node 3302360203269 [62,4] (.node 3302360129559 [0] .empty .empty) .empty) (.node 3302360276997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk26 : LaneHints := (.node 3302829916169 [1] (.node 3302829891593 [30] (.node 3302829858832 [0] (.node 3302829858823 [3] (.node 3302360277015 [0] .empty .empty) .empty) (.node 3302829891584 [2] (.node 3302829858841 [50,92] .empty .empty) .empty)) (.node 3302829907981 [1] (.node 3302829907972 [3] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829916160 [2] (.node 3302829907990 [39,66] .empty .empty) .empty))) (.node 3302829965321 [30] (.node 3302829932560 [0] (.node 3302829932551 [45] (.node 3302829916178 [30] .empty .empty) .empty) (.node 3302829965312 [0] (.node 3302829932569 [1] .empty .empty) .empty)) (.node 3302829981709 [3] (.node 3302829981700 [54,58] (.node 3302829965330 [1] .empty .empty) .empty) (.node 3302829981718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk27 : LaneHints := .node 3302360277006 [90] residueSplitUniformBenchRoot14R099P04HintChunk25 residueSplitUniformBenchRoot14R099P04HintChunk26
private def residueSplitUniformBenchRoot14R099P04HintChunk28 : LaneHints := .node 3302225977353 [0] residueSplitUniformBenchRoot14R099P04HintChunk24 residueSplitUniformBenchRoot14R099P04HintChunk27
private def residueSplitUniformBenchRoot14R099P04HintChunk29 : LaneHints := .node 3301622005778 [0] residueSplitUniformBenchRoot14R099P04HintChunk21 residueSplitUniformBenchRoot14R099P04HintChunk28
private def residueSplitUniformBenchRoot14R099P04HintChunk30 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot14R099P04HintChunk14 residueSplitUniformBenchRoot14R099P04HintChunk29
private def residueSplitUniformBenchRoot14R099P04HintChunk31 : LaneHints := (.node 3302830063616 [2] (.node 3302830039040 [2] (.node 3302830006279 [1] (.node 3302829989906 [30] (.node 3302829989897 [1] .empty .empty) .empty) (.node 3302830006297 [3] (.node 3302830006288 [0] .empty .empty) .empty)) (.node 3302830055428 [1] (.node 3302830039058 [1] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055446 [3] (.node 3302830055437 [38,67] .empty .empty) .empty))) (.node 3302964174853 [26] (.node 3302964101125 [26] (.node 3302830063634 [4] (.node 3302830063625 [1] .empty .empty) .empty) (.node 3302964101143 [28,29] (.node 3302964101134 [0] .empty .empty) .empty)) (.node 3302964248581 [26] (.node 3302964174871 [28,29] (.node 3302964174862 [0] .empty .empty) .empty) (.node 3302964248599 [28,29] (.node 3302964248590 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk32 : LaneHints := (.node 3303433912320 [4] (.node 3303433863168 [0] (.node 3303433846788 [39,33] (.node 3303433838610 [2] (.node 3303433838601 [4] .empty .empty) .empty) (.node 3303433846806 [3] (.node 3303433846797 [1] .empty .empty) .empty)) (.node 3303433895943 [0] (.node 3303433863186 [2] (.node 3303433863177 [37] .empty .empty) .empty) (.node 3303433895961 [3] (.node 3303433895952 [1] .empty .empty) .empty))) (.node 3303433936896 [1] (.node 3303433920516 [1] (.node 3303433912338 [2] (.node 3303433912329 [54,58] .empty .empty) .empty) (.node 3303433920534 [38,33] (.node 3303433920525 [3] .empty .empty) .empty)) (.node 3303433969671 [0] (.node 3303433936914 [0] (.node 3303433936905 [37] .empty .empty) .empty) (.node 3303433969680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk33 : LaneHints := .node 3303433838592 [40,95] residueSplitUniformBenchRoot14R099P04HintChunk31 residueSplitUniformBenchRoot14R099P04HintChunk32
private def residueSplitUniformBenchRoot14R099P04HintChunk34 : LaneHints := (.node 3303568089093 [0] (.node 3303434010624 [1] (.node 3303433994244 [3] (.node 3303433986066 [2] (.node 3303433986048 [54,40] .empty .empty) .empty) (.node 3303433994262 [1] (.node 3303433994253 [33] .empty .empty) .empty)) (.node 3303434043399 [0] (.node 3303434010642 [2] (.node 3303434010633 [0] .empty .empty) .empty) (.node 3303434043417 [1] (.node 3303434043408 [50,89] .empty .empty) .empty))) (.node 3303568236549 [0] (.node 3303568162821 [0] (.node 3303568089111 [28,29] (.node 3303568089102 [26] .empty .empty) .empty) (.node 3303568162839 [28,29] (.node 3303568162830 [26] .empty .empty) .empty)) (.node 3304037818375 [3] (.node 3303568236567 [28,29] (.node 3303568236558 [26] .empty .empty) .empty) (.node 3304037818393 [0] (.node 3304037818384 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk35 : LaneHints := (.node 3304037924864 [50,40] (.node 3304037875712 [1] (.node 3304037867524 [3] (.node 3304037851154 [37] (.node 3304037851145 [2] .empty .empty) .empty) (.node 3304037867542 [33] (.node 3304037867533 [39,58] .empty .empty) .empty)) (.node 3304037892103 [45] (.node 3304037875730 [30] (.node 3304037875721 [2] .empty .empty) .empty) (.node 3304037892121 [0] (.node 3304037892112 [3] .empty .empty) .empty))) (.node 3304037949440 [1] (.node 3304037941252 [38,33] (.node 3304037924882 [37] (.node 3304037924873 [0] .empty .empty) .empty) (.node 3304037941270 [67] (.node 3304037941261 [3] .empty .empty) .empty)) (.node 3304037965831 [45] (.node 3304037949458 [4] (.node 3304037949449 [2] .empty .empty) .empty) (.node 3304037965840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk36 : LaneHints := .node 3304037851136 [0] residueSplitUniformBenchRoot14R099P04HintChunk34 residueSplitUniformBenchRoot14R099P04HintChunk35
private def residueSplitUniformBenchRoot14R099P04HintChunk37 : LaneHints := .node 3303433969689 [4] residueSplitUniformBenchRoot14R099P04HintChunk33 residueSplitUniformBenchRoot14R099P04HintChunk36
private def residueSplitUniformBenchRoot14R099P04HintChunk38 : LaneHints := (.node 4400059883588 [22] (.node 3304038014998 [3] (.node 3304037998610 [0] (.node 3304037998601 [2] (.node 3304037998592 [40,94] .empty .empty) .empty) (.node 3304038014989 [39,33] (.node 3304038014980 [38,66] .empty .empty) .empty)) (.node 3304038023186 [30] (.node 3304038023177 [2] (.node 3304038023168 [1] .empty .empty) .empty) (.node 4400059883561 [16] (.node 4400059883534 [31] .empty .empty) .empty))) (.node 4400060104772 [16] (.node 4400059957316 [17] (.node 4400059957289 [20] (.node 4400059957262 [32] .empty .empty) .empty) (.node 4400060104745 [32] (.node 4400060104718 [31] .empty .empty) .empty)) (.node 4400060178500 [20] (.node 4400060178473 [22] (.node 4400060178446 [17] .empty .empty) .empty) (.node 4400060325929 [32] (.node 4400060325902 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk39 : LaneHints := (.node 4401134026815 [24,35] (.node 4401133584447 [24,35] (.node 4400060399684 [31] (.node 4400060399657 [17] (.node 4400060399630 [20] .empty .empty) .empty) (.node 4401133584420 [21,34] (.node 4401133584393 [23] .empty .empty) .empty)) (.node 4401133805631 [24,35] (.node 4401133805604 [21,34] (.node 4401133805577 [23] .empty .empty) .empty) (.node 4401134026788 [21,34] (.node 4401134026761 [23] .empty .empty) .empty))) (.node 4401871831108 [53] (.node 4401871757380 [17] (.node 4401871757353 [20] (.node 4401871757326 [22] .empty .empty) .empty) (.node 4401871831081 [16] (.node 4401871831054 [31] .empty .empty) .empty)) (.node 4401871978564 [31] (.node 4401871978537 [17] (.node 4401871978510 [20] .empty .empty) .empty) (.node 4401872052238 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk40 : LaneHints := .node 4400060325956 [22] residueSplitUniformBenchRoot14R099P04HintChunk38 residueSplitUniformBenchRoot14R099P04HintChunk39
private def residueSplitUniformBenchRoot14R099P04HintChunk41 : LaneHints := (.node 4402945835044 [21,36] (.node 4401872273449 [22] (.node 4401872199721 [53] (.node 4401872199694 [17] (.node 4401872052292 [53] .empty .empty) .empty) (.node 4401872273422 [31] (.node 4401872199748 [20] .empty .empty) .empty)) (.node 4402945613860 [21,36] (.node 4402945613833 [23] (.node 4401872273476 [16] .empty .empty) .empty) (.node 4402945835017 [23] (.node 4402945613887 [24,34] .empty .empty) .empty))) (.node 4403683762217 [32] (.node 4402946056228 [21,36] (.node 4402946056201 [23] (.node 4402945835071 [24,34] .empty .empty) .empty) (.node 4403683762190 [16] (.node 4402946056255 [24,34] .empty .empty) .empty)) (.node 4403683835945 [17] (.node 4403683835918 [20] (.node 4403683762244 [55,64] .empty .empty) .empty) (.node 4403683835972 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk42 : LaneHints := (.node 4404757463049 [23] (.node 4403684204558 [22] (.node 4403684057102 [32] (.node 4403683983428 [55,64] (.node 4403683983401 [16] .empty .empty) .empty) (.node 4403684057156 [17] (.node 4403684057129 [20] .empty .empty) .empty)) (.node 4403684278286 [17] (.node 4403684204612 [16] (.node 4403684204585 [32] .empty .empty) .empty) (.node 4403684278340 [20] (.node 4403684278313 [55] .empty .empty) .empty))) (.node 4404757905417 [23] (.node 4404757684233 [23] (.node 4404757463103 [24,35] (.node 4404757463076 [21,36] .empty .empty) .empty) (.node 4404757684287 [24,35] (.node 4404757684260 [21,36] .empty .empty) .empty)) (.node 4405495635982 [20] (.node 4404757905471 [24,35] (.node 4404757905444 [21,36] .empty .empty) .empty) (.node 4405495636009 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk43 : LaneHints := .node 4403683983374 [22] residueSplitUniformBenchRoot14R099P04HintChunk41 residueSplitUniformBenchRoot14R099P04HintChunk42
private def residueSplitUniformBenchRoot14R099P04HintChunk44 : LaneHints := .node 4401872052265 [22] residueSplitUniformBenchRoot14R099P04HintChunk40 residueSplitUniformBenchRoot14R099P04HintChunk43
private def residueSplitUniformBenchRoot14R099P04HintChunk45 : LaneHints := .node 3304037965849 [0] residueSplitUniformBenchRoot14R099P04HintChunk37 residueSplitUniformBenchRoot14R099P04HintChunk44
private def residueSplitUniformBenchRoot14R099P04HintChunk46 : LaneHints := (.node 4405496078404 [17] (.node 4405495857220 [20] (.node 4405495709764 [22] (.node 4405495709737 [32] (.node 4405495709710 [16] .empty .empty) .empty) (.node 4405495857193 [22] (.node 4405495857166 [17] .empty .empty) .empty)) (.node 4405495930948 [16] (.node 4405495930921 [32] (.node 4405495930894 [31] .empty .empty) .empty) (.node 4405496078377 [20] (.node 4405496078350 [32] .empty .empty) .empty))) (.node 4406569492543 [24,35] (.node 4405496152132 [22] (.node 4405496152105 [16] (.node 4405496152078 [31] .empty .empty) .empty) (.node 4406569492516 [21,34] (.node 4406569492489 [23] .empty .empty) .empty)) (.node 4406569713727 [24,35] (.node 4406569713700 [21,34] (.node 4406569713673 [23] .empty .empty) .empty) (.node 4406569934884 [21,34] (.node 4406569934857 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk47 : LaneHints := (.node 4407307935812 [31] (.node 4407307714628 [20] (.node 4407307640900 [16] (.node 4407307640873 [22] (.node 4407307640846 [31] .empty .empty) .empty) (.node 4407307714601 [53] (.node 4407307714574 [17] .empty .empty) .empty)) (.node 4407307862084 [53] (.node 4407307862057 [22] (.node 4407307862030 [16] .empty .empty) .empty) (.node 4407307935785 [17] (.node 4407307935758 [20] .empty .empty) .empty))) (.node 4407308156996 [17] (.node 4407308083268 [53] (.node 4407308083241 [16] (.node 4407308083214 [31] .empty .empty) .empty) (.node 4407308156969 [20] (.node 4407308156942 [22] .empty .empty) .empty)) (.node 4408381341759 [24,34] (.node 4408381341732 [21,36] (.node 4408381341705 [23] .empty .empty) .empty) (.node 4408381562889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk48 : LaneHints := .node 4406569934911 [24,35] residueSplitUniformBenchRoot14R099P04HintChunk46 residueSplitUniformBenchRoot14R099P04HintChunk47
private def residueSplitUniformBenchRoot14R099P04HintChunk49 : LaneHints := (.node 4409119735849 [20] (.node 4409119514665 [55] (.node 4408381784100 [21,36] (.node 4408381784073 [23] (.node 4408381562943 [24,34] .empty .empty) .empty) (.node 4409119514638 [17] (.node 4408381784127 [24,34] .empty .empty) .empty)) (.node 4409119588393 [32] (.node 4409119588366 [22] (.node 4409119514692 [20] .empty .empty) .empty) (.node 4409119735822 [32] (.node 4409119588420 [16] .empty .empty) .empty))) (.node 4409119957033 [17] (.node 4409119809577 [16] (.node 4409119809550 [22] (.node 4409119735876 [17] .empty .empty) .empty) (.node 4409119957006 [20] (.node 4409119809604 [55,64] .empty .empty) .empty)) (.node 4409120030761 [32] (.node 4409120030734 [16] (.node 4409119957060 [22] .empty .empty) .empty) (.node 4410193371145 [23] (.node 4409120030788 [55,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk50 : LaneHints := (.node 5503195611285 [13] (.node 4410193813540 [21,36] (.node 4410193592356 [21,36] (.node 4410193592329 [23] (.node 4410193371199 [24,35] .empty .empty) .empty) (.node 4410193813513 [23] (.node 4410193592383 [24,35] .empty .empty) .empty)) (.node 5503195390101 [18] (.node 5503195390020 [49] (.node 4410193813567 [24,35] .empty .empty) .empty) (.node 5503195611204 [9] (.node 5503195390182 [19] .empty .empty) .empty))) (.node 5503196274837 [9] (.node 5503196053653 [18] (.node 5503196053572 [57] (.node 5503195611366 [7] .empty .empty) .empty) (.node 5503196274756 [7] (.node 5503196053734 [19] .empty .empty) .empty)) (.node 5503196717205 [18] (.node 5503196717124 [56] (.node 5503196274918 [13] .empty .empty) .empty) (.node 5503196717286 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk51 : LaneHints := .node 4410193371172 [21,36] residueSplitUniformBenchRoot14R099P04HintChunk49 residueSplitUniformBenchRoot14R099P04HintChunk50
private def residueSplitUniformBenchRoot14R099P04HintChunk52 : LaneHints := .node 4408381562916 [21,36] residueSplitUniformBenchRoot14R099P04HintChunk48 residueSplitUniformBenchRoot14R099P04HintChunk51
private def residueSplitUniformBenchRoot14R099P04HintChunk53 : LaneHints := (.node 5508632322116 [56] (.node 5508631658564 [49] (.node 5508631437380 [9] (.node 5503196938470 [9] (.node 5503196938389 [7] .empty .empty) .empty) (.node 5508631437542 [7] (.node 5508631437461 [13] .empty .empty) .empty)) (.node 5508632100932 [13] (.node 5508631658726 [19] (.node 5508631658645 [18] .empty .empty) .empty) (.node 5508632101094 [9] (.node 5508632101013 [7] .empty .empty) .empty))) (.node 5508632985668 [57] (.node 5508632764484 [7] (.node 5508632322278 [19] (.node 5508632322197 [18] .empty .empty) .empty) (.node 5508632764646 [13] (.node 5508632764565 [9] .empty .empty) .empty)) (.node 5514067025988 [56] (.node 5508632985830 [19] (.node 5508632985749 [18] .empty .empty) .empty) (.node 5514067026150 [19] (.node 5514067026069 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk54 : LaneHints := (.node 5514068574276 [7] (.node 5514067910724 [9] (.node 5514067689540 [49] (.node 5514067247334 [9] (.node 5514067247253 [7] .empty .empty) .empty) (.node 5514067689702 [19] (.node 5514067689621 [18] .empty .empty) .empty)) (.node 5514068353092 [57] (.node 5514067910886 [7] (.node 5514067910805 [13] .empty .empty) .empty) (.node 5514068353254 [19] (.node 5514068353173 [18] .empty .empty) .empty))) (.node 5519503294532 [56] (.node 5519503073348 [13] (.node 5514068574438 [13] (.node 5514068574357 [9] .empty .empty) .empty) (.node 5519503073510 [9] (.node 5519503073429 [7] .empty .empty) .empty)) (.node 5519503736900 [7] (.node 5519503294694 [19] (.node 5519503294613 [18] .empty .empty) .empty) (.node 5519503736981 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk55 : LaneHints := .node 5514067247172 [13] residueSplitUniformBenchRoot14R099P04HintChunk53 residueSplitUniformBenchRoot14R099P04HintChunk54
private def residueSplitUniformBenchRoot14R099P04HintChunk56 : LaneHints := (.node 5524938662118 [19] (.node 5519504400614 [7] (.node 5519503958246 [19] (.node 5519503958165 [18] (.node 5519503958084 [57] .empty .empty) .empty) (.node 5519504400533 [13] (.node 5519504400452 [9] .empty .empty) .empty)) (.node 5519504621798 [19] (.node 5519504621717 [18] (.node 5519504621636 [49] .empty .empty) .empty) (.node 5524938662037 [18] (.node 5524938661956 [57] .empty .empty) .empty))) (.node 5524939325670 [19] (.node 5524938883302 [13] (.node 5524938883221 [9] (.node 5524938883140 [7] .empty .empty) .empty) (.node 5524939325589 [18] (.node 5524939325508 [56] .empty .empty) .empty)) (.node 5524939546854 [9] (.node 5524939546773 [7] (.node 5524939546692 [13] .empty .empty) .empty) (.node 5524939989060 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk57 : LaneHints := (.node 5530375372949 [13] (.node 5530374709397 [9] (.node 5524940210325 [13] (.node 5524940210244 [9] (.node 5524939989222 [19] .empty .empty) .empty) (.node 5530374709316 [7] (.node 5524940210406 [7] .empty .empty) .empty)) (.node 5530374930581 [18] (.node 5530374930500 [57] (.node 5530374709478 [13] .empty .empty) .empty) (.node 5530375372868 [9] (.node 5530374930662 [19] .empty .empty) .empty))) (.node 5530376036501 [7] (.node 5530375594133 [18] (.node 5530375594052 [49] (.node 5530375373030 [7] .empty .empty) .empty) (.node 5530376036420 [13] (.node 5530375594214 [19] .empty .empty) .empty)) (.node 5530376257685 [18] (.node 5530376257604 [56] (.node 5530376036582 [9] .empty .empty) .empty) (.node 5530376257766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R099P04HintChunk58 : LaneHints := .node 5524939989141 [18] residueSplitUniformBenchRoot14R099P04HintChunk56 residueSplitUniformBenchRoot14R099P04HintChunk57
private def residueSplitUniformBenchRoot14R099P04HintChunk59 : LaneHints := .node 5519503737062 [13] residueSplitUniformBenchRoot14R099P04HintChunk55 residueSplitUniformBenchRoot14R099P04HintChunk58
private def residueSplitUniformBenchRoot14R099P04HintChunk60 : LaneHints := .node 5503196938308 [13] residueSplitUniformBenchRoot14R099P04HintChunk52 residueSplitUniformBenchRoot14R099P04HintChunk59
private def residueSplitUniformBenchRoot14R099P04HintChunk61 : LaneHints := .node 4405495636036 [31] residueSplitUniformBenchRoot14R099P04HintChunk45 residueSplitUniformBenchRoot14R099P04HintChunk60
private def residueSplitUniformBenchRoot14R099P04HintChunk62 : LaneHints := .node 3302829989888 [2] residueSplitUniformBenchRoot14R099P04HintChunk30 residueSplitUniformBenchRoot14R099P04HintChunk61
def residueSplitUniformBenchRoot14R099P04Hints : LaneHints := residueSplitUniformBenchRoot14R099P04HintChunk62
theorem residueSplitUniformBenchRoot14R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P04Atoms residueSplitUniformBenchRoot14R099P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R099P04Atoms residueSplitUniformBenchRoot14R099P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P01Boxes : List Rect := [⟨29696,30720,235520,236544⟩]
theorem residueSplitUniformBenchRoot14R099P01Packet : PacketClaim residueSplitUniformBenchRoot14R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R099P01Shots residueSplitUniformBenchRoot14R099P01Atoms residueSplitUniformBenchRoot14R099P01Same residueSplitUniformBenchRoot14R099P01Hints 4
    residueSplitUniformBenchRoot14R099P01Even residueSplitUniformBenchRoot14R099P01Odd residueSplitUniformBenchRoot14R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P02Boxes : List Rect := [⟨28672,29696,235520,236544⟩]
theorem residueSplitUniformBenchRoot14R099P02Packet : PacketClaim residueSplitUniformBenchRoot14R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R099P02Shots residueSplitUniformBenchRoot14R099P02Atoms residueSplitUniformBenchRoot14R099P02Same residueSplitUniformBenchRoot14R099P02Hints 4
    residueSplitUniformBenchRoot14R099P02Even residueSplitUniformBenchRoot14R099P02Odd residueSplitUniformBenchRoot14R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P03Boxes : List Rect := [⟨29696,30720,236544,237568⟩]
theorem residueSplitUniformBenchRoot14R099P03Packet : PacketClaim residueSplitUniformBenchRoot14R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R099P03Shots residueSplitUniformBenchRoot14R099P03Atoms residueSplitUniformBenchRoot14R099P03Same residueSplitUniformBenchRoot14R099P03Hints 4
    residueSplitUniformBenchRoot14R099P03Even residueSplitUniformBenchRoot14R099P03Odd residueSplitUniformBenchRoot14R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R099P04Boxes : List Rect := [⟨28672,29696,236544,237568⟩]
theorem residueSplitUniformBenchRoot14R099P04Packet : PacketClaim residueSplitUniformBenchRoot14R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R099P04Shots residueSplitUniformBenchRoot14R099P04Atoms residueSplitUniformBenchRoot14R099P04Same residueSplitUniformBenchRoot14R099P04Hints 5
    residueSplitUniformBenchRoot14R099P04Even residueSplitUniformBenchRoot14R099P04Odd residueSplitUniformBenchRoot14R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,235520,236544⟩)
  | 1 => decide (r = ⟨28672,29696,235520,236544⟩)
  | 2 => decide (r = ⟨29696,30720,236544,237568⟩)
  | 3 => decide (r = ⟨28672,29696,236544,237568⟩)
  | _ => false
private theorem rootShard14R099leaf (p : Nat) (box : Rect) (h : rootShard14R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R099restrict _ _ residueSplitUniformBenchRoot14R099P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R099restrict _ _ residueSplitUniformBenchRoot14R099P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R099restrict _ _ residueSplitUniformBenchRoot14R099P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R099restrict _ _ residueSplitUniformBenchRoot14R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R099tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard14R099Sound (i j : Nat) (h : (gridSquare 28672 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R099leaf p box h) a b hin)
    rootShard14R099tree (by decide +kernel) h
#print axioms rootShard14R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R099 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R099 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R099P01Shot1,residueSplitUniformBenchRoot02R099P01Shot10,residueSplitUniformBenchRoot02R099P01Shot11,residueSplitUniformBenchRoot02R099P01Shot0,residueSplitUniformBenchRoot02R099P01Shot8,residueSplitUniformBenchRoot02R099P01Shot9,residueSplitUniformBenchRoot02R099P01Shot13,residueSplitUniformBenchRoot02R099P01Shot12,residueSplitUniformBenchRoot02R099P01Shot14,residueSplitUniformBenchRoot02R099P01Shot19,residueSplitUniformBenchRoot02R099P01Shot17,residueSplitUniformBenchRoot02R099P01Shot27,residueSplitUniformBenchRoot02R099P01Shot20,residueSplitUniformBenchRoot02R099P01Shot22,residueSplitUniformBenchRoot02R099P01Shot24,residueSplitUniformBenchRoot02R099P01Shot15,residueSplitUniformBenchRoot02R099P01Shot21,residueSplitUniformBenchRoot02R099P01Shot28,residueSplitUniformBenchRoot02R099P01Shot38,residueSplitUniformBenchRoot02R099P01Shot40,residueSplitUniformBenchRoot02R099P01Shot16,residueSplitUniformBenchRoot02R099P01Shot23,residueSplitUniformBenchRoot02R099P01Shot25,residueSplitUniformBenchRoot02R099P01Shot33,residueSplitUniformBenchRoot02R099P01Shot34,residueSplitUniformBenchRoot02R099P01Shot2,residueSplitUniformBenchRoot02R099P01Shot3,residueSplitUniformBenchRoot02R099P01Shot4,residueSplitUniformBenchRoot02R099P01Shot5,residueSplitUniformBenchRoot02R099P01Shot6,residueSplitUniformBenchRoot02R099P01Shot7,residueSplitUniformBenchRoot02R099P01Shot18,residueSplitUniformBenchRoot02R099P01Shot26,residueSplitUniformBenchRoot02R099P01Shot29,residueSplitUniformBenchRoot02R099P01Shot35,residueSplitUniformBenchRoot02R099P01Shot36,residueSplitUniformBenchRoot02R099P01Shot37,residueSplitUniformBenchRoot02R099P01Shot39]
def residueSplitUniformBenchRoot02R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R099P01Same : residueSplitUniformBenchRoot02R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R099P01HintChunk0 : LaneHints := (.node 1101524910080 [3,6] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3,8] .empty .empty)) (.node 1101524901889 [3,8] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [13,11] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [11] (.node 1101524910081 [13,22] .empty .empty) (.node 1101592002560 [21,11] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [3,6] .empty .empty) (.node 1101592010753 [3,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk1 : LaneHints := (.node 1101659119618 [13,32] (.node 1101659111425 [6] (.node 1101592018946 [3,6] (.node 1101592018945 [8] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [3,21,22] .empty .empty)) (.node 1101659119616 [3,12,23,24] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [3,12,23,24] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot02R099P01HintChunk0 residueSplitUniformBenchRoot02R099P01HintChunk1
private def residueSplitUniformBenchRoot02R099P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [21,11] (.node 1101726236673 [3,8] (.node 1101726236672 [6] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [13,11] .empty .empty)) (.node 1101793329154 [3,6] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [8] (.node 1101793337346 [3,6] .empty .empty) (.node 1101793345537 [3,12,13] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [3,21,22] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk4 : LaneHints := (.node 2201170747392 [0] (.node 1101860454402 [13,32] (.node 1101860454400 [3,12,23,24] (.node 1101860446210 [3,12,23,24] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170755589 [10] (.node 2201170747398 [17] (.node 2201170747395 [4] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot02R099P01HintChunk3 residueSplitUniformBenchRoot02R099P01HintChunk4
private def residueSplitUniformBenchRoot02R099P01HintChunk6 : LaneHints := .node 1101726228481 [13,22] residueSplitUniformBenchRoot02R099P01HintChunk2 residueSplitUniformBenchRoot02R099P01HintChunk5
private def residueSplitUniformBenchRoot02R099P01HintChunk7 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [10] (.node 2201170771974 [4] (.node 2201170771971 [0] (.node 2201170771968 [14] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [10] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [19] (.node 2201170796544 [4] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [10] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk8 : LaneHints := (.node 2201372090373 [15] (.node 2201372082176 [0] (.node 2201372073989 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [17] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [37] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk9 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot02R099P01HintChunk7 residueSplitUniformBenchRoot02R099P01HintChunk8
private def residueSplitUniformBenchRoot02R099P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201372123144 [1] (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [14] .empty .empty) (.node 2201372131334 [4] .empty .empty))) (.node 2201573400579 [35] (.node 2201573392392 [1] (.node 2201573392389 [20] .empty .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425158 [17] (.node 2201573425152 [0] (.node 2201573416968 [1] (.node 2201573416965 [34,19] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [33,36,19] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573441544 [1] (.node 2201573441541 [31] .empty .empty) (.node 2201573449728 [14] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [4] .empty .empty) (.node 2201573457925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk12 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot02R099P01HintChunk10 residueSplitUniformBenchRoot02R099P01HintChunk11
private def residueSplitUniformBenchRoot02R099P01HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot02R099P01HintChunk9 residueSplitUniformBenchRoot02R099P01HintChunk12
private def residueSplitUniformBenchRoot02R099P01HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot02R099P01HintChunk6 residueSplitUniformBenchRoot02R099P01HintChunk13
private def residueSplitUniformBenchRoot02R099P01HintChunk15 : LaneHints := (.node 2201774735366 [0] (.node 2201774727173 [10] (.node 2201774718984 [1] (.node 2201774718981 [20] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [4] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [19] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [10] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [10] .empty .empty) (.node 2201774759936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk16 : LaneHints := (.node 2201774784515 [4] (.node 2201774776322 [0] (.node 2201774768133 [10] (.node 2201774768130 [2] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [10] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774784518 [17] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [14] .empty .empty) (.node 2201976053766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot02R099P01HintChunk15 residueSplitUniformBenchRoot02R099P01HintChunk16
private def residueSplitUniformBenchRoot02R099P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976078339 [37] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094725 [15] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk19 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [20] (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [14] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388547 [0] (.node 2202177388544 [14] .empty .empty) (.node 2202177388550 [4] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [31] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk20 : LaneHints := .node 2201976102918 [17] residueSplitUniformBenchRoot02R099P01HintChunk18 residueSplitUniformBenchRoot02R099P01HintChunk19
private def residueSplitUniformBenchRoot02R099P01HintChunk21 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot02R099P01HintChunk17 residueSplitUniformBenchRoot02R099P01HintChunk20
private def residueSplitUniformBenchRoot02R099P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [2] (.node 2202177413123 [4] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [17] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [34,19] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [9] (.node 2202177437699 [35] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [7] (.node 3301085036558 [5] .empty .empty) (.node 3301085110277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk23 : LaneHints := (.node 3301689131022 [16] (.node 3301689057285 [18] (.node 3301085184014 [5] (.node 3301085184005 [9] (.node 3301085110295 [7] .empty .empty) .empty) (.node 3301085184023 [7] .empty .empty)) (.node 3301689057303 [5] (.node 3301689057294 [16] .empty .empty) (.node 3301689131013 [18] .empty .empty))) (.node 3301689204759 [5] (.node 3301689204741 [18] (.node 3301689131031 [5] .empty .empty) (.node 3301689204750 [16] .empty .empty)) (.node 3302292996110 [9] (.node 3302292996101 [5] .empty .empty) (.node 3302292996119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk24 : LaneHints := .node 3301085110286 [5] residueSplitUniformBenchRoot02R099P01HintChunk22 residueSplitUniformBenchRoot02R099P01HintChunk23
private def residueSplitUniformBenchRoot02R099P01HintChunk25 : LaneHints := (.node 3302897090565 [9] (.node 3302293143575 [7] (.node 3302293143557 [5] (.node 3302293069847 [7] (.node 3302293069838 [9] .empty .empty) .empty) (.node 3302293143566 [9] .empty .empty)) (.node 3302897016846 [5] (.node 3302897016837 [9] .empty .empty) (.node 3302897016855 [7] .empty .empty))) (.node 3302897164302 [5] (.node 3302897090583 [7] (.node 3302897090574 [5] .empty .empty) (.node 3302897164293 [9] .empty .empty)) (.node 3303500955653 [18] (.node 3302897164311 [7] .empty .empty) (.node 3303500955662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk26 : LaneHints := (.node 3304104976398 [9] (.node 3303501103109 [18] (.node 3303501029390 [16] (.node 3303501029381 [18] .empty .empty) (.node 3303501029399 [5] .empty .empty)) (.node 3303501103127 [5] (.node 3303501103118 [16] .empty .empty) (.node 3304104976389 [5] .empty .empty))) (.node 3304105050135 [7] (.node 3304105050117 [5] (.node 3304104976407 [7] .empty .empty) (.node 3304105050126 [9] .empty .empty)) (.node 3304105123854 [9] (.node 3304105123845 [5] .empty .empty) (.node 3304105123863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R099P01HintChunk27 : LaneHints := .node 3303500955671 [5] residueSplitUniformBenchRoot02R099P01HintChunk25 residueSplitUniformBenchRoot02R099P01HintChunk26
private def residueSplitUniformBenchRoot02R099P01HintChunk28 : LaneHints := .node 3302293069829 [5] residueSplitUniformBenchRoot02R099P01HintChunk24 residueSplitUniformBenchRoot02R099P01HintChunk27
private def residueSplitUniformBenchRoot02R099P01HintChunk29 : LaneHints := .node 2202177404933 [33,36,19] residueSplitUniformBenchRoot02R099P01HintChunk21 residueSplitUniformBenchRoot02R099P01HintChunk28
private def residueSplitUniformBenchRoot02R099P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot02R099P01HintChunk14 residueSplitUniformBenchRoot02R099P01HintChunk29
def residueSplitUniformBenchRoot02R099P01Hints : LaneHints := residueSplitUniformBenchRoot02R099P01HintChunk30
theorem residueSplitUniformBenchRoot02R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R099P01Atoms residueSplitUniformBenchRoot02R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R099P01Atoms residueSplitUniformBenchRoot02R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R099P01Boxes : List Rect := [⟨4096,6144,235520,237568⟩]
theorem residueSplitUniformBenchRoot02R099P01Packet : PacketClaim residueSplitUniformBenchRoot02R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R099P01Shots residueSplitUniformBenchRoot02R099P01Atoms residueSplitUniformBenchRoot02R099P01Same residueSplitUniformBenchRoot02R099P01Hints 3
    residueSplitUniformBenchRoot02R099P01Even residueSplitUniformBenchRoot02R099P01Odd residueSplitUniformBenchRoot02R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,235520,237568⟩)
  | _ => false
private theorem rootShard02R099leaf (p : Nat) (box : Rect) (h : rootShard02R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R099restrict _ _ residueSplitUniformBenchRoot02R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R099tree : GridQuad := (.leaf 0)
theorem rootShard02R099Sound (i j : Nat) (h : (gridSquare 4096 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R099leaf p box h) a b hin)
    rootShard02R099tree (by decide +kernel) h
#print axioms rootShard02R099Sound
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
def rootProdBlock283Boxes : List Rect := [⟨30720,31744,235520,236544⟩,⟨30720,31744,236544,237568⟩,⟨31744,32768,235520,236544⟩,⟨31744,32768,236544,237568⟩,⟨29696,30720,235520,236544⟩,⟨28672,29696,235520,236544⟩,⟨29696,30720,236544,237568⟩,⟨28672,29696,236544,237568⟩,⟨4096,6144,235520,237568⟩]
theorem rootProdBlock283Packet : PacketClaim rootProdBlock283Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock283Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R099P01Packet (by decide +kernel)
theorem rootProdBlock283Count : (coverageCells rootProdBlock283Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock283Boxes, rectApart]
#print axioms rootProdBlock283Packet
#print axioms rootProdBlock283Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock283Boxes = [⟨30720,31744,235520,236544⟩,⟨30720,31744,236544,237568⟩,⟨31744,32768,235520,236544⟩,⟨31744,32768,236544,237568⟩,⟨29696,30720,235520,236544⟩,⟨28672,29696,235520,236544⟩,⟨29696,30720,236544,237568⟩,⟨28672,29696,236544,237568⟩,⟨4096,6144,235520,237568⟩] := rfl
example : PacketClaim rootProdBlock283Boxes := rootProdBlock283Packet
example : (coverageCells rootProdBlock283Boxes).card = 12582912 := rootProdBlock283Count
end Tetrahedral.Stage3
