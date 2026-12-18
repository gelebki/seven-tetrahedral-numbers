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
private theorem uniformPeriodProductionBinary25R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R109P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R109P01Shot1,residueSplitUniformBenchRoot25R109P01Shot9,residueSplitUniformBenchRoot25R109P01Shot2,residueSplitUniformBenchRoot25R109P01Shot10,residueSplitUniformBenchRoot25R109P01Shot22,residueSplitUniformBenchRoot25R109P01Shot23,residueSplitUniformBenchRoot25R109P01Shot13,residueSplitUniformBenchRoot25R109P01Shot14,residueSplitUniformBenchRoot25R109P01Shot28,residueSplitUniformBenchRoot25R109P01Shot30,residueSplitUniformBenchRoot25R109P01Shot0,residueSplitUniformBenchRoot25R109P01Shot18,residueSplitUniformBenchRoot25R109P01Shot24,residueSplitUniformBenchRoot25R109P01Shot19,residueSplitUniformBenchRoot25R109P01Shot20,residueSplitUniformBenchRoot25R109P01Shot21,residueSplitUniformBenchRoot25R109P01Shot11,residueSplitUniformBenchRoot25R109P01Shot12,residueSplitUniformBenchRoot25R109P01Shot15,residueSplitUniformBenchRoot25R109P01Shot16,residueSplitUniformBenchRoot25R109P01Shot25,residueSplitUniformBenchRoot25R109P01Shot27,residueSplitUniformBenchRoot25R109P01Shot29,residueSplitUniformBenchRoot25R109P01Shot39,residueSplitUniformBenchRoot25R109P01Shot42,residueSplitUniformBenchRoot25R109P01Shot56,residueSplitUniformBenchRoot25R109P01Shot57,residueSplitUniformBenchRoot25R109P01Shot32,residueSplitUniformBenchRoot25R109P01Shot38,residueSplitUniformBenchRoot25R109P01Shot41,residueSplitUniformBenchRoot25R109P01Shot63,residueSplitUniformBenchRoot25R109P01Shot3,residueSplitUniformBenchRoot25R109P01Shot4,residueSplitUniformBenchRoot25R109P01Shot5,residueSplitUniformBenchRoot25R109P01Shot6,residueSplitUniformBenchRoot25R109P01Shot7,residueSplitUniformBenchRoot25R109P01Shot8,residueSplitUniformBenchRoot25R109P01Shot31,residueSplitUniformBenchRoot25R109P01Shot37,residueSplitUniformBenchRoot25R109P01Shot40,residueSplitUniformBenchRoot25R109P01Shot43,residueSplitUniformBenchRoot25R109P01Shot44,residueSplitUniformBenchRoot25R109P01Shot45,residueSplitUniformBenchRoot25R109P01Shot46,residueSplitUniformBenchRoot25R109P01Shot47,residueSplitUniformBenchRoot25R109P01Shot48,residueSplitUniformBenchRoot25R109P01Shot49,residueSplitUniformBenchRoot25R109P01Shot50,residueSplitUniformBenchRoot25R109P01Shot51,residueSplitUniformBenchRoot25R109P01Shot55]
def residueSplitUniformBenchRoot25R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R109P01Same : residueSplitUniformBenchRoot25R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R109P01HintChunk0 : LaneHints := (.node 1101524910082 [15,20] (.node 1101524901888 [11] (.node 1101524893696 [10,11] (.node 2080374784 [31,32,33,34,35,36,41,43,44,45,46,48] (.node 2013265920 [31,32,33,34,35,36,41,43,44,45,46,48] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901889 [10,12] .empty .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010752 [28,39,29,40] (.node 1101592002561 [22] (.node 1101592002560 [15,12] .empty .empty) (.node 1101592002562 [10,11] .empty .empty)) (.node 1101592010754 [10,11] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk1 : LaneHints := (.node 1101659127809 [10,11] (.node 1101659119616 [15,21] (.node 1101659111425 [10,11] (.node 1101659111424 [15,21] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [10,12] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [20,28,29] .empty .empty))) (.node 1101726228480 [10,11] (.node 1101726220288 [10,11] (.node 1101659127810 [15,22] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228482 [15,20] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot25R109P01HintChunk0 residueSplitUniformBenchRoot25R109P01HintChunk1
private def residueSplitUniformBenchRoot25R109P01HintChunk3 : LaneHints := (.node 1101793345538 [10,11] (.node 1101793337345 [22] (.node 1101793329154 [10,11] (.node 1101793329153 [22] (.node 1101793329152 [15,12] .empty .empty) .empty) (.node 1101793337344 [10,12] .empty .empty)) (.node 1101793345536 [28,39,29,40] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446208 [20,28,29] (.node 1101860438017 [10,11] (.node 1101860438016 [15,21] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [15,22] (.node 1101860446209 [10,11] .empty .empty) (.node 1101860454400 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [7] (.node 2201036521474 [2] (.node 2201036521473 [6] (.node 1101860454402 [10,12] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521479 [1] .empty .empty) (.node 2201036529666 [17] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [7] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot25R109P01HintChunk3 residueSplitUniformBenchRoot25R109P01HintChunk4
private def residueSplitUniformBenchRoot25R109P01HintChunk6 : LaneHints := .node 1101726236673 [10,12] residueSplitUniformBenchRoot25R109P01HintChunk2 residueSplitUniformBenchRoot25R109P01HintChunk5
private def residueSplitUniformBenchRoot25R109P01HintChunk7 : LaneHints := (.node 2201036570625 [1] (.node 2201036554248 [1] (.node 2201036554242 [2] (.node 2201036546056 [2] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570628 [6] (.node 2201036570626 [3] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [7] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630340 [27] (.node 2201036587015 [0] (.node 2201036587012 [7] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [5] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638534 [37] (.node 2201103638532 [8] .empty .empty) (.node 2201103638535 [26] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot25R109P01HintChunk7 residueSplitUniformBenchRoot25R109P01HintChunk8
private def residueSplitUniformBenchRoot25R109P01HintChunk10 : LaneHints := (.node 2201103671300 [0] (.node 2201103663108 [8] (.node 2201103663105 [6] (.node 2201103663104 [1] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103663107 [16] .empty .empty)) (.node 2201103663111 [26] (.node 2201103663110 [0] .empty .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [8] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687681 [6] (.node 2201103687680 [14] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk11 : LaneHints := (.node 2201170739208 [18] (.node 2201103695876 [0] (.node 2201103687687 [25] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170788354 [19] (.node 2201170763781 [14] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk12 : LaneHints := .node 2201103687684 [8] residueSplitUniformBenchRoot25R109P01HintChunk10 residueSplitUniformBenchRoot25R109P01HintChunk11
private def residueSplitUniformBenchRoot25R109P01HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot25R109P01HintChunk9 residueSplitUniformBenchRoot25R109P01HintChunk12
private def residueSplitUniformBenchRoot25R109P01HintChunk14 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot25R109P01HintChunk6 residueSplitUniformBenchRoot25R109P01HintChunk13
private def residueSplitUniformBenchRoot25R109P01HintChunk15 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [3] (.node 2201237848071 [14] (.node 2201237848069 [2] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872644 [0] (.node 2201237872641 [13] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872645 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk16 : LaneHints := (.node 2201237897221 [7] (.node 2201237889032 [17] (.node 2201237889026 [0] (.node 2201237880839 [7] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [1] .empty .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201237905412 [2] (.node 2201237897224 [3] (.node 2201237897223 [0] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk17 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot25R109P01HintChunk15 residueSplitUniformBenchRoot25R109P01HintChunk16
private def residueSplitUniformBenchRoot25R109P01HintChunk18 : LaneHints := (.node 2201304973315 [1] (.node 2201304965124 [1] (.node 2201304956935 [5] (.node 2201304956932 [26] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [27] .empty .empty) (.node 2201304973313 [9] .empty .empty))) (.node 2201304981505 [8] (.node 2201304973318 [14] (.node 2201304973316 [6] .empty .empty) (.node 2201304973319 [24,30] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk19 : LaneHints := (.node 2201305006084 [4] (.node 2201304997892 [6] (.node 2201304997889 [9] (.node 2201304997888 [13] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [24,30] (.node 2201304997894 [1] .empty .empty) (.node 2201305006081 [5] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [0] (.node 2201305006087 [9] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022465 [9] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk20 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot25R109P01HintChunk18 residueSplitUniformBenchRoot25R109P01HintChunk19
private def residueSplitUniformBenchRoot25R109P01HintChunk21 : LaneHints := .node 2201237913608 [3] residueSplitUniformBenchRoot25R109P01HintChunk17 residueSplitUniformBenchRoot25R109P01HintChunk20
private def residueSplitUniformBenchRoot25R109P01HintChunk22 : LaneHints := (.node 2201372114946 [19] (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201305022471 [24,25] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065797 [13] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [18] .empty .empty))) (.node 2201439174658 [7] (.node 2201372114952 [1] (.node 2201372114949 [0] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174660 [14] .empty .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk23 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439182856 [0] (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199239 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [7] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk24 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot25R109P01HintChunk22 residueSplitUniformBenchRoot25R109P01HintChunk23
private def residueSplitUniformBenchRoot25R109P01HintChunk25 : LaneHints := (.node 2201439232005 [17] (.node 2201439223813 [7] (.node 2201439223810 [2] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223815 [13] .empty .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201439240199 [2] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [23,25] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk26 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [1] (.node 2201506291715 [0] (.node 2201506291713 [9] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [6] .empty .empty) (.node 2201506299908 [8] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316289 [9] .empty .empty) (.node 2201506316292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk27 : LaneHints := .node 2201506291712 [23,49] residueSplitUniformBenchRoot25R109P01HintChunk25 residueSplitUniformBenchRoot25R109P01HintChunk26
private def residueSplitUniformBenchRoot25R109P01HintChunk28 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot25R109P01HintChunk24 residueSplitUniformBenchRoot25R109P01HintChunk27
private def residueSplitUniformBenchRoot25R109P01HintChunk29 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot25R109P01HintChunk21 residueSplitUniformBenchRoot25R109P01HintChunk28
private def residueSplitUniformBenchRoot25R109P01HintChunk30 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot25R109P01HintChunk14 residueSplitUniformBenchRoot25R109P01HintChunk29
private def residueSplitUniformBenchRoot25R109P01HintChunk31 : LaneHints := (.node 2201506340865 [9] (.node 2201506332673 [8] (.node 2201506324484 [5] (.node 2201506324481 [1] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506340871 [6] (.node 2201506340868 [8] (.node 2201506340867 [16] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk32 : LaneHints := (.node 2201640501249 [6] (.node 2201573416968 [18] (.node 2201573416962 [0] (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573441541 [38,23,42,47] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501255 [1] (.node 2201640501252 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk33 : LaneHints := .node 2201573392386 [19] residueSplitUniformBenchRoot25R109P01HintChunk31 residueSplitUniformBenchRoot25R109P01HintChunk32
private def residueSplitUniformBenchRoot25R109P01HintChunk34 : LaneHints := (.node 2201640525832 [7] (.node 2201640525826 [3] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525828 [6] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [0] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550407 [6] (.node 2201640550405 [3] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [17] .empty .empty))) (.node 2201707610119 [5] (.node 2201707610113 [4] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [27] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk36 : LaneHints := .node 2201640550402 [7] residueSplitUniformBenchRoot25R109P01HintChunk34 residueSplitUniformBenchRoot25R109P01HintChunk35
private def residueSplitUniformBenchRoot25R109P01HintChunk37 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot25R109P01HintChunk33 residueSplitUniformBenchRoot25R109P01HintChunk36
private def residueSplitUniformBenchRoot25R109P01HintChunk38 : LaneHints := (.node 2201707642881 [9] (.node 2201707626503 [25] (.node 2201707626500 [8] (.node 2201707626499 [0] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [4] .empty .empty))) (.node 2201707651073 [6] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [8] (.node 2201707651075 [16] .empty .empty) (.node 2201707651078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk39 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [0] (.node 2201707659271 [9] (.node 2201707659268 [4] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675649 [6] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675654 [37] (.node 2201707675652 [8] .empty .empty) (.node 2201707675655 [26] .empty .empty)) (.node 2201774718984 [18] (.node 2201774718981 [1] .empty .empty) (.node 2201774743554 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk40 : LaneHints := .node 2201707651079 [26] residueSplitUniformBenchRoot25R109P01HintChunk38 residueSplitUniformBenchRoot25R109P01HintChunk39
private def residueSplitUniformBenchRoot25R109P01HintChunk41 : LaneHints := (.node 2201841827847 [14] (.node 2201841827841 [0] (.node 2201774768133 [14] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [0] (.node 2201841827848 [7] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk42 : LaneHints := (.node 2201841860616 [17] (.node 2201841852423 [0] (.node 2201841852420 [4] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876993 [13] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [7] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [7] .empty .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk43 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot25R109P01HintChunk41 residueSplitUniformBenchRoot25R109P01HintChunk42
private def residueSplitUniformBenchRoot25R109P01HintChunk44 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot25R109P01HintChunk40 residueSplitUniformBenchRoot25R109P01HintChunk43
private def residueSplitUniformBenchRoot25R109P01HintChunk45 : LaneHints := .node 2201707626496 [14] residueSplitUniformBenchRoot25R109P01HintChunk37 residueSplitUniformBenchRoot25R109P01HintChunk44
private def residueSplitUniformBenchRoot25R109P01HintChunk46 : LaneHints := (.node 2201908936708 [26] (.node 2201841893377 [3] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908944899 [16] (.node 2201908944896 [1] (.node 2201908936711 [5] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944900 [6] .empty .empty) (.node 2201908944903 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk47 : LaneHints := (.node 2201908969476 [6] (.node 2201908961287 [9] (.node 2201908961281 [5] (.node 2201908953095 [5] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969473 [9] (.node 2201908969472 [13] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969479 [24,30] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk48 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R109P01HintChunk46 residueSplitUniformBenchRoot25R109P01HintChunk47
private def residueSplitUniformBenchRoot25R109P01HintChunk49 : LaneHints := (.node 2201909002247 [27] (.node 2201908994054 [14] (.node 2201908994051 [1] (.node 2201908994049 [9] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [24,30] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976070146 [19] (.node 2201976045573 [13] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154436 [14] (.node 2202043154433 [1] (.node 2201976094728 [18] .empty .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [3] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043170821 [17] (.node 2202043162631 [2] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk51 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot25R109P01HintChunk49 residueSplitUniformBenchRoot25R109P01HintChunk50
private def residueSplitUniformBenchRoot25R109P01HintChunk52 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot25R109P01HintChunk48 residueSplitUniformBenchRoot25R109P01HintChunk51
private def residueSplitUniformBenchRoot25R109P01HintChunk53 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [3] (.node 2202043179016 [3] (.node 2202043179015 [13] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043203589 [2] (.node 2202043203586 [3] (.node 2202043203585 [5] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk54 : LaneHints := (.node 2202110271492 [4] (.node 2202110263297 [4] (.node 2202043219973 [2] (.node 2202043219970 [1] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [23,25] .empty .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110279683 [16] (.node 2202110279680 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [8] .empty .empty) (.node 2202110279687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk55 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot25R109P01HintChunk53 residueSplitUniformBenchRoot25R109P01HintChunk54
private def residueSplitUniformBenchRoot25R109P01HintChunk56 : LaneHints := (.node 2202110304260 [8] (.node 2202110296071 [0] (.node 2202110296065 [1] (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304257 [9] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304263 [6] (.node 2202110304262 [13] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [9] .empty .empty) (.node 2202110320644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk57 : LaneHints := (.node 2202177372165 [0] (.node 2202110328836 [8] (.node 2202110328833 [9] (.node 2202110328832 [23,49] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202110328839 [6] (.node 2202110328838 [1] .empty .empty) (.node 2202177372162 [19] .empty .empty))) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [38,23,42,47] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P01HintChunk58 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot25R109P01HintChunk56 residueSplitUniformBenchRoot25R109P01HintChunk57
private def residueSplitUniformBenchRoot25R109P01HintChunk59 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot25R109P01HintChunk55 residueSplitUniformBenchRoot25R109P01HintChunk58
private def residueSplitUniformBenchRoot25R109P01HintChunk60 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot25R109P01HintChunk52 residueSplitUniformBenchRoot25R109P01HintChunk59
private def residueSplitUniformBenchRoot25R109P01HintChunk61 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot25R109P01HintChunk45 residueSplitUniformBenchRoot25R109P01HintChunk60
private def residueSplitUniformBenchRoot25R109P01HintChunk62 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot25R109P01HintChunk30 residueSplitUniformBenchRoot25R109P01HintChunk61
def residueSplitUniformBenchRoot25R109P01Hints : LaneHints := residueSplitUniformBenchRoot25R109P01HintChunk62
theorem residueSplitUniformBenchRoot25R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P01Atoms residueSplitUniformBenchRoot25R109P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P01Atoms residueSplitUniformBenchRoot25R109P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R109P02Shot8,residueSplitUniformBenchRoot25R109P02Shot1,residueSplitUniformBenchRoot25R109P02Shot9,residueSplitUniformBenchRoot25R109P02Shot14,residueSplitUniformBenchRoot25R109P02Shot16,residueSplitUniformBenchRoot25R109P02Shot30,residueSplitUniformBenchRoot25R109P02Shot29,residueSplitUniformBenchRoot25R109P02Shot15,residueSplitUniformBenchRoot25R109P02Shot17,residueSplitUniformBenchRoot25R109P02Shot35,residueSplitUniformBenchRoot25R109P02Shot37,residueSplitUniformBenchRoot25R109P02Shot23,residueSplitUniformBenchRoot25R109P02Shot24,residueSplitUniformBenchRoot25R109P02Shot0,residueSplitUniformBenchRoot25R109P02Shot12,residueSplitUniformBenchRoot25R109P02Shot13,residueSplitUniformBenchRoot25R109P02Shot21,residueSplitUniformBenchRoot25R109P02Shot22,residueSplitUniformBenchRoot25R109P02Shot10,residueSplitUniformBenchRoot25R109P02Shot11,residueSplitUniformBenchRoot25R109P02Shot18,residueSplitUniformBenchRoot25R109P02Shot19,residueSplitUniformBenchRoot25R109P02Shot31,residueSplitUniformBenchRoot25R109P02Shot28,residueSplitUniformBenchRoot25R109P02Shot25,residueSplitUniformBenchRoot25R109P02Shot26,residueSplitUniformBenchRoot25R109P02Shot27,residueSplitUniformBenchRoot25R109P02Shot32,residueSplitUniformBenchRoot25R109P02Shot34,residueSplitUniformBenchRoot25R109P02Shot36,residueSplitUniformBenchRoot25R109P02Shot39,residueSplitUniformBenchRoot25R109P02Shot45,residueSplitUniformBenchRoot25R109P02Shot53,residueSplitUniformBenchRoot25R109P02Shot57,residueSplitUniformBenchRoot25R109P02Shot58,residueSplitUniformBenchRoot25R109P02Shot66,residueSplitUniformBenchRoot25R109P02Shot38,residueSplitUniformBenchRoot25R109P02Shot40,residueSplitUniformBenchRoot25R109P02Shot46,residueSplitUniformBenchRoot25R109P02Shot48,residueSplitUniformBenchRoot25R109P02Shot49,residueSplitUniformBenchRoot25R109P02Shot50,residueSplitUniformBenchRoot25R109P02Shot60,residueSplitUniformBenchRoot25R109P02Shot65,residueSplitUniformBenchRoot25R109P02Shot67,residueSplitUniformBenchRoot25R109P02Shot2,residueSplitUniformBenchRoot25R109P02Shot3,residueSplitUniformBenchRoot25R109P02Shot4,residueSplitUniformBenchRoot25R109P02Shot5,residueSplitUniformBenchRoot25R109P02Shot6,residueSplitUniformBenchRoot25R109P02Shot7,residueSplitUniformBenchRoot25R109P02Shot47,residueSplitUniformBenchRoot25R109P02Shot51,residueSplitUniformBenchRoot25R109P02Shot52,residueSplitUniformBenchRoot25R109P02Shot54,residueSplitUniformBenchRoot25R109P02Shot55,residueSplitUniformBenchRoot25R109P02Shot56,residueSplitUniformBenchRoot25R109P02Shot59,residueSplitUniformBenchRoot25R109P02Shot61,residueSplitUniformBenchRoot25R109P02Shot63,residueSplitUniformBenchRoot25R109P02Shot68,residueSplitUniformBenchRoot25R109P02Shot71]
def residueSplitUniformBenchRoot25R109P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R109P02Same : residueSplitUniformBenchRoot25R109P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R109P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R109P02HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [13,22] (.node 1101524893696 [13,17] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524901888 [17] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910082 [23,27] (.node 1101524910081 [28] (.node 1101524910080 [13,17] .empty .empty) .empty) (.node 1101592002560 [23,22] .empty .empty))) (.node 1101592018945 [29] (.node 1101592010753 [27] (.node 1101592010752 [38,51,39,52] (.node 1101592002562 [13,17] .empty .empty) .empty) (.node 1101592018944 [13,22] (.node 1101592010754 [13,17] .empty .empty) .empty)) (.node 1101659111425 [13,17] (.node 1101659111424 [23,28] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220288 [13,17] (.node 1101659127808 [27,38,39] (.node 1101659119618 [13,22] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [23,29] (.node 1101659127809 [13,17] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [13,17] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [23,27] .empty .empty))) (.node 1101793337345 [29] (.node 1101793329153 [29] (.node 1101793329152 [23,22] (.node 1101726236673 [13,22] .empty .empty) .empty) (.node 1101793337344 [13,22] (.node 1101793329154 [13,17] .empty .empty) .empty)) (.node 1101793345537 [27] (.node 1101793345536 [38,51,39,52] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk2 : LaneHints := .node 1101659119616 [23,28] residueSplitUniformBenchRoot25R109P02HintChunk0 residueSplitUniformBenchRoot25R109P02HintChunk1
private def residueSplitUniformBenchRoot25R109P02HintChunk3 : LaneHints := (.node 2201036521476 [11] (.node 1101860454400 [23,28] (.node 1101860446208 [27,38,39] (.node 1101860438018 [22] (.node 1101860438017 [13,17] .empty .empty) .empty) (.node 1101860446210 [23,29] (.node 1101860446209 [13,17] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [13,22] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036521480 [2] (.node 2201036521479 [0] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [19] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [0] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk4 : LaneHints := (.node 2201036570625 [0] (.node 2201036554245 [19] (.node 2201036546055 [7] (.node 2201036546053 [2] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036562436 [8] (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201036578818 [2] (.node 2201036570629 [1] (.node 2201036570628 [7] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570632 [8] (.node 2201036570631 [5] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk5 : LaneHints := .node 2201036546050 [8] residueSplitUniformBenchRoot25R109P02HintChunk3 residueSplitUniformBenchRoot25R109P02HintChunk4
private def residueSplitUniformBenchRoot25R109P02HintChunk6 : LaneHints := .node 1101860438016 [23,28] residueSplitUniformBenchRoot25R109P02HintChunk2 residueSplitUniformBenchRoot25R109P02HintChunk5
private def residueSplitUniformBenchRoot25R109P02HintChunk7 : LaneHints := (.node 2201103646724 [9] (.node 2201103638531 [0] (.node 2201103630343 [5] (.node 2201103630340 [37] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103638528 [12] .empty .empty) .empty)) (.node 2201103638535 [30] (.node 2201103638534 [36] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654916 [6] (.node 2201103654913 [5] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654919 [10] .empty .empty) .empty)) (.node 2201103663110 [36] (.node 2201103663108 [9] (.node 2201103663107 [18] .empty .empty) .empty) (.node 2201103663111 [60] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk8 : LaneHints := (.node 2201103687687 [44] (.node 2201103687680 [12] (.node 2201103679489 [9] (.node 2201103671303 [0] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679495 [6] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201103687684 [9] (.node 2201103687683 [18] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170739208 [20] (.node 2201103695879 [0] (.node 2201103695876 [6] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [21] .empty .empty) .empty)) (.node 2201170763784 [20] (.node 2201170763781 [12] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170788354 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk9 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot25R109P02HintChunk7 residueSplitUniformBenchRoot25R109P02HintChunk8
private def residueSplitUniformBenchRoot25R109P02HintChunk10 : LaneHints := (.node 2201237864450 [19] (.node 2201237848071 [12] (.node 2201237848066 [2] (.node 2201237848065 [11] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [2] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237872645 [2] (.node 2201237872641 [11] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [31,32,59] (.node 2201237872642 [8] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872648 [1] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk11 : LaneHints := (.node 2201237905412 [1] (.node 2201237897220 [6] (.node 2201237889032 [19] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897223 [12] (.node 2201237897221 [8] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956929 [6] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [5] (.node 2201304956932 [30] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk12 : LaneHints := .node 2201237880839 [8] residueSplitUniformBenchRoot25R109P02HintChunk10 residueSplitUniformBenchRoot25R109P02HintChunk11
private def residueSplitUniformBenchRoot25R109P02HintChunk13 : LaneHints := .node 2201170788357 [12] residueSplitUniformBenchRoot25R109P02HintChunk9 residueSplitUniformBenchRoot25R109P02HintChunk12
private def residueSplitUniformBenchRoot25R109P02HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot25R109P02HintChunk6 residueSplitUniformBenchRoot25R109P02HintChunk13
private def residueSplitUniformBenchRoot25R109P02HintChunk15 : LaneHints := (.node 2201304989700 [0] (.node 2201304973319 [30] (.node 2201304973315 [0] (.node 2201304973313 [10] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304973318 [12] (.node 2201304973316 [7] .empty .empty) .empty)) (.node 2201304981511 [6] (.node 2201304981508 [5] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997889 [10] (.node 2201304997888 [11] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997891 [18] .empty .empty) .empty)) (.node 2201305006084 [6] (.node 2201305006081 [5] (.node 2201304997895 [40,41] .empty .empty) .empty) (.node 2201305006087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk16 : LaneHints := (.node 2201372065800 [20] (.node 2201305022468 [7] (.node 2201305022464 [0] (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [18] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022471 [40,41] (.node 2201305022470 [12] .empty .empty) .empty) (.node 2201372065797 [11] .empty .empty))) (.node 2201372114952 [0] (.node 2201372090376 [20] (.node 2201372090373 [0] (.node 2201372090370 [21] .empty .empty) .empty) (.node 2201372114949 [11] (.node 2201372114946 [21] .empty .empty) .empty)) (.node 2201439174660 [12] (.node 2201439174658 [8] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk17 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot25R109P02HintChunk15 residueSplitUniformBenchRoot25R109P02HintChunk16
private def residueSplitUniformBenchRoot25R109P02HintChunk18 : LaneHints := (.node 2201439199237 [1] (.node 2201439191044 [2] (.node 2201439182853 [1] (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191041 [8] (.node 2201439182856 [19] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439199233 [5] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199240 [8] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223809 [7] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk19 : LaneHints := (.node 2201506283524 [34,44] (.node 2201439232008 [2] (.node 2201439223816 [2] (.node 2201439223815 [11] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [19] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506291716 [9] (.node 2201506291713 [10] (.node 2201506291712 [34,43] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291715 [18] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [7] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk20 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot25R109P02HintChunk18 residueSplitUniformBenchRoot25R109P02HintChunk19
private def residueSplitUniformBenchRoot25R109P02HintChunk21 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot25R109P02HintChunk17 residueSplitUniformBenchRoot25R109P02HintChunk20
private def residueSplitUniformBenchRoot25R109P02HintChunk22 : LaneHints := (.node 2201506324484 [5] (.node 2201506316291 [0] (.node 2201506308103 [10] (.node 2201506308100 [6] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316289 [10] (.node 2201506316288 [34] .empty .empty) .empty)) (.node 2201506316295 [7] (.node 2201506316294 [11] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340865 [10] (.node 2201506332676 [5] (.node 2201506332673 [9] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340868 [9] (.node 2201506340867 [18] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk23 : LaneHints := (.node 2201573441544 [20] (.node 2201573416962 [21] (.node 2201573392386 [21] (.node 2201506349063 [43] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [31,32,42] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [20] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573441541 [31,32,42] .empty .empty))) (.node 2201640501256 [2] (.node 2201640501252 [11] (.node 2201640501250 [1] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640501255 [0] (.node 2201640501253 [8] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [8] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk24 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot25R109P02HintChunk22 residueSplitUniformBenchRoot25R109P02HintChunk23
private def residueSplitUniformBenchRoot25R109P02HintChunk25 : LaneHints := (.node 2201640542210 [1] (.node 2201640525831 [5] (.node 2201640525826 [2] (.node 2201640525825 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525828 [7] .empty .empty) .empty)) (.node 2201640534020 [8] (.node 2201640534017 [1] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640550405 [2] (.node 2201640550401 [12] (.node 2201640542216 [0] (.node 2201640542213 [19] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550402 [8] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk26 : LaneHints := (.node 2201707626497 [7] (.node 2201707610119 [5] (.node 2201640566792 [1] (.node 2201640566789 [2] (.node 2201640566786 [19] .empty .empty) .empty) (.node 2201707610116 [37] (.node 2201707610113 [6] .empty .empty) .empty)) (.node 2201707618311 [0] (.node 2201707618308 [6] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty))) (.node 2201707634689 [9] (.node 2201707626502 [0] (.node 2201707626500 [9] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707626503 [44] .empty .empty)) (.node 2201707642881 [10] (.node 2201707634695 [6] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk27 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot25R109P02HintChunk25 residueSplitUniformBenchRoot25R109P02HintChunk26
private def residueSplitUniformBenchRoot25R109P02HintChunk28 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot25R109P02HintChunk24 residueSplitUniformBenchRoot25R109P02HintChunk27
private def residueSplitUniformBenchRoot25R109P02HintChunk29 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot25R109P02HintChunk21 residueSplitUniformBenchRoot25R109P02HintChunk28
private def residueSplitUniformBenchRoot25R109P02HintChunk30 : LaneHints := .node 2201304965127 [37] residueSplitUniformBenchRoot25R109P02HintChunk14 residueSplitUniformBenchRoot25R109P02HintChunk29
private def residueSplitUniformBenchRoot25R109P02HintChunk31 : LaneHints := (.node 2201707667460 [9] (.node 2201707651079 [60] (.node 2201707651075 [18] (.node 2201707651073 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [36] (.node 2201707651076 [9] .empty .empty) .empty)) (.node 2201707659271 [10] (.node 2201707659268 [6] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675654 [36] (.node 2201707675649 [7] (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [9] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774718981 [0] (.node 2201774718978 [21] (.node 2201707675655 [30] .empty .empty) .empty) (.node 2201774718984 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk32 : LaneHints := (.node 2201841827848 [8] (.node 2201841827841 [11] (.node 2201774768130 [0] (.node 2201774743560 [0] (.node 2201774743557 [12] .empty .empty) .empty) (.node 2201774768136 [20] (.node 2201774768133 [12] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827844 [0] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [12] .empty .empty))) (.node 2201841844231 [8] (.node 2201841836040 [2] (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841852420 [6] (.node 2201841852418 [1] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841852421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk33 : LaneHints := .node 2201774743554 [21] residueSplitUniformBenchRoot25R109P02HintChunk31 residueSplitUniformBenchRoot25R109P02HintChunk32
private def residueSplitUniformBenchRoot25R109P02HintChunk34 : LaneHints := (.node 2201841876997 [2] (.node 2201841868804 [1] (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841860616 [19] .empty .empty) .empty)) (.node 2201841876994 [8] (.node 2201841876993 [11] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841876996 [31,32,59] .empty .empty))) (.node 2201841893377 [2] (.node 2201841885186 [19] (.node 2201841877000 [1] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908936705 [6] (.node 2201841893383 [0] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908936708 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk35 : LaneHints := (.node 2201908961284 [6] (.node 2201908944903 [40,41] (.node 2201908944899 [18] (.node 2201908944897 [10] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944902 [12] (.node 2201908944900 [7] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953092 [0] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908969476 [7] (.node 2201908969473 [10] (.node 2201908969472 [11] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908969475 [18] .empty .empty)) (.node 2201908977665 [10] (.node 2201908969479 [40,41] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk36 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot25R109P02HintChunk34 residueSplitUniformBenchRoot25R109P02HintChunk35
private def residueSplitUniformBenchRoot25R109P02HintChunk37 : LaneHints := .node 2201841852423 [12] residueSplitUniformBenchRoot25R109P02HintChunk33 residueSplitUniformBenchRoot25R109P02HintChunk36
private def residueSplitUniformBenchRoot25R109P02HintChunk38 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [0] (.node 2201908985863 [6] (.node 2201908985860 [5] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994049 [10] (.node 2201908994048 [11] .empty .empty) .empty)) (.node 2201908994055 [30] (.node 2201908994054 [12] (.node 2201908994052 [7] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty))) (.node 2201976070149 [11] (.node 2201976045573 [11] (.node 2201976045570 [0] (.node 2201909002247 [37] .empty .empty) .empty) (.node 2201976070146 [21] (.node 2201976045576 [20] .empty .empty) .empty)) (.node 2201976094725 [0] (.node 2201976094722 [21] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976094728 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk39 : LaneHints := (.node 2202043170824 [2] (.node 2202043162625 [8] (.node 2202043154437 [2] (.node 2202043154436 [12] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154439 [7] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [19] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179012 [0] (.node 2202043179010 [1] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179015 [11] (.node 2202043179013 [8] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk40 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot25R109P02HintChunk38 residueSplitUniformBenchRoot25R109P02HintChunk39
private def residueSplitUniformBenchRoot25R109P02HintChunk41 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203586 [2] (.node 2202043203585 [5] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203588 [7] .empty .empty) .empty)) (.node 2202043211780 [2] (.node 2202043211777 [8] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263297 [6] (.node 2202043219976 [19] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263300 [34,44] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [43] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk42 : LaneHints := (.node 2202110304257 [10] (.node 2202110287879 [6] (.node 2202110279687 [7] (.node 2202110279686 [11] (.node 2202110279684 [9] .empty .empty) .empty) (.node 2202110287876 [5] (.node 2202110287873 [9] .empty .empty) .empty)) (.node 2202110296071 [6] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [34] .empty .empty))) (.node 2202110312449 [5] (.node 2202110304262 [11] (.node 2202110304260 [9] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [10] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk43 : LaneHints := .node 2202110279683 [18] residueSplitUniformBenchRoot25R109P02HintChunk41 residueSplitUniformBenchRoot25R109P02HintChunk42
private def residueSplitUniformBenchRoot25R109P02HintChunk44 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot25R109P02HintChunk40 residueSplitUniformBenchRoot25R109P02HintChunk43
private def residueSplitUniformBenchRoot25R109P02HintChunk45 : LaneHints := .node 2201908977671 [6] residueSplitUniformBenchRoot25R109P02HintChunk37 residueSplitUniformBenchRoot25R109P02HintChunk44
private def residueSplitUniformBenchRoot25R109P02HintChunk46 : LaneHints := (.node 2202177396741 [31,32,42] (.node 2202110328839 [7] (.node 2202110328835 [18] (.node 2202110328833 [10] (.node 2202110328832 [34,43] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328836 [9] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [31,32,42] (.node 2202177372162 [21] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty))) (.node 3301017944082 [14] (.node 2202177421317 [0] (.node 2202177421314 [21] (.node 2202177396744 [20] .empty .empty) .empty) (.node 3301017944064 [15] (.node 2202177421320 [20] .empty .empty) .empty)) (.node 3301018017810 [14] (.node 3301018017801 [61] (.node 3301018017792 [15] .empty .empty) .empty) (.node 3301018091520 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk47 : LaneHints := (.node 3302225903625 [24] (.node 3301622005778 [14] (.node 3301621932050 [14] (.node 3301621932041 [33] (.node 3301621932032 [15] .empty .empty) .empty) (.node 3301622005769 [33] (.node 3301622005760 [15] .empty .empty) .empty)) (.node 3301622079506 [14] (.node 3301622079497 [33] (.node 3301622079488 [15] .empty .empty) .empty) (.node 3302225903616 [15] .empty .empty))) (.node 3302226051081 [24] (.node 3302225977353 [24] (.node 3302225977344 [15] (.node 3302225903634 [14] .empty .empty) .empty) (.node 3302226051072 [15] (.node 3302225977362 [14] .empty .empty) .empty)) (.node 3302829891602 [14] (.node 3302829891584 [15] (.node 3302226051090 [14] .empty .empty) .empty) (.node 3302829965312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk48 : LaneHints := .node 3301018091538 [14] residueSplitUniformBenchRoot25R109P02HintChunk46 residueSplitUniformBenchRoot25R109P02HintChunk47
private def residueSplitUniformBenchRoot25R109P02HintChunk49 : LaneHints := (.node 3303434010633 [33] (.node 3303433863186 [14] (.node 3302830039058 [14] (.node 3302830039040 [15] (.node 3302829965330 [14] .empty .empty) .empty) (.node 3303433863177 [33] (.node 3303433863168 [15] .empty .empty) .empty)) (.node 3303433936914 [14] (.node 3303433936905 [33] (.node 3303433936896 [15] .empty .empty) .empty) (.node 3303434010624 [15] .empty .empty))) (.node 3304037924873 [24] (.node 3304037851145 [24] (.node 3304037851136 [15] (.node 3303434010642 [14] .empty .empty) .empty) (.node 3304037924864 [15] (.node 3304037851154 [14] .empty .empty) .empty)) (.node 3304037998601 [24] (.node 3304037998592 [15] (.node 3304037924882 [14] .empty .empty) .empty) (.node 3304037998610 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk50 : LaneHints := (.node 4400529940543 [4] (.node 4400529793033 [4] (.node 4400529719305 [3] (.node 4400529571903 [35] (.node 4400529571876 [3] .empty .empty) .empty) (.node 4400529719359 [4] (.node 4400529719332 [16] .empty .empty) .empty)) (.node 4400529940489 [3] (.node 4400529793087 [35] (.node 4400529793060 [3] .empty .empty) .empty) (.node 4400529940516 [16] .empty .empty))) (.node 4400530161700 [16] (.node 4400530014271 [35] (.node 4400530014244 [3] (.node 4400530014217 [4] .empty .empty) .empty) (.node 4400530161673 [3] .empty .empty)) (.node 4402341519396 [16] (.node 4402341519369 [3] (.node 4400530161727 [4] .empty .empty) .empty) (.node 4402341519423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk51 : LaneHints := .node 4400529571849 [4] residueSplitUniformBenchRoot25R109P02HintChunk49 residueSplitUniformBenchRoot25R109P02HintChunk50
private def residueSplitUniformBenchRoot25R109P02HintChunk52 : LaneHints := .node 3302829965321 [61] residueSplitUniformBenchRoot25R109P02HintChunk48 residueSplitUniformBenchRoot25R109P02HintChunk51
private def residueSplitUniformBenchRoot25R109P02HintChunk53 : LaneHints := (.node 4402341961791 [4] (.node 4402341888009 [4] (.node 4402341740553 [3] (.node 4402341666879 [26] (.node 4402341666852 [3] .empty .empty) .empty) (.node 4402341740607 [4] (.node 4402341740580 [16] .empty .empty) .empty)) (.node 4402341961737 [3] (.node 4402341888063 [26] (.node 4402341888036 [3] .empty .empty) .empty) (.node 4402341961764 [16] .empty .empty))) (.node 4404153450559 [25] (.node 4402342109247 [26] (.node 4402342109220 [3] (.node 4402342109193 [4] .empty .empty) .empty) (.node 4404153450532 [3] (.node 4404153450505 [4] .empty .empty) .empty)) (.node 4404153598015 [4] (.node 4404153597988 [16] (.node 4404153597961 [3] .empty .empty) .empty) (.node 4404153671689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk54 : LaneHints := (.node 4405965398025 [3] (.node 4404153892900 [3] (.node 4404153819172 [16] (.node 4404153819145 [3] (.node 4404153671743 [25] .empty .empty) .empty) (.node 4404153892873 [4] (.node 4404153819199 [4] .empty .empty) .empty)) (.node 4404154040356 [16] (.node 4404154040329 [3] (.node 4404153892927 [25] .empty .empty) .empty) (.node 4404154040383 [4] .empty .empty))) (.node 4405965619209 [3] (.node 4405965545481 [4] (.node 4405965398079 [4] (.node 4405965398052 [16] .empty .empty) .empty) (.node 4405965545535 [35] (.node 4405965545508 [3] .empty .empty) .empty)) (.node 4405965766665 [4] (.node 4405965619263 [4] (.node 4405965619236 [16] .empty .empty) .empty) (.node 4405965766692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk55 : LaneHints := .node 4404153671716 [3] residueSplitUniformBenchRoot25R109P02HintChunk53 residueSplitUniformBenchRoot25R109P02HintChunk54
private def residueSplitUniformBenchRoot25R109P02HintChunk56 : LaneHints := (.node 4407777476644 [16] (.node 4405965987903 [35] (.node 4405965840447 [4] (.node 4405965840420 [16] (.node 4405965840393 [3] .empty .empty) .empty) (.node 4405965987876 [3] (.node 4405965987849 [4] .empty .empty) .empty)) (.node 4407777329215 [26] (.node 4407777329188 [3] (.node 4407777329161 [4] .empty .empty) .empty) (.node 4407777476617 [3] .empty .empty))) (.node 4407777697828 [16] (.node 4407777550372 [3] (.node 4407777550345 [4] (.node 4407777476671 [4] .empty .empty) .empty) (.node 4407777697801 [3] (.node 4407777550399 [26] .empty .empty) .empty)) (.node 4407777771556 [3] (.node 4407777771529 [4] (.node 4407777697855 [4] .empty .empty) .empty) (.node 4407777771583 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk57 : LaneHints := (.node 4409589497919 [4] (.node 4409589424137 [4] (.node 4409589276681 [3] (.node 4407777919039 [4] (.node 4407777919012 [16] .empty .empty) .empty) (.node 4409589276735 [4] (.node 4409589276708 [16] .empty .empty) .empty)) (.node 4409589497865 [3] (.node 4409589424191 [25] (.node 4409589424164 [3] .empty .empty) .empty) (.node 4409589497892 [16] .empty .empty))) (.node 4409589719076 [16] (.node 4409589645375 [25] (.node 4409589645348 [3] (.node 4409589645321 [4] .empty .empty) .empty) (.node 4409589719049 [3] .empty .empty)) (.node 4409589866532 [3] (.node 4409589866505 [4] (.node 4409589719103 [4] .empty .empty) .empty) (.node 4409589866559 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P02HintChunk58 : LaneHints := .node 4407777918985 [3] residueSplitUniformBenchRoot25R109P02HintChunk56 residueSplitUniformBenchRoot25R109P02HintChunk57
private def residueSplitUniformBenchRoot25R109P02HintChunk59 : LaneHints := .node 4405965766719 [35] residueSplitUniformBenchRoot25R109P02HintChunk55 residueSplitUniformBenchRoot25R109P02HintChunk58
private def residueSplitUniformBenchRoot25R109P02HintChunk60 : LaneHints := .node 4402341666825 [4] residueSplitUniformBenchRoot25R109P02HintChunk52 residueSplitUniformBenchRoot25R109P02HintChunk59
private def residueSplitUniformBenchRoot25R109P02HintChunk61 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot25R109P02HintChunk45 residueSplitUniformBenchRoot25R109P02HintChunk60
private def residueSplitUniformBenchRoot25R109P02HintChunk62 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot25R109P02HintChunk30 residueSplitUniformBenchRoot25R109P02HintChunk61
def residueSplitUniformBenchRoot25R109P02Hints : LaneHints := residueSplitUniformBenchRoot25R109P02HintChunk62
theorem residueSplitUniformBenchRoot25R109P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P02Atoms residueSplitUniformBenchRoot25R109P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R109P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P02Atoms residueSplitUniformBenchRoot25R109P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R109P03Shot1,residueSplitUniformBenchRoot25R109P03Shot9,residueSplitUniformBenchRoot25R109P03Shot14,residueSplitUniformBenchRoot25R109P03Shot16,residueSplitUniformBenchRoot25R109P03Shot10,residueSplitUniformBenchRoot25R109P03Shot2,residueSplitUniformBenchRoot25R109P03Shot18,residueSplitUniformBenchRoot25R109P03Shot29,residueSplitUniformBenchRoot25R109P03Shot31,residueSplitUniformBenchRoot25R109P03Shot17,residueSplitUniformBenchRoot25R109P03Shot28,residueSplitUniformBenchRoot25R109P03Shot37,residueSplitUniformBenchRoot25R109P03Shot39,residueSplitUniformBenchRoot25R109P03Shot0,residueSplitUniformBenchRoot25R109P03Shot13,residueSplitUniformBenchRoot25R109P03Shot15,residueSplitUniformBenchRoot25R109P03Shot21,residueSplitUniformBenchRoot25R109P03Shot19,residueSplitUniformBenchRoot25R109P03Shot20,residueSplitUniformBenchRoot25R109P03Shot23,residueSplitUniformBenchRoot25R109P03Shot24,residueSplitUniformBenchRoot25R109P03Shot25,residueSplitUniformBenchRoot25R109P03Shot27,residueSplitUniformBenchRoot25R109P03Shot57,residueSplitUniformBenchRoot25R109P03Shot26,residueSplitUniformBenchRoot25R109P03Shot33,residueSplitUniformBenchRoot25R109P03Shot66,residueSplitUniformBenchRoot25R109P03Shot11,residueSplitUniformBenchRoot25R109P03Shot12,residueSplitUniformBenchRoot25R109P03Shot22,residueSplitUniformBenchRoot25R109P03Shot35,residueSplitUniformBenchRoot25R109P03Shot40,residueSplitUniformBenchRoot25R109P03Shot42,residueSplitUniformBenchRoot25R109P03Shot43,residueSplitUniformBenchRoot25R109P03Shot52,residueSplitUniformBenchRoot25R109P03Shot56,residueSplitUniformBenchRoot25R109P03Shot64,residueSplitUniformBenchRoot25R109P03Shot68,residueSplitUniformBenchRoot25R109P03Shot74,residueSplitUniformBenchRoot25R109P03Shot77,residueSplitUniformBenchRoot25R109P03Shot78,residueSplitUniformBenchRoot25R109P03Shot34,residueSplitUniformBenchRoot25R109P03Shot36,residueSplitUniformBenchRoot25R109P03Shot44,residueSplitUniformBenchRoot25R109P03Shot51,residueSplitUniformBenchRoot25R109P03Shot54,residueSplitUniformBenchRoot25R109P03Shot70,residueSplitUniformBenchRoot25R109P03Shot84,residueSplitUniformBenchRoot25R109P03Shot86,residueSplitUniformBenchRoot25R109P03Shot3,residueSplitUniformBenchRoot25R109P03Shot4,residueSplitUniformBenchRoot25R109P03Shot5,residueSplitUniformBenchRoot25R109P03Shot6,residueSplitUniformBenchRoot25R109P03Shot7,residueSplitUniformBenchRoot25R109P03Shot8,residueSplitUniformBenchRoot25R109P03Shot38,residueSplitUniformBenchRoot25R109P03Shot50,residueSplitUniformBenchRoot25R109P03Shot53,residueSplitUniformBenchRoot25R109P03Shot58,residueSplitUniformBenchRoot25R109P03Shot59,residueSplitUniformBenchRoot25R109P03Shot61,residueSplitUniformBenchRoot25R109P03Shot62,residueSplitUniformBenchRoot25R109P03Shot63,residueSplitUniformBenchRoot25R109P03Shot65,residueSplitUniformBenchRoot25R109P03Shot67,residueSplitUniformBenchRoot25R109P03Shot71,residueSplitUniformBenchRoot25R109P03Shot80,residueSplitUniformBenchRoot25R109P03Shot81]
def residueSplitUniformBenchRoot25R109P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R109P03Same : residueSplitUniformBenchRoot25R109P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R109P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R109P03HintChunk0 : LaneHints := (.node 1101592002562 [13,16] (.node 1101524901889 [13,22] (.node 1101524893696 [13,16] (.node 2080374784 [49,50,51,52,53,54,59,60,61,62,63,64] (.node 2013265920 [49,50,51,52,53,54,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [16] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910082 [24,41] (.node 1101524910081 [42] (.node 1101524910080 [13,16] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [24,25] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [13,16] (.node 1101592010753 [22] (.node 1101592010752 [44,57,45,58] .empty .empty) .empty) (.node 1101592018945 [55] (.node 1101592018944 [13,25] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [13,16] (.node 1101659111424 [24,42] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [24,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [13,16] (.node 1101659127810 [24,22] (.node 1101659127809 [13,16] (.node 1101659127808 [41,44,45] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [13,16] .empty .empty) .empty)) (.node 1101726236672 [16] (.node 1101726228482 [24,41] (.node 1101726228481 [42] .empty .empty) .empty) (.node 1101793329152 [24,25] (.node 1101726236673 [13,22] .empty .empty) .empty))) (.node 1101793345537 [22] (.node 1101793337345 [55] (.node 1101793337344 [13,25] (.node 1101793329154 [13,16] .empty .empty) .empty) (.node 1101793345536 [44,57,45,58] (.node 1101793337346 [16] .empty .empty) .empty)) (.node 1101860438017 [13,16] (.node 1101860438016 [24,42] (.node 1101793345538 [13,16] .empty .empty) .empty) (.node 1101860446208 [41,44,45] (.node 1101860438018 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk2 : LaneHints := .node 1101659119618 [13,25] residueSplitUniformBenchRoot25R109P03HintChunk0 residueSplitUniformBenchRoot25R109P03HintChunk1
private def residueSplitUniformBenchRoot25R109P03HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 2201036521474 [5] (.node 1101860454401 [16] (.node 1101860454400 [24,22] (.node 1101860446210 [24,22] .empty .empty) .empty) (.node 2201036521473 [4,9] (.node 1101860454402 [13,25] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521477 [6] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529666 [28] (.node 2201036521480 [17,31] .empty .empty) .empty))) (.node 2201036546050 [6] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [4,35] .empty .empty) .empty)) (.node 2201036546055 [9] (.node 2201036546053 [26,37] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [18,66,67] (.node 2201036562436 [0] (.node 2201036562433 [5] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570629 [5] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) .empty))) (.node 2201103630340 [43] (.node 2201036587012 [6] (.node 2201036587009 [5] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630337 [4,7] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638529 [9] (.node 2201103638528 [0] (.node 2201103630343 [8] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot25R109P03HintChunk3 residueSplitUniformBenchRoot25R109P03HintChunk4
private def residueSplitUniformBenchRoot25R109P03HintChunk6 : LaneHints := .node 1101860446209 [13,16] residueSplitUniformBenchRoot25R109P03HintChunk2 residueSplitUniformBenchRoot25R109P03HintChunk5
private def residueSplitUniformBenchRoot25R109P03HintChunk7 : LaneHints := (.node 2201103663108 [11] (.node 2201103654913 [4,8] (.node 2201103646721 [7] (.node 2201103638535 [4,23,40] (.node 2201103638534 [31] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654919 [12] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103663107 [27] (.node 2201103663105 [9] .empty .empty) .empty))) (.node 2201103679489 [4,11] (.node 2201103671297 [12] (.node 2201103663111 [4,23,40] (.node 2201103663110 [0] .empty .empty) .empty) (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [20] (.node 2201103679495 [7] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687681 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk8 : LaneHints := (.node 2201170788354 [18] (.node 2201170739202 [0] (.node 2201103695873 [8] (.node 2201103687687 [4,23,38] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170739208 [17] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [20] .empty .empty) .empty))) (.node 2201237848069 [5] (.node 2201237848065 [0] (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201237848068 [1] (.node 2201237848066 [18,31] .empty .empty) .empty)) (.node 2201237856257 [19] (.node 2201237848072 [6] (.node 2201237848071 [20] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk9 : LaneHints := .node 2201103687684 [11] residueSplitUniformBenchRoot25R109P03HintChunk7 residueSplitUniformBenchRoot25R109P03HintChunk8
private def residueSplitUniformBenchRoot25R109P03HintChunk10 : LaneHints := (.node 2201237880839 [4,6] (.node 2201237872644 [0] (.node 2201237864456 [5] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [6] (.node 2201237872641 [4,19] .empty .empty) .empty)) (.node 2201237872648 [5] (.node 2201237872647 [1] (.node 2201237872645 [26,37,46] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880833 [0] .empty .empty) .empty))) (.node 2201237897220 [7] (.node 2201237889032 [28] (.node 2201237889029 [5] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [5] (.node 2201237897217 [1] .empty .empty) .empty)) (.node 2201237897224 [17,46] (.node 2201237897223 [0] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905409 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk11 : LaneHints := (.node 2201304973315 [1] (.node 2201304956935 [8] (.node 2201237913608 [6] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [40] (.node 2201304956929 [4,7] .empty .empty) .empty)) (.node 2201304965127 [4,43] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [12] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304981511 [7] (.node 2201304973319 [4,23,48] (.node 2201304973318 [20] (.node 2201304973316 [9] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [4,11] .empty .empty) .empty)) (.node 2201304989703 [4,7] (.node 2201304989700 [1] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997888 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk12 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot25R109P03HintChunk10 residueSplitUniformBenchRoot25R109P03HintChunk11
private def residueSplitUniformBenchRoot25R109P03HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot25R109P03HintChunk9 residueSplitUniformBenchRoot25R109P03HintChunk12
private def residueSplitUniformBenchRoot25R109P03HintChunk14 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot25R109P03HintChunk6 residueSplitUniformBenchRoot25R109P03HintChunk13
private def residueSplitUniformBenchRoot25R109P03HintChunk15 : LaneHints := (.node 2201305022465 [12] (.node 2201305006084 [7] (.node 2201304997894 [1] (.node 2201304997892 [9] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006081 [4,8] (.node 2201304997895 [4,23,48] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [4,8] .empty .empty) .empty))) (.node 2201372065797 [19] (.node 2201305022470 [0] (.node 2201305022468 [9] (.node 2201305022467 [27] .empty .empty) .empty) (.node 2201372065794 [1] (.node 2201305022471 [4,23,38] .empty .empty) .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372114946 [18] (.node 2201372090376 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439174663 [0] (.node 2201439174658 [6] (.node 2201439174657 [1] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201439174661 [30,26,37] (.node 2201439174660 [20] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182850 [1] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191041 [6] (.node 2201439182856 [0] .empty .empty) .empty))) (.node 2201439199239 [1] (.node 2201439199234 [18,30] (.node 2201439199233 [4,8] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199237 [5] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439207429 [6] (.node 2201439207426 [1] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk17 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot25R109P03HintChunk15 residueSplitUniformBenchRoot25R109P03HintChunk16
private def residueSplitUniformBenchRoot25R109P03HintChunk18 : LaneHints := (.node 2201439240196 [1] (.node 2201439223815 [19] (.node 2201439223810 [5] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439232005 [28] (.node 2201439232002 [5] (.node 2201439223816 [17,30] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty))) (.node 2201506291713 [12] (.node 2201506283524 [34,38] (.node 2201506283521 [4,7] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291712 [34,35] (.node 2201506283527 [8] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291716 [11] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [4,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk19 : LaneHints := (.node 2201506324484 [8] (.node 2201506316289 [12] (.node 2201506308100 [7] (.node 2201506308097 [4,8] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [12] .empty .empty) .empty)) (.node 2201506316294 [19] (.node 2201506316292 [11] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316295 [4,9] .empty .empty) .empty))) (.node 2201506340865 [12] (.node 2201506332676 [8] (.node 2201506332673 [4,11] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [7] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340868 [11] (.node 2201506340867 [27] .empty .empty) .empty) (.node 2201506340871 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk20 : LaneHints := .node 2201506299908 [11] residueSplitUniformBenchRoot25R109P03HintChunk18 residueSplitUniformBenchRoot25R109P03HintChunk19
private def residueSplitUniformBenchRoot25R109P03HintChunk21 : LaneHints := .node 2201439215620 [20] residueSplitUniformBenchRoot25R109P03HintChunk17 residueSplitUniformBenchRoot25R109P03HintChunk20
private def residueSplitUniformBenchRoot25R109P03HintChunk22 : LaneHints := (.node 2201640501249 [4,9] (.node 2201573416962 [0] (.node 2201573392386 [18] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [0] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416968 [17] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [0] (.node 2201573441541 [56,34,35,26] .empty .empty) .empty))) (.node 2201640509441 [5] (.node 2201640501253 [6] (.node 2201640501252 [0] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640501256 [17,31] (.node 2201640501255 [1] .empty .empty) .empty)) (.node 2201640517634 [6] (.node 2201640509447 [0] (.node 2201640509444 [6] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534017 [5] (.node 2201640525829 [5] (.node 2201640525828 [9] (.node 2201640525826 [18,66,67] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542210 [5] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0] (.node 2201640550405 [26,37] (.node 2201640550404 [1] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640550408 [5] (.node 2201640550407 [9] .empty .empty) .empty)) (.node 2201640566786 [28] (.node 2201640558599 [4,35] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk24 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot25R109P03HintChunk22 residueSplitUniformBenchRoot25R109P03HintChunk23
private def residueSplitUniformBenchRoot25R109P03HintChunk25 : LaneHints := (.node 2201707626503 [4,23,38] (.node 2201707618311 [1] (.node 2201707610119 [8] (.node 2201707610116 [43] (.node 2201707610113 [4,7] .empty .empty) .empty) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626497 [9] (.node 2201707626496 [20] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626500 [11] .empty .empty) .empty))) (.node 2201707642887 [1] (.node 2201707634695 [7] (.node 2201707634692 [8] (.node 2201707634689 [4,11] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [12] .empty .empty) .empty)) (.node 2201707651075 [27] (.node 2201707651073 [9] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [0] (.node 2201707651076 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk26 : LaneHints := (.node 2201707675655 [4,23,40] (.node 2201707667463 [1] (.node 2201707659271 [12] (.node 2201707659268 [7] (.node 2201707659265 [4,8] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [7] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675649 [9] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [31] (.node 2201707675652 [11] .empty .empty) .empty))) (.node 2201774743560 [1] (.node 2201774718984 [17] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743557 [0] (.node 2201774743554 [18] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [20] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk27 : LaneHints := .node 2201707651079 [4,23,40] residueSplitUniformBenchRoot25R109P03HintChunk25 residueSplitUniformBenchRoot25R109P03HintChunk26
private def residueSplitUniformBenchRoot25R109P03HintChunk28 : LaneHints := .node 2201640566792 [5] residueSplitUniformBenchRoot25R109P03HintChunk24 residueSplitUniformBenchRoot25R109P03HintChunk27
private def residueSplitUniformBenchRoot25R109P03HintChunk29 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot25R109P03HintChunk21 residueSplitUniformBenchRoot25R109P03HintChunk28
private def residueSplitUniformBenchRoot25R109P03HintChunk30 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot25R109P03HintChunk14 residueSplitUniformBenchRoot25R109P03HintChunk29
private def residueSplitUniformBenchRoot25R109P03HintChunk31 : LaneHints := (.node 2201841852418 [5] (.node 2201841836037 [1] (.node 2201841827847 [20] (.node 2201841827845 [5] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty)) (.node 2201841844228 [5] (.node 2201841844225 [1] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841844231 [0] .empty .empty) .empty))) (.node 2201841860613 [5] (.node 2201841852423 [0] (.node 2201841852421 [6] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [17,46] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [0] (.node 2201841860616 [28] .empty .empty) .empty) (.node 2201841876993 [4,19] (.node 2201841868807 [4,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk32 : LaneHints := (.node 2201908936708 [40] (.node 2201841885189 [1] (.node 2201841876999 [1] (.node 2201841876997 [26,37,46] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [19] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201908936705 [4,7] (.node 2201841893383 [1] .empty .empty) .empty))) (.node 2201908944902 [0] (.node 2201908944897 [12] (.node 2201908944896 [1] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944899 [27] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944903 [4,23,38] .empty .empty) .empty) (.node 2201908961281 [4,8] (.node 2201908953095 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk33 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot25R109P03HintChunk31 residueSplitUniformBenchRoot25R109P03HintChunk32
private def residueSplitUniformBenchRoot25R109P03HintChunk34 : LaneHints := (.node 2201908985860 [8] (.node 2201908969478 [1] (.node 2201908969473 [12] (.node 2201908969472 [19] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [0] (.node 2201908969479 [4,23,48] .empty .empty) .empty) (.node 2201908985857 [4,11] (.node 2201908977671 [4,7] .empty .empty) .empty))) (.node 2201908994054 [20] (.node 2201908994049 [12] (.node 2201908994048 [0] (.node 2201908985863 [7] .empty .empty) .empty) (.node 2201908994052 [9] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994055 [4,23,48] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201909002247 [4,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk35 : LaneHints := (.node 2202043154439 [0] (.node 2201976094725 [1] (.node 2201976070149 [0] (.node 2201976070146 [18] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [1] .empty .empty) .empty)) (.node 2202043154434 [6] (.node 2202043154433 [1] (.node 2201976094728 [17] .empty .empty) .empty) (.node 2202043154437 [30,26,37] (.node 2202043154436 [20] .empty .empty) .empty))) (.node 2202043170821 [28] (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043170818 [5] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk36 : LaneHints := .node 2201976045573 [19] residueSplitUniformBenchRoot25R109P03HintChunk34 residueSplitUniformBenchRoot25R109P03HintChunk35
private def residueSplitUniformBenchRoot25R109P03HintChunk37 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot25R109P03HintChunk33 residueSplitUniformBenchRoot25R109P03HintChunk36
private def residueSplitUniformBenchRoot25R109P03HintChunk38 : LaneHints := (.node 2202043203589 [5] (.node 2202043195394 [1] (.node 2202043187201 [1] (.node 2202043179016 [17,30] (.node 2202043179015 [19] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [20] .empty .empty) .empty)) (.node 2202043203585 [4,8] (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [18,30] .empty .empty) .empty))) (.node 2202043219970 [1] (.node 2202043211777 [6] (.node 2202043203592 [6] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263297 [4,7] (.node 2202043219976 [0] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263303 [8] (.node 2202110263300 [34,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk39 : LaneHints := (.node 2202110296065 [1] (.node 2202110279684 [11] (.node 2202110279680 [1] (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [27] (.node 2202110279681 [12] .empty .empty) .empty)) (.node 2202110287873 [4,11] (.node 2202110279687 [4,9] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287879 [7] (.node 2202110287876 [8] .empty .empty) .empty))) (.node 2202110304260 [11] (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304257 [12] .empty .empty) .empty)) (.node 2202110312449 [4,8] (.node 2202110304263 [4,9] (.node 2202110304262 [19] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk40 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot25R109P03HintChunk38 residueSplitUniformBenchRoot25R109P03HintChunk39
private def residueSplitUniformBenchRoot25R109P03HintChunk41 : LaneHints := (.node 2202177372168 [1] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [11] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328833 [12] (.node 2202110328832 [34,35] .empty .empty) .empty)) (.node 2202110328839 [4,9] (.node 2202110328838 [1] (.node 2202110328836 [11] .empty .empty) .empty) (.node 2202177372165 [0] (.node 2202177372162 [18] .empty .empty) .empty))) (.node 2202177421320 [17] (.node 2202177396744 [0] (.node 2202177396741 [56,34,35,26] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548165657 [3] (.node 3300548165648 [2] (.node 3300548165639 [21] .empty .empty) .empty) (.node 3300548173838 [10] (.node 3300548173829 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk42 : LaneHints := (.node 3300548272148 [47] (.node 3300548239385 [3] (.node 3300548198420 [3] (.node 3300548198411 [2] (.node 3300548198402 [33] .empty .empty) .empty) (.node 3300548239376 [2] (.node 3300548239367 [21] .empty .empty) .empty)) (.node 3300548247575 [3] (.node 3300548247566 [2] (.node 3300548247557 [10] .empty .empty) .empty) (.node 3300548272139 [3] (.node 3300548272130 [2] .empty .empty) .empty))) (.node 3300548321303 [29] (.node 3300548313113 [3] (.node 3300548313104 [2] (.node 3300548313095 [21] .empty .empty) .empty) (.node 3300548321294 [3] (.node 3300548321285 [2] .empty .empty) .empty)) (.node 3300548345876 [2] (.node 3300548345867 [32] (.node 3300548345858 [3] .empty .empty) .empty) (.node 3301017919488 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk43 : LaneHints := .node 3300548173847 [2] residueSplitUniformBenchRoot25R109P03HintChunk41 residueSplitUniformBenchRoot25R109P03HintChunk42
private def residueSplitUniformBenchRoot25R109P03HintChunk44 : LaneHints := .node 2202110312455 [12] residueSplitUniformBenchRoot25R109P03HintChunk40 residueSplitUniformBenchRoot25R109P03HintChunk43
private def residueSplitUniformBenchRoot25R109P03HintChunk45 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot25R109P03HintChunk37 residueSplitUniformBenchRoot25R109P03HintChunk44
private def residueSplitUniformBenchRoot25R109P03HintChunk46 : LaneHints := (.node 3301152178190 [2] (.node 3301018066953 [14] (.node 3301017993225 [14] (.node 3301017993216 [21] (.node 3301017919506 [15] .empty .empty) .empty) (.node 3301018066944 [21] (.node 3301017993234 [15] .empty .empty) .empty)) (.node 3301152153611 [3] (.node 3301152153602 [2] (.node 3301018066962 [15] .empty .empty) .empty) (.node 3301152178181 [10] (.node 3301152153620 [32] .empty .empty) .empty))) (.node 3301152227339 [2] (.node 3301152186384 [10] (.node 3301152186375 [3] (.node 3301152178199 [3] .empty .empty) .empty) (.node 3301152227330 [65] (.node 3301152186393 [2] .empty .empty) .empty)) (.node 3301152251918 [10] (.node 3301152251909 [3] (.node 3301152227348 [3] .empty .empty) .empty) (.node 3301152260103 [3] (.node 3301152251927 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk47 : LaneHints := (.node 3301621956617 [14] (.node 3301152325646 [3] (.node 3301152301067 [33] (.node 3301152301058 [3] (.node 3301152260121 [2] .empty .empty) .empty) (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) .empty)) (.node 3301152333840 [10] (.node 3301152333831 [3] (.node 3301152325655 [29] .empty .empty) .empty) (.node 3301621956608 [39] (.node 3301152333849 [2] .empty .empty) .empty))) (.node 3301622104073 [14] (.node 3301622030345 [14] (.node 3301622030336 [39] (.node 3301621956626 [15] .empty .empty) .empty) (.node 3301622104064 [39] (.node 3301622030354 [15] .empty .empty) .empty)) (.node 3301756125200 [3] (.node 3301756125191 [2] (.node 3301622104082 [15] .empty .empty) .empty) (.node 3301756125209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk48 : LaneHints := .node 3301152260112 [10] residueSplitUniformBenchRoot25R109P03HintChunk46 residueSplitUniformBenchRoot25R109P03HintChunk47
private def residueSplitUniformBenchRoot25R109P03HintChunk49 : LaneHints := (.node 3301756231682 [3] (.node 3301756198919 [2] (.node 3301756157954 [2] (.node 3301756133399 [3] (.node 3301756133390 [2] .empty .empty) .empty) (.node 3301756157972 [33] (.node 3301756157963 [3] .empty .empty) .empty)) (.node 3301756207109 [2] (.node 3301756198937 [10] (.node 3301756198928 [3] .empty .empty) .empty) (.node 3301756207127 [29] (.node 3301756207118 [3] .empty .empty) .empty))) (.node 3301756280837 [3] (.node 3301756272647 [2] (.node 3301756231700 [2] (.node 3301756231691 [47] .empty .empty) .empty) (.node 3301756272665 [10] (.node 3301756272656 [3] .empty .empty) .empty)) (.node 3301756305410 [32] (.node 3301756280855 [2] (.node 3301756280846 [10] .empty .empty) .empty) (.node 3301756305428 [3] (.node 3301756305419 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk50 : LaneHints := (.node 3302360137733 [2] (.node 3302226026496 [36] (.node 3302225952768 [36] (.node 3302225879058 [15] (.node 3302225879049 [14] .empty .empty) .empty) (.node 3302225952786 [15] (.node 3302225952777 [14] .empty .empty) .empty)) (.node 3302360113154 [3] (.node 3302226026514 [15] (.node 3302226026505 [14] .empty .empty) .empty) (.node 3302360113172 [2] (.node 3302360113163 [32] .empty .empty) .empty))) (.node 3302360186882 [2] (.node 3302360145927 [21] (.node 3302360137751 [29] (.node 3302360137742 [3] .empty .empty) .empty) (.node 3302360145945 [3] (.node 3302360145936 [2] .empty .empty) .empty)) (.node 3302360211461 [10] (.node 3302360186900 [47] (.node 3302360186891 [3] .empty .empty) .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk51 : LaneHints := .node 3302225879040 [36] residueSplitUniformBenchRoot25R109P03HintChunk49 residueSplitUniformBenchRoot25R109P03HintChunk50
private def residueSplitUniformBenchRoot25R109P03HintChunk52 : LaneHints := .node 3301756133381 [10] residueSplitUniformBenchRoot25R109P03HintChunk48 residueSplitUniformBenchRoot25R109P03HintChunk51
private def residueSplitUniformBenchRoot25R109P03HintChunk53 : LaneHints := (.node 3302360293401 [3] (.node 3302360260628 [3] (.node 3302360219673 [3] (.node 3302360219664 [2] (.node 3302360219655 [21] .empty .empty) .empty) (.node 3302360260619 [2] (.node 3302360260610 [33] .empty .empty) .empty)) (.node 3302360285207 [2] (.node 3302360285198 [10] (.node 3302360285189 [3] .empty .empty) .empty) (.node 3302360293392 [2] (.node 3302360293383 [21] .empty .empty) .empty))) (.node 3302829989906 [15] (.node 3302829916178 [15] (.node 3302829916169 [14] (.node 3302829916160 [21] .empty .empty) .empty) (.node 3302829989897 [14] (.node 3302829989888 [21] .empty .empty) .empty)) (.node 3302830063634 [15] (.node 3302830063625 [14] (.node 3302830063616 [21] .empty .empty) .empty) (.node 3302964084752 [10] (.node 3302964084743 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk54 : LaneHints := (.node 3302964166679 [2] (.node 3302964117524 [2] (.node 3302964092951 [29] (.node 3302964092942 [3] (.node 3302964092933 [2] .empty .empty) .empty) (.node 3302964117515 [33] (.node 3302964117506 [3] .empty .empty) .empty)) (.node 3302964158489 [2] (.node 3302964158480 [10] (.node 3302964158471 [3] .empty .empty) .empty) (.node 3302964166670 [10] (.node 3302964166661 [3] .empty .empty) .empty))) (.node 3302964232217 [2] (.node 3302964191252 [3] (.node 3302964191243 [2] (.node 3302964191234 [65] .empty .empty) .empty) (.node 3302964232208 [10] (.node 3302964232199 [3] .empty .empty) .empty)) (.node 3302964240407 [3] (.node 3302964240398 [2] (.node 3302964240389 [10] .empty .empty) .empty) (.node 3302964264962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk55 : LaneHints := .node 3302964084761 [2] residueSplitUniformBenchRoot25R109P03HintChunk53 residueSplitUniformBenchRoot25R109P03HintChunk54
private def residueSplitUniformBenchRoot25R109P03HintChunk56 : LaneHints := (.node 3303568072715 [2] (.node 3303433912329 [14] (.node 3303433838601 [14] (.node 3303433838592 [39] (.node 3302964264980 [32] .empty .empty) .empty) (.node 3303433912320 [39] (.node 3303433838610 [15] .empty .empty) .empty)) (.node 3303433986057 [14] (.node 3303433986048 [39] (.node 3303433912338 [15] .empty .empty) .empty) (.node 3303568072706 [32] (.node 3303433986066 [15] .empty .empty) .empty))) (.node 3303568105488 [3] (.node 3303568097294 [10] (.node 3303568097285 [3] (.node 3303568072724 [3] .empty .empty) .empty) (.node 3303568105479 [2] (.node 3303568097303 [2] .empty .empty) .empty)) (.node 3303568146443 [47] (.node 3303568146434 [3] (.node 3303568105497 [10] .empty .empty) .empty) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk57 : LaneHints := (.node 3303568252944 [3] (.node 3303568220171 [3] (.node 3303568179216 [3] (.node 3303568179207 [2] (.node 3303568171031 [29] .empty .empty) .empty) (.node 3303568220162 [2] (.node 3303568179225 [10] .empty .empty) .empty)) (.node 3303568244750 [2] (.node 3303568244741 [10] (.node 3303568220180 [33] .empty .empty) .empty) (.node 3303568252935 [2] (.node 3303568244759 [3] .empty .empty) .empty))) (.node 3304037949449 [14] (.node 3304037875721 [14] (.node 3304037875712 [36] (.node 3303568252953 [10] .empty .empty) .empty) (.node 3304037949440 [36] (.node 3304037875730 [15] .empty .empty) .empty)) (.node 3304038023177 [14] (.node 3304038023168 [36] (.node 3304037949458 [15] .empty .empty) .empty) (.node 3304038023186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P03HintChunk58 : LaneHints := .node 3303568171022 [3] residueSplitUniformBenchRoot25R109P03HintChunk56 residueSplitUniformBenchRoot25R109P03HintChunk57
private def residueSplitUniformBenchRoot25R109P03HintChunk59 : LaneHints := .node 3302964264971 [3] residueSplitUniformBenchRoot25R109P03HintChunk55 residueSplitUniformBenchRoot25R109P03HintChunk58
private def residueSplitUniformBenchRoot25R109P03HintChunk60 : LaneHints := .node 3302360211479 [3] residueSplitUniformBenchRoot25R109P03HintChunk52 residueSplitUniformBenchRoot25R109P03HintChunk59
private def residueSplitUniformBenchRoot25R109P03HintChunk61 : LaneHints := .node 3301017919497 [14] residueSplitUniformBenchRoot25R109P03HintChunk45 residueSplitUniformBenchRoot25R109P03HintChunk60
private def residueSplitUniformBenchRoot25R109P03HintChunk62 : LaneHints := .node 2201841827842 [18,31] residueSplitUniformBenchRoot25R109P03HintChunk30 residueSplitUniformBenchRoot25R109P03HintChunk61
def residueSplitUniformBenchRoot25R109P03Hints : LaneHints := residueSplitUniformBenchRoot25R109P03HintChunk62
theorem residueSplitUniformBenchRoot25R109P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P03Atoms residueSplitUniformBenchRoot25R109P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R109P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P03Atoms residueSplitUniformBenchRoot25R109P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R109P04Shot1,residueSplitUniformBenchRoot25R109P04Shot9,residueSplitUniformBenchRoot25R109P04Shot12,residueSplitUniformBenchRoot25R109P04Shot13,residueSplitUniformBenchRoot25R109P04Shot2,residueSplitUniformBenchRoot25R109P04Shot15,residueSplitUniformBenchRoot25R109P04Shot26,residueSplitUniformBenchRoot25R109P04Shot27,residueSplitUniformBenchRoot25R109P04Shot14,residueSplitUniformBenchRoot25R109P04Shot25,residueSplitUniformBenchRoot25R109P04Shot32,residueSplitUniformBenchRoot25R109P04Shot34,residueSplitUniformBenchRoot25R109P04Shot0,residueSplitUniformBenchRoot25R109P04Shot19,residueSplitUniformBenchRoot25R109P04Shot16,residueSplitUniformBenchRoot25R109P04Shot17,residueSplitUniformBenchRoot25R109P04Shot21,residueSplitUniformBenchRoot25R109P04Shot22,residueSplitUniformBenchRoot25R109P04Shot28,residueSplitUniformBenchRoot25R109P04Shot24,residueSplitUniformBenchRoot25R109P04Shot39,residueSplitUniformBenchRoot25R109P04Shot10,residueSplitUniformBenchRoot25R109P04Shot11,residueSplitUniformBenchRoot25R109P04Shot18,residueSplitUniformBenchRoot25R109P04Shot20,residueSplitUniformBenchRoot25R109P04Shot23,residueSplitUniformBenchRoot25R109P04Shot29,residueSplitUniformBenchRoot25R109P04Shot31,residueSplitUniformBenchRoot25R109P04Shot33,residueSplitUniformBenchRoot25R109P04Shot37,residueSplitUniformBenchRoot25R109P04Shot38,residueSplitUniformBenchRoot25R109P04Shot48,residueSplitUniformBenchRoot25R109P04Shot53,residueSplitUniformBenchRoot25R109P04Shot61,residueSplitUniformBenchRoot25R109P04Shot75,residueSplitUniformBenchRoot25R109P04Shot30,residueSplitUniformBenchRoot25R109P04Shot35,residueSplitUniformBenchRoot25R109P04Shot40,residueSplitUniformBenchRoot25R109P04Shot47,residueSplitUniformBenchRoot25R109P04Shot50,residueSplitUniformBenchRoot25R109P04Shot51,residueSplitUniformBenchRoot25R109P04Shot52,residueSplitUniformBenchRoot25R109P04Shot63,residueSplitUniformBenchRoot25R109P04Shot67,residueSplitUniformBenchRoot25R109P04Shot3,residueSplitUniformBenchRoot25R109P04Shot4,residueSplitUniformBenchRoot25R109P04Shot5,residueSplitUniformBenchRoot25R109P04Shot6,residueSplitUniformBenchRoot25R109P04Shot7,residueSplitUniformBenchRoot25R109P04Shot8,residueSplitUniformBenchRoot25R109P04Shot46,residueSplitUniformBenchRoot25R109P04Shot49,residueSplitUniformBenchRoot25R109P04Shot54,residueSplitUniformBenchRoot25R109P04Shot55,residueSplitUniformBenchRoot25R109P04Shot57,residueSplitUniformBenchRoot25R109P04Shot58,residueSplitUniformBenchRoot25R109P04Shot59,residueSplitUniformBenchRoot25R109P04Shot60,residueSplitUniformBenchRoot25R109P04Shot62,residueSplitUniformBenchRoot25R109P04Shot65,residueSplitUniformBenchRoot25R109P04Shot66,residueSplitUniformBenchRoot25R109P04Shot70,residueSplitUniformBenchRoot25R109P04Shot72,residueSplitUniformBenchRoot25R109P04Shot73]
def residueSplitUniformBenchRoot25R109P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R109P04Same : residueSplitUniformBenchRoot25R109P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R109P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R109P04HintChunk0 : LaneHints := (.node 1101592002561 [28] (.node 1101524901889 [12,18] (.node 1101524893696 [12,13] (.node 2080374784 [44,45,46,47,48,49,53,54,55,56,57,58] (.node 2013265920 [44,45,46,47,48,49,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910082 [19,26] (.node 1101524910081 [27] (.node 1101524910080 [12,13] .empty .empty) .empty) (.node 1101592002560 [19,18] .empty .empty))) (.node 1101592018945 [28] (.node 1101592010753 [26] (.node 1101592010752 [38,51,39,52] (.node 1101592002562 [12,13] .empty .empty) .empty) (.node 1101592018944 [12,18] (.node 1101592010754 [12,13] .empty .empty) .empty)) (.node 1101659111425 [12,13] (.node 1101659111424 [19,27] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [12,13] (.node 1101659127808 [26,38,39] (.node 1101659119618 [12,18] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [19,28] (.node 1101659127809 [12,13] .empty .empty) .empty)) (.node 1101726228481 [27] (.node 1101726228480 [12,13] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228482 [19,26] .empty .empty))) (.node 1101793337345 [28] (.node 1101793329153 [28] (.node 1101793329152 [19,18] (.node 1101726236673 [12,18] .empty .empty) .empty) (.node 1101793337344 [12,18] (.node 1101793329154 [12,13] .empty .empty) .empty)) (.node 1101793345537 [26] (.node 1101793345536 [38,51,39,52] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk2 : LaneHints := .node 1101659119616 [19,27] residueSplitUniformBenchRoot25R109P04HintChunk0 residueSplitUniformBenchRoot25R109P04HintChunk1
private def residueSplitUniformBenchRoot25R109P04HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [19,27] (.node 1101860446208 [26,38,39] (.node 1101860438018 [18] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446210 [19,28] (.node 1101860446209 [12,13] .empty .empty) .empty)) (.node 2201036521473 [8] (.node 1101860454402 [12,18] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty))) (.node 2201036529672 [4] (.node 2201036521480 [14,23] (.node 2201036521479 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [22] .empty .empty) .empty)) (.node 2201036537863 [32] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk4 : LaneHints := (.node 2201036570625 [1] (.node 2201036554245 [0] (.node 2201036546055 [8] (.node 2201036546053 [33,42] (.node 2201036546052 [1] .empty .empty) .empty) (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [4] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [4] (.node 2201036570628 [8] (.node 2201036570626 [15,62,63] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201036587009 [4] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk5 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot25R109P04HintChunk3 residueSplitUniformBenchRoot25R109P04HintChunk4
private def residueSplitUniformBenchRoot25R109P04HintChunk6 : LaneHints := .node 1101860438016 [19,27] residueSplitUniformBenchRoot25R109P04HintChunk2 residueSplitUniformBenchRoot25R109P04HintChunk5
private def residueSplitUniformBenchRoot25R109P04HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638531 [1] (.node 2201103630343 [7] (.node 2201103630340 [37] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103638535 [20] (.node 2201103638534 [36] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty))) (.node 2201103663105 [8] (.node 2201103654916 [6] (.node 2201103654913 [7] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [11] .empty .empty) .empty)) (.node 2201103663110 [0] (.node 2201103663108 [10] (.node 2201103663107 [21] .empty .empty) .empty) (.node 2201103663111 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk8 : LaneHints := (.node 2201103687687 [43] (.node 2201103687680 [17] (.node 2201103679489 [10] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [6] (.node 2201103679492 [7] .empty .empty) .empty)) (.node 2201103687684 [10] (.node 2201103687683 [0] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201170739208 [14] (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201170739205 [1] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763781 [17] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170788354 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk9 : LaneHints := .node 2201103671297 [11] residueSplitUniformBenchRoot25R109P04HintChunk7 residueSplitUniformBenchRoot25R109P04HintChunk8
private def residueSplitUniformBenchRoot25R109P04HintChunk10 : LaneHints := (.node 2201237864450 [0] (.node 2201237848071 [17] (.node 2201237848066 [15,36] (.node 2201237848065 [0] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201237848069 [4] (.node 2201237848068 [1] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [16] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [33,42,59] (.node 2201237872641 [16] (.node 2201237864456 [4] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872642 [5] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [4] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk11 : LaneHints := (.node 2201237905412 [4] (.node 2201237897220 [6] (.node 2201237889032 [22] (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [4] (.node 2201237897217 [1] .empty .empty) .empty)) (.node 2201237897224 [14,23] (.node 2201237897223 [0] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201304956932 [20] (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304965127 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot25R109P04HintChunk10 residueSplitUniformBenchRoot25R109P04HintChunk11
private def residueSplitUniformBenchRoot25R109P04HintChunk13 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot25R109P04HintChunk9 residueSplitUniformBenchRoot25R109P04HintChunk12
private def residueSplitUniformBenchRoot25R109P04HintChunk14 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot25R109P04HintChunk6 residueSplitUniformBenchRoot25R109P04HintChunk13
private def residueSplitUniformBenchRoot25R109P04HintChunk15 : LaneHints := (.node 2201304989703 [6] (.node 2201304981505 [10] (.node 2201304973316 [8] (.node 2201304973315 [1] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304973319 [20] (.node 2201304973318 [17] .empty .empty) .empty)) (.node 2201304989697 [0] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201304997895 [40,41] (.node 2201304997891 [0] (.node 2201304997889 [11] (.node 2201304997888 [16] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997892 [8] .empty .empty) .empty)) (.node 2201305006087 [11] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk16 : LaneHints := (.node 2201372090370 [0] (.node 2201305022470 [0] (.node 2201305022465 [11] (.node 2201305022464 [1] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022467 [21] .empty .empty) .empty)) (.node 2201372065797 [16] (.node 2201372065794 [1] (.node 2201305022471 [40,41] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201439174657 [1] (.node 2201372114946 [15] (.node 2201372090376 [14] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201439174661 [35,20] (.node 2201439174660 [17] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk17 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot25R109P04HintChunk15 residueSplitUniformBenchRoot25R109P04HintChunk16
private def residueSplitUniformBenchRoot25R109P04HintChunk18 : LaneHints := (.node 2201439199239 [1] (.node 2201439191047 [4] (.node 2201439182856 [0] (.node 2201439182853 [4] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [5] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199234 [15,35] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215620 [17] (.node 2201439207429 [5] (.node 2201439207426 [1] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk19 : LaneHints := (.node 2201506283527 [7] (.node 2201439240193 [0] (.node 2201439232002 [4] (.node 2201439223816 [14,23] (.node 2201439223815 [16] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [22] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [4] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [31,43] .empty .empty))) (.node 2201506291719 [8] (.node 2201506291715 [0] (.node 2201506291713 [11] (.node 2201506291712 [31,32,60] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291716 [10] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [10] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk20 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot25R109P04HintChunk18 residueSplitUniformBenchRoot25R109P04HintChunk19
private def residueSplitUniformBenchRoot25R109P04HintChunk21 : LaneHints := .node 2201439174664 [4] residueSplitUniformBenchRoot25R109P04HintChunk17 residueSplitUniformBenchRoot25R109P04HintChunk20
private def residueSplitUniformBenchRoot25R109P04HintChunk22 : LaneHints := (.node 2201506332673 [10] (.node 2201506316294 [16] (.node 2201506316289 [11] (.node 2201506316288 [0] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506316292 [10] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506340868 [10] (.node 2201506340864 [1] (.node 2201506332679 [6] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340867 [21] (.node 2201506340865 [11] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [8] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk23 : LaneHints := (.node 2201640501250 [4] (.node 2201573416968 [14] (.node 2201573392392 [1] (.node 2201573392389 [0] (.node 2201573392386 [15] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [50,31,32,33] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201640501249 [8] .empty .empty))) (.node 2201640509444 [5] (.node 2201640501255 [1] (.node 2201640501253 [5] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509441 [4] (.node 2201640501256 [14,23] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk24 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot25R109P04HintChunk22 residueSplitUniformBenchRoot25R109P04HintChunk23
private def residueSplitUniformBenchRoot25R109P04HintChunk25 : LaneHints := (.node 2201640542216 [1] (.node 2201640534017 [4] (.node 2201640525829 [4] (.node 2201640525828 [8] (.node 2201640525826 [15,62,63] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550404 [1] (.node 2201640550402 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550407 [8] (.node 2201640550405 [33,42] .empty .empty) .empty)) (.node 2201640558599 [32] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk26 : LaneHints := (.node 2201707626500 [10] (.node 2201707618308 [0] (.node 2201707610116 [37] (.node 2201707610113 [6] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707618305 [7] (.node 2201707610119 [7] .empty .empty) .empty)) (.node 2201707626497 [8] (.node 2201707626496 [17] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707634695 [6] (.node 2201707634689 [10] (.node 2201707626503 [43] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk27 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot25R109P04HintChunk25 residueSplitUniformBenchRoot25R109P04HintChunk26
private def residueSplitUniformBenchRoot25R109P04HintChunk28 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot25R109P04HintChunk24 residueSplitUniformBenchRoot25R109P04HintChunk27
private def residueSplitUniformBenchRoot25R109P04HintChunk29 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot25R109P04HintChunk21 residueSplitUniformBenchRoot25R109P04HintChunk28
private def residueSplitUniformBenchRoot25R109P04HintChunk30 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot25R109P04HintChunk14 residueSplitUniformBenchRoot25R109P04HintChunk29
private def residueSplitUniformBenchRoot25R109P04HintChunk31 : LaneHints := (.node 2201707675648 [0] (.node 2201707659268 [6] (.node 2201707651078 [0] (.node 2201707651076 [10] (.node 2201707651075 [21] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651079 [61] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [6] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [10] (.node 2201707675651 [1] (.node 2201707675649 [8] .empty .empty) .empty) (.node 2201707675655 [20] (.node 2201707675654 [36] .empty .empty) .empty)) (.node 2201774743554 [15] (.node 2201774718984 [14] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk32 : LaneHints := (.node 2201841836037 [1] (.node 2201841827844 [1] (.node 2201774768136 [0] (.node 2201774768133 [17] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841827842 [15,36] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827847 [17] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841852417 [1] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841852423 [0] (.node 2201841852421 [5] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841852424 [14,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk33 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot25R109P04HintChunk31 residueSplitUniformBenchRoot25R109P04HintChunk32
private def residueSplitUniformBenchRoot25R109P04HintChunk34 : LaneHints := (.node 2201841877000 [4] (.node 2201841876993 [16] (.node 2201841868801 [0] (.node 2201841860616 [22] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868807 [5] (.node 2201841868804 [4] .empty .empty) .empty)) (.node 2201841876997 [33,42,59] (.node 2201841876996 [0] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty))) (.node 2201841893383 [1] (.node 2201841885192 [4] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [16] .empty .empty) .empty)) (.node 2201908936711 [7] (.node 2201908936708 [20] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk35 : LaneHints := (.node 2201908969472 [16] (.node 2201908953092 [1] (.node 2201908944902 [0] (.node 2201908944900 [8] (.node 2201908944899 [21] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [40,41] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977665 [0] (.node 2201908969476 [8] (.node 2201908969475 [0] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908969479 [40,41] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985857 [10] (.node 2201908977671 [6] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk36 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot25R109P04HintChunk34 residueSplitUniformBenchRoot25R109P04HintChunk35
private def residueSplitUniformBenchRoot25R109P04HintChunk37 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot25R109P04HintChunk33 residueSplitUniformBenchRoot25R109P04HintChunk36
private def residueSplitUniformBenchRoot25R109P04HintChunk38 : LaneHints := (.node 2201976045573 [16] (.node 2201908994055 [20] (.node 2201908994051 [1] (.node 2201908994049 [11] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201908994054 [17] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201909002247 [37] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976094725 [1] (.node 2201976070149 [0] (.node 2201976070146 [15] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [1] .empty .empty) .empty)) (.node 2202043154434 [5] (.node 2202043154433 [1] (.node 2201976094728 [14] .empty .empty) .empty) (.node 2202043154436 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk39 : LaneHints := (.node 2202043179012 [1] (.node 2202043170818 [4] (.node 2202043162625 [0] (.node 2202043154440 [4] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162628 [1] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [22] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))) (.node 2202043187207 [0] (.node 2202043179016 [14,23] (.node 2202043179015 [16] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187204 [17] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [5] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203585 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk40 : LaneHints := .node 2202043154437 [35,20] residueSplitUniformBenchRoot25R109P04HintChunk38 residueSplitUniformBenchRoot25R109P04HintChunk39
private def residueSplitUniformBenchRoot25R109P04HintChunk41 : LaneHints := (.node 2202110263297 [6] (.node 2202043211780 [0] (.node 2202043203591 [1] (.node 2202043203589 [4] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043219970 [1] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271489 [1] (.node 2202110263303 [7] (.node 2202110263300 [31,43] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110279684 [10] (.node 2202110279683 [21] (.node 2202110279681 [11] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk42 : LaneHints := (.node 2202110304262 [16] (.node 2202110296071 [0] (.node 2202110287879 [6] (.node 2202110287876 [7] (.node 2202110287873 [10] .empty .empty) .empty) (.node 2202110296068 [7] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304257 [11] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [6] (.node 2202110312449 [7] (.node 2202110304263 [8] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty)) (.node 2202110328832 [31,32,60] (.node 2202110320647 [0] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk43 : LaneHints := .node 2202110279687 [8] residueSplitUniformBenchRoot25R109P04HintChunk41 residueSplitUniformBenchRoot25R109P04HintChunk42
private def residueSplitUniformBenchRoot25R109P04HintChunk44 : LaneHints := .node 2202043203586 [15,35] residueSplitUniformBenchRoot25R109P04HintChunk40 residueSplitUniformBenchRoot25R109P04HintChunk43
private def residueSplitUniformBenchRoot25R109P04HintChunk45 : LaneHints := .node 2201908985863 [6] residueSplitUniformBenchRoot25R109P04HintChunk37 residueSplitUniformBenchRoot25R109P04HintChunk44
private def residueSplitUniformBenchRoot25R109P04HintChunk46 : LaneHints := (.node 2202177421317 [1] (.node 2202177372168 [1] (.node 2202110328839 [8] (.node 2202110328838 [1] (.node 2202110328836 [10] .empty .empty) .empty) (.node 2202177372165 [0] (.node 2202177372162 [15] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [50,31,32,33] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))) (.node 3300548173838 [9] (.node 3300548165648 [2] (.node 3300548165639 [25] (.node 2202177421320 [14] .empty .empty) .empty) (.node 3300548173829 [3] (.node 3300548165657 [3] .empty .empty) .empty)) (.node 3300548198411 [2] (.node 3300548198402 [30] (.node 3300548173847 [2] .empty .empty) .empty) (.node 3300548198420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk47 : LaneHints := (.node 3300548313113 [3] (.node 3300548272130 [2] (.node 3300548247557 [9] (.node 3300548239385 [3] (.node 3300548239376 [2] .empty .empty) .empty) (.node 3300548247575 [3] (.node 3300548247566 [2] .empty .empty) .empty)) (.node 3300548313095 [25] (.node 3300548272148 [34] (.node 3300548272139 [3] .empty .empty) .empty) (.node 3300548313104 [2] .empty .empty))) (.node 3300548345876 [2] (.node 3300548321303 [24] (.node 3300548321294 [3] (.node 3300548321285 [2] .empty .empty) .empty) (.node 3300548345867 [29] (.node 3300548345858 [3] .empty .empty) .empty)) (.node 3301152153620 [29] (.node 3301152153611 [3] (.node 3301152153602 [2] .empty .empty) .empty) (.node 3301152178181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk48 : LaneHints := .node 3300548239367 [25] residueSplitUniformBenchRoot25R109P04HintChunk46 residueSplitUniformBenchRoot25R109P04HintChunk47
private def residueSplitUniformBenchRoot25R109P04HintChunk49 : LaneHints := (.node 3301152260103 [3] (.node 3301152227339 [2] (.node 3301152186384 [9] (.node 3301152186375 [3] (.node 3301152178199 [3] .empty .empty) .empty) (.node 3301152227330 [34] (.node 3301152186393 [2] .empty .empty) .empty)) (.node 3301152251918 [9] (.node 3301152251909 [3] (.node 3301152227348 [3] .empty .empty) .empty) (.node 3301152251927 [2] .empty .empty))) (.node 3301152325637 [2] (.node 3301152301058 [3] (.node 3301152260121 [2] (.node 3301152260112 [9] .empty .empty) .empty) (.node 3301152301076 [2] (.node 3301152301067 [30] .empty .empty) .empty)) (.node 3301152333831 [3] (.node 3301152325655 [24] (.node 3301152325646 [3] .empty .empty) .empty) (.node 3301152333840 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk50 : LaneHints := (.node 3301756198928 [3] (.node 3301756133399 [3] (.node 3301756125209 [9] (.node 3301756125200 [3] (.node 3301756125191 [2] .empty .empty) .empty) (.node 3301756133390 [2] (.node 3301756133381 [9] .empty .empty) .empty)) (.node 3301756157972 [30] (.node 3301756157963 [3] (.node 3301756157954 [2] .empty .empty) .empty) (.node 3301756198919 [2] .empty .empty))) (.node 3301756231691 [34] (.node 3301756207118 [3] (.node 3301756207109 [2] (.node 3301756198937 [9] .empty .empty) .empty) (.node 3301756231682 [3] (.node 3301756207127 [24] .empty .empty) .empty)) (.node 3301756272656 [3] (.node 3301756272647 [2] (.node 3301756231700 [2] .empty .empty) .empty) (.node 3301756272665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk51 : LaneHints := .node 3301152333849 [2] residueSplitUniformBenchRoot25R109P04HintChunk49 residueSplitUniformBenchRoot25R109P04HintChunk50
private def residueSplitUniformBenchRoot25R109P04HintChunk52 : LaneHints := .node 3301152178190 [2] residueSplitUniformBenchRoot25R109P04HintChunk48 residueSplitUniformBenchRoot25R109P04HintChunk51
private def residueSplitUniformBenchRoot25R109P04HintChunk53 : LaneHints := (.node 3302360137751 [24] (.node 3302360113154 [3] (.node 3301756305410 [29] (.node 3301756280855 [2] (.node 3301756280846 [9] .empty .empty) .empty) (.node 3301756305428 [3] (.node 3301756305419 [2] .empty .empty) .empty)) (.node 3302360137733 [2] (.node 3302360113172 [2] (.node 3302360113163 [29] .empty .empty) .empty) (.node 3302360137742 [3] .empty .empty))) (.node 3302360186900 [34] (.node 3302360145945 [3] (.node 3302360145936 [2] (.node 3302360145927 [25] .empty .empty) .empty) (.node 3302360186891 [3] (.node 3302360186882 [2] .empty .empty) .empty)) (.node 3302360211479 [3] (.node 3302360211470 [2] (.node 3302360211461 [9] .empty .empty) .empty) (.node 3302360219655 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk54 : LaneHints := (.node 3302964084743 [3] (.node 3302360285198 [9] (.node 3302360260619 [2] (.node 3302360260610 [30] (.node 3302360219673 [3] .empty .empty) .empty) (.node 3302360285189 [3] (.node 3302360260628 [3] .empty .empty) .empty)) (.node 3302360293392 [2] (.node 3302360293383 [25] (.node 3302360285207 [2] .empty .empty) .empty) (.node 3302360293401 [3] .empty .empty))) (.node 3302964117506 [3] (.node 3302964092933 [2] (.node 3302964084761 [2] (.node 3302964084752 [9] .empty .empty) .empty) (.node 3302964092951 [24] (.node 3302964092942 [3] .empty .empty) .empty)) (.node 3302964158471 [3] (.node 3302964117524 [2] (.node 3302964117515 [30] .empty .empty) .empty) (.node 3302964158480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk55 : LaneHints := .node 3302360219664 [2] residueSplitUniformBenchRoot25R109P04HintChunk53 residueSplitUniformBenchRoot25R109P04HintChunk54
private def residueSplitUniformBenchRoot25R109P04HintChunk56 : LaneHints := (.node 3302964240398 [2] (.node 3302964191252 [3] (.node 3302964166679 [2] (.node 3302964166670 [9] (.node 3302964166661 [3] .empty .empty) .empty) (.node 3302964191243 [2] (.node 3302964191234 [34] .empty .empty) .empty)) (.node 3302964232217 [2] (.node 3302964232208 [9] (.node 3302964232199 [3] .empty .empty) .empty) (.node 3302964240389 [9] .empty .empty))) (.node 3303568072715 [2] (.node 3302964264971 [3] (.node 3302964264962 [2] (.node 3302964240407 [3] .empty .empty) .empty) (.node 3303568072706 [29] (.node 3302964264980 [29] .empty .empty) .empty)) (.node 3303568097294 [9] (.node 3303568097285 [3] (.node 3303568072724 [3] .empty .empty) .empty) (.node 3303568097303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk57 : LaneHints := (.node 3303568179225 [9] (.node 3303568171013 [2] (.node 3303568146434 [3] (.node 3303568105497 [9] (.node 3303568105488 [3] .empty .empty) .empty) (.node 3303568146452 [2] (.node 3303568146443 [34] .empty .empty) .empty)) (.node 3303568179207 [2] (.node 3303568171031 [24] (.node 3303568171022 [3] .empty .empty) .empty) (.node 3303568179216 [3] .empty .empty))) (.node 3303568244750 [2] (.node 3303568220180 [30] (.node 3303568220171 [3] (.node 3303568220162 [2] .empty .empty) .empty) (.node 3303568244741 [9] .empty .empty)) (.node 3303568252944 [3] (.node 3303568252935 [2] (.node 3303568244759 [3] .empty .empty) .empty) (.node 3303568252953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R109P04HintChunk58 : LaneHints := .node 3303568105479 [2] residueSplitUniformBenchRoot25R109P04HintChunk56 residueSplitUniformBenchRoot25R109P04HintChunk57
private def residueSplitUniformBenchRoot25R109P04HintChunk59 : LaneHints := .node 3302964158489 [2] residueSplitUniformBenchRoot25R109P04HintChunk55 residueSplitUniformBenchRoot25R109P04HintChunk58
private def residueSplitUniformBenchRoot25R109P04HintChunk60 : LaneHints := .node 3301756280837 [3] residueSplitUniformBenchRoot25R109P04HintChunk52 residueSplitUniformBenchRoot25R109P04HintChunk59
private def residueSplitUniformBenchRoot25R109P04HintChunk61 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot25R109P04HintChunk45 residueSplitUniformBenchRoot25R109P04HintChunk60
private def residueSplitUniformBenchRoot25R109P04HintChunk62 : LaneHints := .node 2201707651073 [8] residueSplitUniformBenchRoot25R109P04HintChunk30 residueSplitUniformBenchRoot25R109P04HintChunk61
def residueSplitUniformBenchRoot25R109P04Hints : LaneHints := residueSplitUniformBenchRoot25R109P04HintChunk62
theorem residueSplitUniformBenchRoot25R109P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P04Atoms residueSplitUniformBenchRoot25R109P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R109P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R109P04Atoms residueSplitUniformBenchRoot25R109P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P01Boxes : List Rect := [⟨51200,52224,256000,257024⟩]
theorem residueSplitUniformBenchRoot25R109P01Packet : PacketClaim residueSplitUniformBenchRoot25R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R109P01Shots residueSplitUniformBenchRoot25R109P01Atoms residueSplitUniformBenchRoot25R109P01Same residueSplitUniformBenchRoot25R109P01Hints 2
    residueSplitUniformBenchRoot25R109P01Even residueSplitUniformBenchRoot25R109P01Odd residueSplitUniformBenchRoot25R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R109P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P02Boxes : List Rect := [⟨52224,53248,256000,257024⟩]
theorem residueSplitUniformBenchRoot25R109P02Packet : PacketClaim residueSplitUniformBenchRoot25R109P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R109P02Shots residueSplitUniformBenchRoot25R109P02Atoms residueSplitUniformBenchRoot25R109P02Same residueSplitUniformBenchRoot25R109P02Hints 4
    residueSplitUniformBenchRoot25R109P02Even residueSplitUniformBenchRoot25R109P02Odd residueSplitUniformBenchRoot25R109P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R109P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P03Boxes : List Rect := [⟨51200,52224,257024,258048⟩]
theorem residueSplitUniformBenchRoot25R109P03Packet : PacketClaim residueSplitUniformBenchRoot25R109P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R109P03Shots residueSplitUniformBenchRoot25R109P03Atoms residueSplitUniformBenchRoot25R109P03Same residueSplitUniformBenchRoot25R109P03Hints 3
    residueSplitUniformBenchRoot25R109P03Even residueSplitUniformBenchRoot25R109P03Odd residueSplitUniformBenchRoot25R109P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R109P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R109P04Boxes : List Rect := [⟨52224,53248,257024,258048⟩]
theorem residueSplitUniformBenchRoot25R109P04Packet : PacketClaim residueSplitUniformBenchRoot25R109P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R109P04Shots residueSplitUniformBenchRoot25R109P04Atoms residueSplitUniformBenchRoot25R109P04Same residueSplitUniformBenchRoot25R109P04Hints 3
    residueSplitUniformBenchRoot25R109P04Even residueSplitUniformBenchRoot25R109P04Odd residueSplitUniformBenchRoot25R109P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R109P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,256000,257024⟩)
  | 1 => decide (r = ⟨52224,53248,256000,257024⟩)
  | 2 => decide (r = ⟨51200,52224,257024,258048⟩)
  | 3 => decide (r = ⟨52224,53248,257024,258048⟩)
  | _ => false
private theorem rootShard25R109leaf (p : Nat) (box : Rect) (h : rootShard25R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R109restrict _ _ residueSplitUniformBenchRoot25R109P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,256000,257024⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R109restrict _ _ residueSplitUniformBenchRoot25R109P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R109restrict _ _ residueSplitUniformBenchRoot25R109P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,257024,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R109restrict _ _ residueSplitUniformBenchRoot25R109P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R109tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R109Sound (i j : Nat) (h : (gridSquare 51200 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R109leaf p box h) a b hin)
    rootShard25R109tree (by decide +kernel) h
#print axioms rootShard25R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R109 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R109P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R109P01Shot7,residueSplitUniformBenchRoot30R109P01Shot39,residueSplitUniformBenchRoot30R109P01Shot40,residueSplitUniformBenchRoot30R109P01Shot65,residueSplitUniformBenchRoot30R109P01Shot46,residueSplitUniformBenchRoot30R109P01Shot3,residueSplitUniformBenchRoot30R109P01Shot79,residueSplitUniformBenchRoot30R109P01Shot0,residueSplitUniformBenchRoot30R109P01Shot4,residueSplitUniformBenchRoot30R109P01Shot24,residueSplitUniformBenchRoot30R109P01Shot25,residueSplitUniformBenchRoot30R109P01Shot50,residueSplitUniformBenchRoot30R109P01Shot54,residueSplitUniformBenchRoot30R109P01Shot16,residueSplitUniformBenchRoot30R109P01Shot17,residueSplitUniformBenchRoot30R109P01Shot31,residueSplitUniformBenchRoot30R109P01Shot32,residueSplitUniformBenchRoot30R109P01Shot13,residueSplitUniformBenchRoot30R109P01Shot23,residueSplitUniformBenchRoot30R109P01Shot21,residueSplitUniformBenchRoot30R109P01Shot49,residueSplitUniformBenchRoot30R109P01Shot53,residueSplitUniformBenchRoot30R109P01Shot28,residueSplitUniformBenchRoot30R109P01Shot1,residueSplitUniformBenchRoot30R109P01Shot18,residueSplitUniformBenchRoot30R109P01Shot19,residueSplitUniformBenchRoot30R109P01Shot30,residueSplitUniformBenchRoot30R109P01Shot38,residueSplitUniformBenchRoot30R109P01Shot47,residueSplitUniformBenchRoot30R109P01Shot51,residueSplitUniformBenchRoot30R109P01Shot14,residueSplitUniformBenchRoot30R109P01Shot101,residueSplitUniformBenchRoot30R109P01Shot104,residueSplitUniformBenchRoot30R109P01Shot55,residueSplitUniformBenchRoot30R109P01Shot92,residueSplitUniformBenchRoot30R109P01Shot6,residueSplitUniformBenchRoot30R109P01Shot35,residueSplitUniformBenchRoot30R109P01Shot48,residueSplitUniformBenchRoot30R109P01Shot67,residueSplitUniformBenchRoot30R109P01Shot96,residueSplitUniformBenchRoot30R109P01Shot43,residueSplitUniformBenchRoot30R109P01Shot2,residueSplitUniformBenchRoot30R109P01Shot15,residueSplitUniformBenchRoot30R109P01Shot20,residueSplitUniformBenchRoot30R109P01Shot22,residueSplitUniformBenchRoot30R109P01Shot29,residueSplitUniformBenchRoot30R109P01Shot33,residueSplitUniformBenchRoot30R109P01Shot36,residueSplitUniformBenchRoot30R109P01Shot37,residueSplitUniformBenchRoot30R109P01Shot42,residueSplitUniformBenchRoot30R109P01Shot45,residueSplitUniformBenchRoot30R109P01Shot66,residueSplitUniformBenchRoot30R109P01Shot69,residueSplitUniformBenchRoot30R109P01Shot71,residueSplitUniformBenchRoot30R109P01Shot108,residueSplitUniformBenchRoot30R109P01Shot124,residueSplitUniformBenchRoot30R109P01Shot161,residueSplitUniformBenchRoot30R109P01Shot85,residueSplitUniformBenchRoot30R109P01Shot98,residueSplitUniformBenchRoot30R109P01Shot99,residueSplitUniformBenchRoot30R109P01Shot110,residueSplitUniformBenchRoot30R109P01Shot111,residueSplitUniformBenchRoot30R109P01Shot113,residueSplitUniformBenchRoot30R109P01Shot34,residueSplitUniformBenchRoot30R109P01Shot63,residueSplitUniformBenchRoot30R109P01Shot102,residueSplitUniformBenchRoot30R109P01Shot112,residueSplitUniformBenchRoot30R109P01Shot27,residueSplitUniformBenchRoot30R109P01Shot41,residueSplitUniformBenchRoot30R109P01Shot52,residueSplitUniformBenchRoot30R109P01Shot56,residueSplitUniformBenchRoot30R109P01Shot70,residueSplitUniformBenchRoot30R109P01Shot80,residueSplitUniformBenchRoot30R109P01Shot81,residueSplitUniformBenchRoot30R109P01Shot103,residueSplitUniformBenchRoot30R109P01Shot118,residueSplitUniformBenchRoot30R109P01Shot119,residueSplitUniformBenchRoot30R109P01Shot125,residueSplitUniformBenchRoot30R109P01Shot129,residueSplitUniformBenchRoot30R109P01Shot89,residueSplitUniformBenchRoot30R109P01Shot105,residueSplitUniformBenchRoot30R109P01Shot107,residueSplitUniformBenchRoot30R109P01Shot146,residueSplitUniformBenchRoot30R109P01Shot171,residueSplitUniformBenchRoot30R109P01Shot44,residueSplitUniformBenchRoot30R109P01Shot58,residueSplitUniformBenchRoot30R109P01Shot68,residueSplitUniformBenchRoot30R109P01Shot76,residueSplitUniformBenchRoot30R109P01Shot90,residueSplitUniformBenchRoot30R109P01Shot93,residueSplitUniformBenchRoot30R109P01Shot106,residueSplitUniformBenchRoot30R109P01Shot109,residueSplitUniformBenchRoot30R109P01Shot114,residueSplitUniformBenchRoot30R109P01Shot115,residueSplitUniformBenchRoot30R109P01Shot134,residueSplitUniformBenchRoot30R109P01Shot136,residueSplitUniformBenchRoot30R109P01Shot137,residueSplitUniformBenchRoot30R109P01Shot144,residueSplitUniformBenchRoot30R109P01Shot152,residueSplitUniformBenchRoot30R109P01Shot172,residueSplitUniformBenchRoot30R109P01Shot173,residueSplitUniformBenchRoot30R109P01Shot26,residueSplitUniformBenchRoot30R109P01Shot57,residueSplitUniformBenchRoot30R109P01Shot61,residueSplitUniformBenchRoot30R109P01Shot62,residueSplitUniformBenchRoot30R109P01Shot64,residueSplitUniformBenchRoot30R109P01Shot72,residueSplitUniformBenchRoot30R109P01Shot97,residueSplitUniformBenchRoot30R109P01Shot100,residueSplitUniformBenchRoot30R109P01Shot121,residueSplitUniformBenchRoot30R109P01Shot128,residueSplitUniformBenchRoot30R109P01Shot131,residueSplitUniformBenchRoot30R109P01Shot133,residueSplitUniformBenchRoot30R109P01Shot140,residueSplitUniformBenchRoot30R109P01Shot142,residueSplitUniformBenchRoot30R109P01Shot145,residueSplitUniformBenchRoot30R109P01Shot153,residueSplitUniformBenchRoot30R109P01Shot159,residueSplitUniformBenchRoot30R109P01Shot166,residueSplitUniformBenchRoot30R109P01Shot180,residueSplitUniformBenchRoot30R109P01Shot59,residueSplitUniformBenchRoot30R109P01Shot60,residueSplitUniformBenchRoot30R109P01Shot74,residueSplitUniformBenchRoot30R109P01Shot82,residueSplitUniformBenchRoot30R109P01Shot83,residueSplitUniformBenchRoot30R109P01Shot88,residueSplitUniformBenchRoot30R109P01Shot116,residueSplitUniformBenchRoot30R109P01Shot122,residueSplitUniformBenchRoot30R109P01Shot123,residueSplitUniformBenchRoot30R109P01Shot126,residueSplitUniformBenchRoot30R109P01Shot139,residueSplitUniformBenchRoot30R109P01Shot160,residueSplitUniformBenchRoot30R109P01Shot169,residueSplitUniformBenchRoot30R109P01Shot179,residueSplitUniformBenchRoot30R109P01Shot5,residueSplitUniformBenchRoot30R109P01Shot8,residueSplitUniformBenchRoot30R109P01Shot9,residueSplitUniformBenchRoot30R109P01Shot10,residueSplitUniformBenchRoot30R109P01Shot11,residueSplitUniformBenchRoot30R109P01Shot12,residueSplitUniformBenchRoot30R109P01Shot73,residueSplitUniformBenchRoot30R109P01Shot75,residueSplitUniformBenchRoot30R109P01Shot77,residueSplitUniformBenchRoot30R109P01Shot84,residueSplitUniformBenchRoot30R109P01Shot86,residueSplitUniformBenchRoot30R109P01Shot87,residueSplitUniformBenchRoot30R109P01Shot91,residueSplitUniformBenchRoot30R109P01Shot94,residueSplitUniformBenchRoot30R109P01Shot95,residueSplitUniformBenchRoot30R109P01Shot127,residueSplitUniformBenchRoot30R109P01Shot132,residueSplitUniformBenchRoot30R109P01Shot135,residueSplitUniformBenchRoot30R109P01Shot147,residueSplitUniformBenchRoot30R109P01Shot148,residueSplitUniformBenchRoot30R109P01Shot151,residueSplitUniformBenchRoot30R109P01Shot154,residueSplitUniformBenchRoot30R109P01Shot156,residueSplitUniformBenchRoot30R109P01Shot165,residueSplitUniformBenchRoot30R109P01Shot170,residueSplitUniformBenchRoot30R109P01Shot174,residueSplitUniformBenchRoot30R109P01Shot175,residueSplitUniformBenchRoot30R109P01Shot176]
def residueSplitUniformBenchRoot30R109P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-115),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(41),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-103),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-119),66851,71,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(-15),85219,91,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-87),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-115),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-194),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-26),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-13),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R109P01Same : residueSplitUniformBenchRoot30R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R109P01HintChunk0 : LaneHints := (.node 1101592002560 [68,70] (.node 1101524901888 [46] (.node 1101524893696 [46] (.node 2080374784 [134,135,136,137,138,139] (.node 2013265920 [134,135,136,137,138,139] .empty .empty) .empty) (.node 1101524893697 [70,98] .empty .empty)) (.node 1101524910081 [103] (.node 1101524910080 [46] (.node 1101524901889 [70,98] .empty .empty) .empty) (.node 1101524910082 [68,102] .empty .empty))) (.node 1101592010754 [46] (.node 1101592010752 [124,144,125,146,147] (.node 1101592002562 [46] (.node 1101592002561 [104] .empty .empty) .empty) (.node 1101592010753 [102] .empty .empty)) (.node 1101592018946 [46] (.node 1101592018945 [104] (.node 1101592018944 [68,70] .empty .empty) .empty) (.node 1101659111424 [68,103] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk1 : LaneHints := (.node 1101726228480 [46] (.node 1101659127808 [102,124,125] (.node 1101659119617 [46] (.node 1101659119616 [68,103] (.node 1101659111426 [70,98] .empty .empty) .empty) (.node 1101659119618 [70,98] .empty .empty)) (.node 1101726220288 [46] (.node 1101659127810 [68,104] (.node 1101659127809 [46] .empty .empty) .empty) (.node 1101726220289 [70,98] .empty .empty))) (.node 1101793329152 [68,70] (.node 1101726236672 [46] (.node 1101726228482 [68,102] (.node 1101726228481 [103] .empty .empty) .empty) (.node 1101726236673 [70,98] .empty .empty)) (.node 1101793337344 [68,70] (.node 1101793329154 [46] (.node 1101793329153 [104] .empty .empty) .empty) (.node 1101793337345 [104] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk2 : LaneHints := .node 1101659111425 [46] residueSplitUniformBenchRoot30R109P01HintChunk0 residueSplitUniformBenchRoot30R109P01HintChunk1
private def residueSplitUniformBenchRoot30R109P01HintChunk3 : LaneHints := (.node 1101860454400 [68,103] (.node 1101860438017 [46] (.node 1101793345538 [46] (.node 1101793345537 [102] (.node 1101793345536 [124,144,125,146,147] .empty .empty) .empty) (.node 1101860438016 [68,103] .empty .empty)) (.node 1101860446209 [46] (.node 1101860446208 [102,124,125] (.node 1101860438018 [70,98] .empty .empty) .empty) (.node 1101860446210 [68,104] .empty .empty))) (.node 2201036521480 [17,101,64] (.node 2201036521474 [8] (.node 1101860454402 [70,98] (.node 1101860454401 [46] .empty .empty) .empty) (.node 2201036521477 [35] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [19] (.node 2201036529666 [67,85] .empty .empty) .empty) (.node 2201036537857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk4 : LaneHints := (.node 2201036562439 [89] (.node 2201036554242 [8] (.node 2201036546053 [35] (.node 2201036546050 [19] (.node 2201036537863 [89] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554248 [35] (.node 2201036554245 [22,85,87,79,97] .empty .empty) .empty) (.node 2201036562436 [19] .empty .empty))) (.node 2201036578821 [8] (.node 2201036570632 [19] (.node 2201036570629 [8] (.node 2201036570626 [17,67,156] .empty .empty) .empty) (.node 2201036578818 [19] .empty .empty)) (.node 2201036587009 [8] (.node 2201036578824 [35] .empty .empty) (.node 2201036587012 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk5 : LaneHints := .node 2201036537860 [19] residueSplitUniformBenchRoot30R109P01HintChunk3 residueSplitUniformBenchRoot30R109P01HintChunk4
private def residueSplitUniformBenchRoot30R109P01HintChunk6 : LaneHints := .node 1101793337346 [46] residueSplitUniformBenchRoot30R109P01HintChunk2 residueSplitUniformBenchRoot30R109P01HintChunk5
private def residueSplitUniformBenchRoot30R109P01HintChunk7 : LaneHints := (.node 2201103646721 [28] (.node 2201103638529 [95] (.node 2201103630343 [29] (.node 2201103630340 [17,71] (.node 2201103630337 [28] .empty .empty) .empty) (.node 2201103638528 [22,48] .empty .empty)) (.node 2201103638534 [64] (.node 2201103638532 [49] (.node 2201103638531 [42] .empty .empty) .empty) (.node 2201103638535 [17,52] .empty .empty))) (.node 2201103654919 [17,71] (.node 2201103654913 [29] (.node 2201103646727 [29] (.node 2201103646724 [22,87,72,73,79,109] .empty .empty) .empty) (.node 2201103654916 [28] .empty .empty)) (.node 2201103663107 [42] (.node 2201103663105 [95] (.node 2201103663104 [48] .empty .empty) .empty) (.node 2201103663108 [17,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk8 : LaneHints := (.node 2201103687684 [49] (.node 2201103679492 [29] (.node 2201103671303 [28] (.node 2201103671300 [22,29] (.node 2201103671297 [72,73,93,109] .empty .empty) .empty) (.node 2201103679489 [17,71] .empty .empty)) (.node 2201103687681 [17,52] (.node 2201103687680 [48] (.node 2201103679495 [28] .empty .empty) .empty) (.node 2201103687683 [42] .empty .empty))) (.node 2201103695879 [72,73,93,109] (.node 2201103695873 [29] (.node 2201103687687 [114] (.node 2201103687686 [64] .empty .empty) .empty) (.node 2201103695876 [22,28] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [67,64] .empty .empty) (.node 2201237848072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk9 : LaneHints := .node 2201103663110 [22,64] residueSplitUniformBenchRoot30R109P01HintChunk7 residueSplitUniformBenchRoot30R109P01HintChunk8
private def residueSplitUniformBenchRoot30R109P01HintChunk10 : LaneHints := (.node 2201237880836 [8] (.node 2201237864456 [8] (.node 2201237864450 [67,22,64] (.node 2201237856263 [19] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237864453 [19] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [35] (.node 2201237872642 [19] .empty .empty) .empty) (.node 2201237880833 [22,47] .empty .empty))) (.node 2201237897218 [8] (.node 2201237889029 [8] (.node 2201237889026 [19] (.node 2201237880839 [19] .empty .empty) .empty) (.node 2201237889032 [35] .empty .empty)) (.node 2201237905409 [47] (.node 2201237897224 [101,143,148] (.node 2201237897221 [35] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk11 : LaneHints := (.node 2201304973312 [22,47] (.node 2201304956932 [52] (.node 2201237913608 [35] (.node 2201237913605 [97] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [17,28] .empty .empty)) (.node 2201304965124 [28] (.node 2201304965121 [22,29] (.node 2201304956935 [29] .empty .empty) .empty) (.node 2201304965127 [71] .empty .empty))) (.node 2201304973319 [17,49] (.node 2201304973316 [88] (.node 2201304973315 [42] (.node 2201304973313 [114] .empty .empty) .empty) (.node 2201304973318 [48] .empty .empty)) (.node 2201304981508 [29] (.node 2201304981505 [52] .empty .empty) (.node 2201304981511 [17,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk12 : LaneHints := .node 2201237905415 [19] residueSplitUniformBenchRoot30R109P01HintChunk10 residueSplitUniformBenchRoot30R109P01HintChunk11
private def residueSplitUniformBenchRoot30R109P01HintChunk13 : LaneHints := .node 2201237856257 [47] residueSplitUniformBenchRoot30R109P01HintChunk9 residueSplitUniformBenchRoot30R109P01HintChunk12
private def residueSplitUniformBenchRoot30R109P01HintChunk14 : LaneHints := .node 2201036587015 [22,87,79,89] residueSplitUniformBenchRoot30R109P01HintChunk6 residueSplitUniformBenchRoot30R109P01HintChunk13
private def residueSplitUniformBenchRoot30R109P01HintChunk15 : LaneHints := (.node 2201305006084 [17,28] (.node 2201304997891 [42] (.node 2201304997888 [47] (.node 2201304989703 [28] (.node 2201304989700 [29] .empty .empty) .empty) (.node 2201304997889 [17,52] .empty .empty)) (.node 2201304997895 [49] (.node 2201304997894 [48] (.node 2201304997892 [88,114] .empty .empty) .empty) (.node 2201305006081 [29] .empty .empty))) (.node 2201305022464 [47] (.node 2201305014276 [71] (.node 2201305014273 [22,28] (.node 2201305006087 [52] .empty .empty) .empty) (.node 2201305014279 [29] .empty .empty)) (.node 2201305022468 [17,52] (.node 2201305022467 [42] (.node 2201305022465 [116,100] .empty .empty) .empty) (.node 2201305022470 [22,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk16 : LaneHints := (.node 2201439199234 [67,85] (.node 2201439182853 [8] (.node 2201439174664 [8] (.node 2201439174661 [35] (.node 2201439174658 [17,19] .empty .empty) .empty) (.node 2201439182850 [19] .empty .empty)) (.node 2201439191044 [22,48] (.node 2201439191041 [19] (.node 2201439182856 [35] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty))) (.node 2201439207432 [8] (.node 2201439207426 [67,141,142,145,151,97] (.node 2201439199240 [17,19] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207429 [19] .empty .empty)) (.node 2201439215623 [8] (.node 2201439215620 [48] (.node 2201439215617 [19] .empty .empty) .empty) (.node 2201439223810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk17 : LaneHints := .node 2201305022471 [49] residueSplitUniformBenchRoot30R109P01HintChunk15 residueSplitUniformBenchRoot30R109P01HintChunk16
private def residueSplitUniformBenchRoot30R109P01HintChunk18 : LaneHints := (.node 2201506283527 [17,29] (.node 2201439240193 [19] (.node 2201439232005 [64,89,97] (.node 2201439232002 [8] (.node 2201439223816 [101,85] .empty .empty) .empty) (.node 2201439232008 [35] .empty .empty)) (.node 2201506283521 [28] (.node 2201439240199 [8] (.node 2201439240196 [48] .empty .empty) .empty) (.node 2201506283524 [57,100] .empty .empty))) (.node 2201506291718 [47] (.node 2201506291715 [42] (.node 2201506291713 [17,49] (.node 2201506291712 [57] .empty .empty) .empty) (.node 2201506291716 [88,95] .empty .empty)) (.node 2201506299908 [72,73,57,93] (.node 2201506299905 [28] (.node 2201506291719 [100] .empty .empty) .empty) (.node 2201506299911 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk19 : LaneHints := (.node 2201506324484 [29] (.node 2201506316291 [42] (.node 2201506316288 [22,140,57,79] (.node 2201506308103 [57] (.node 2201506308100 [28] .empty .empty) .empty) (.node 2201506316289 [49] .empty .empty)) (.node 2201506316295 [17,52] (.node 2201506316294 [47] (.node 2201506316292 [88,95] .empty .empty) .empty) (.node 2201506324481 [72,73,57,93,116] .empty .empty))) (.node 2201506340864 [57,159] (.node 2201506332676 [17,29] (.node 2201506332673 [57,116,157] (.node 2201506324487 [22,28] .empty .empty) .empty) (.node 2201506332679 [28] .empty .empty)) (.node 2201506340867 [42] (.node 2201506340865 [49] .empty .empty) (.node 2201506340868 [17,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk20 : LaneHints := .node 2201506308097 [17,29] residueSplitUniformBenchRoot30R109P01HintChunk18 residueSplitUniformBenchRoot30R109P01HintChunk19
private def residueSplitUniformBenchRoot30R109P01HintChunk21 : LaneHints := .node 2201439223813 [35] residueSplitUniformBenchRoot30R109P01HintChunk17 residueSplitUniformBenchRoot30R109P01HintChunk20
private def residueSplitUniformBenchRoot30R109P01HintChunk22 : LaneHints := (.node 2201640509447 [22,87,79,89] (.node 2201640501250 [8] (.node 2201506349060 [28] (.node 2201506349057 [29] (.node 2201506340871 [100] .empty .empty) .empty) (.node 2201506349063 [22,87,72,73,79,150] .empty .empty)) (.node 2201640509441 [8] (.node 2201640501256 [17,101,64] (.node 2201640501253 [35] .empty .empty) .empty) (.node 2201640509444 [19] .empty .empty))) (.node 2201640525829 [8] (.node 2201640517640 [35] (.node 2201640517637 [8] (.node 2201640517634 [19] .empty .empty) .empty) (.node 2201640525826 [17,67,156] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534017 [8] (.node 2201640525832 [19] .empty .empty) .empty) (.node 2201640534023 [89] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk23 : LaneHints := (.node 2201640566789 [19] (.node 2201640550408 [8] (.node 2201640550402 [19] (.node 2201640542216 [35] (.node 2201640542213 [22,85,87,79,97] .empty .empty) .empty) (.node 2201640550405 [35] .empty .empty)) (.node 2201640558599 [89] (.node 2201640558596 [19] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201640566786 [67,85] .empty .empty))) (.node 2201707618305 [29] (.node 2201707610116 [17,71] (.node 2201707610113 [28] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610119 [29] .empty .empty)) (.node 2201707618311 [72,73,93,109] (.node 2201707618308 [22,28] .empty .empty) (.node 2201707626496 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk24 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot30R109P01HintChunk22 residueSplitUniformBenchRoot30R109P01HintChunk23
private def residueSplitUniformBenchRoot30R109P01HintChunk25 : LaneHints := (.node 2201707642887 [28] (.node 2201707634689 [17,71] (.node 2201707626502 [64] (.node 2201707626500 [49] (.node 2201707626499 [42] .empty .empty) .empty) (.node 2201707626503 [114] .empty .empty)) (.node 2201707642881 [72,73,93,109] (.node 2201707634695 [28] (.node 2201707634692 [29] .empty .empty) .empty) (.node 2201707642884 [22,29] .empty .empty))) (.node 2201707651078 [22,64] (.node 2201707651075 [42] (.node 2201707651073 [95] (.node 2201707651072 [48] .empty .empty) .empty) (.node 2201707651076 [17,49] .empty .empty)) (.node 2201707659271 [17,71] (.node 2201707659268 [28] (.node 2201707659265 [29] .empty .empty) .empty) (.node 2201707667457 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk26 : LaneHints := (.node 2201841827848 [19] (.node 2201707675652 [49] (.node 2201707675649 [95] (.node 2201707675648 [22,48] (.node 2201707667463 [29] .empty .empty) .empty) (.node 2201707675651 [42] .empty .empty)) (.node 2201841827842 [67,64] (.node 2201707675655 [17,52] (.node 2201707675654 [64] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty))) (.node 2201841844228 [8] (.node 2201841836040 [35] (.node 2201841836037 [97] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844225 [47] .empty .empty)) (.node 2201841852418 [8] (.node 2201841844231 [19] .empty .empty) (.node 2201841852421 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk27 : LaneHints := .node 2201707667460 [22,87,72,73,79,109] residueSplitUniformBenchRoot30R109P01HintChunk25 residueSplitUniformBenchRoot30R109P01HintChunk26
private def residueSplitUniformBenchRoot30R109P01HintChunk28 : LaneHints := .node 2201707626497 [17,52] residueSplitUniformBenchRoot30R109P01HintChunk24 residueSplitUniformBenchRoot30R109P01HintChunk27
private def residueSplitUniformBenchRoot30R109P01HintChunk29 : LaneHints := .node 2201506340870 [22,47] residueSplitUniformBenchRoot30R109P01HintChunk21 residueSplitUniformBenchRoot30R109P01HintChunk28
private def residueSplitUniformBenchRoot30R109P01HintChunk30 : LaneHints := .node 2201304989697 [22,71] residueSplitUniformBenchRoot30R109P01HintChunk14 residueSplitUniformBenchRoot30R109P01HintChunk29
private def residueSplitUniformBenchRoot30R109P01HintChunk31 : LaneHints := (.node 2201841885186 [67,22,64] (.node 2201841868804 [8] (.node 2201841860616 [35] (.node 2201841860613 [8] (.node 2201841860610 [19] .empty .empty) .empty) (.node 2201841868801 [22,47] .empty .empty)) (.node 2201841876997 [35] (.node 2201841876994 [19] (.node 2201841868807 [19] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty))) (.node 2201841893383 [19] (.node 2201841893377 [47] (.node 2201841885192 [8] (.node 2201841885189 [19] .empty .empty) .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908936711 [29] (.node 2201908936708 [52] (.node 2201908936705 [17,28] .empty .empty) .empty) (.node 2201908944896 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk32 : LaneHints := (.node 2201908961287 [52] (.node 2201908953089 [22,28] (.node 2201908944902 [22,48] (.node 2201908944900 [17,52] (.node 2201908944899 [42] .empty .empty) .empty) (.node 2201908944903 [49] .empty .empty)) (.node 2201908961281 [29] (.node 2201908953095 [29] (.node 2201908953092 [71] .empty .empty) .empty) (.node 2201908961284 [17,28] .empty .empty))) (.node 2201908969478 [48] (.node 2201908969475 [42] (.node 2201908969473 [17,52] (.node 2201908969472 [47] .empty .empty) .empty) (.node 2201908969476 [88,114] .empty .empty)) (.node 2201908977668 [29] (.node 2201908977665 [22,71] (.node 2201908969479 [49] .empty .empty) .empty) (.node 2201908977671 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk33 : LaneHints := .node 2201908944897 [116,100] residueSplitUniformBenchRoot30R109P01HintChunk31 residueSplitUniformBenchRoot30R109P01HintChunk32
private def residueSplitUniformBenchRoot30R109P01HintChunk34 : LaneHints := (.node 2201909002244 [28] (.node 2201908994051 [42] (.node 2201908994048 [22,47] (.node 2201908985863 [17,28] (.node 2201908985860 [29] .empty .empty) .empty) (.node 2201908994049 [114] .empty .empty)) (.node 2201908994055 [17,49] (.node 2201908994054 [48] (.node 2201908994052 [88] .empty .empty) .empty) (.node 2201909002241 [22,29] .empty .empty))) (.node 2202043162625 [19] (.node 2202043154437 [35] (.node 2202043154434 [17,19] (.node 2201909002247 [71] .empty .empty) .empty) (.node 2202043154440 [8] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [8] (.node 2202043162628 [48] .empty .empty) .empty) (.node 2202043170821 [64,89,97] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk35 : LaneHints := (.node 2202043203586 [67,85] (.node 2202043187204 [48] (.node 2202043179016 [101,85] (.node 2202043179013 [35] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043187201 [19] .empty .empty)) (.node 2202043195397 [19] (.node 2202043195394 [67,141,142,145,151,97] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043195400 [8] .empty .empty))) (.node 2202043211783 [8] (.node 2202043211777 [19] (.node 2202043203592 [17,19] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211780 [22,48] .empty .empty)) (.node 2202043219973 [8] (.node 2202043219970 [19] .empty .empty) (.node 2202043219976 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk36 : LaneHints := .node 2202043170824 [35] residueSplitUniformBenchRoot30R109P01HintChunk34 residueSplitUniformBenchRoot30R109P01HintChunk35
private def residueSplitUniformBenchRoot30R109P01HintChunk37 : LaneHints := .node 2201908985857 [52] residueSplitUniformBenchRoot30R109P01HintChunk33 residueSplitUniformBenchRoot30R109P01HintChunk36
private def residueSplitUniformBenchRoot30R109P01HintChunk38 : LaneHints := (.node 2202110279686 [22,47] (.node 2202110271495 [22,87,72,73,79,150] (.node 2202110271489 [29] (.node 2202110263303 [17,29] (.node 2202110263300 [57,100] .empty .empty) .empty) (.node 2202110271492 [28] .empty .empty)) (.node 2202110279683 [42] (.node 2202110279681 [49] (.node 2202110279680 [57,159] .empty .empty) .empty) (.node 2202110279684 [17,52] .empty .empty))) (.node 2202110296065 [72,73,57,93,116] (.node 2202110287876 [17,29] (.node 2202110287873 [57,116,157] (.node 2202110279687 [100] .empty .empty) .empty) (.node 2202110287879 [28] .empty .empty)) (.node 2202110304256 [22,140,57,79] (.node 2202110296071 [22,28] (.node 2202110296068 [29] .empty .empty) .empty) (.node 2202110304257 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk39 : LaneHints := (.node 2202110328832 [57] (.node 2202110312452 [28] (.node 2202110304263 [17,52] (.node 2202110304262 [47] (.node 2202110304260 [88,95] .empty .empty) .empty) (.node 2202110312449 [17,29] .empty .empty)) (.node 2202110320644 [72,73,57,93] (.node 2202110320641 [28] (.node 2202110312455 [57] .empty .empty) .empty) (.node 2202110320647 [22,29] .empty .empty))) (.node 2202110328839 [100] (.node 2202110328836 [88,95] (.node 2202110328835 [42] (.node 2202110328833 [17,49] .empty .empty) .empty) (.node 2202110328838 [47] .empty .empty)) (.node 3300548165648 [0] (.node 3300548165639 [27] .empty .empty) (.node 3300548165657 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk40 : LaneHints := .node 2202110304259 [42] residueSplitUniformBenchRoot30R109P01HintChunk38 residueSplitUniformBenchRoot30R109P01HintChunk39
private def residueSplitUniformBenchRoot30R109P01HintChunk41 : LaneHints := (.node 3300548263952 [30] (.node 3300548214809 [0] (.node 3300548214791 [27] (.node 3300548190233 [63] (.node 3300548190224 [50] .empty .empty) .empty) (.node 3300548214800 [18] .empty .empty)) (.node 3300548239385 [123] (.node 3300548239376 [0] (.node 3300548239367 [27] .empty .empty) .empty) (.node 3300548263943 [0] .empty .empty))) (.node 3300548313095 [27] (.node 3300548288528 [18] (.node 3300548288519 [27] (.node 3300548263961 [105] .empty .empty) .empty) (.node 3300548288537 [0] .empty .empty)) (.node 3300548337671 [0] (.node 3300548313113 [34,133] (.node 3300548313104 [0] .empty .empty) .empty) (.node 3300548337680 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk42 : LaneHints := (.node 3300615438343 [0] (.node 3300615290896 [36] (.node 3300548362265 [0] (.node 3300548362256 [18] (.node 3300548362247 [27] .empty .empty) .empty) (.node 3300615290887 [0] .empty .empty)) (.node 3300615364624 [36] (.node 3300615364615 [0] (.node 3300615290905 [69] .empty .empty) .empty) (.node 3300615364633 [69] .empty .empty))) (.node 3300749525018 [41] (.node 3300749525000 [18] (.node 3300615438361 [69] (.node 3300615438352 [36] .empty .empty) .empty) (.node 3300749525009 [161] .empty .empty)) (.node 3300749598737 [18] (.node 3300749598728 [50] .empty .empty) (.node 3300749598746 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk43 : LaneHints := .node 3300548337689 [30] residueSplitUniformBenchRoot30R109P01HintChunk41 residueSplitUniformBenchRoot30R109P01HintChunk42
private def residueSplitUniformBenchRoot30R109P01HintChunk44 : LaneHints := .node 3300548190215 [0] residueSplitUniformBenchRoot30R109P01HintChunk40 residueSplitUniformBenchRoot30R109P01HintChunk43
private def residueSplitUniformBenchRoot30R109P01HintChunk45 : LaneHints := .node 2202110263297 [28] residueSplitUniformBenchRoot30R109P01HintChunk37 residueSplitUniformBenchRoot30R109P01HintChunk44
private def residueSplitUniformBenchRoot30R109P01HintChunk46 : LaneHints := (.node 3300816674829 [26] (.node 3300816601110 [118] (.node 3300816601092 [7] (.node 3300749672474 [41] (.node 3300749672465 [50] .empty .empty) .empty) (.node 3300816601101 [26] .empty .empty)) (.node 3300816650259 [36] (.node 3300816650250 [23] (.node 3300816650241 [37] .empty .empty) .empty) (.node 3300816674820 [7] .empty .empty))) (.node 3300816748548 [7] (.node 3300816723978 [23] (.node 3300816723969 [37] (.node 3300816674838 [118] .empty .empty) .empty) (.node 3300816723987 [36] .empty .empty)) (.node 3300816797697 [37] (.node 3300816748566 [118] (.node 3300816748557 [26] .empty .empty) .empty) (.node 3300816797706 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk47 : LaneHints := (.node 3301017927684 [40] (.node 3301017919495 [34,59] (.node 3301017911318 [33] (.node 3301017911309 [23] (.node 3301017911300 [45] .empty .empty) .empty) (.node 3301017919488 [27] .empty .empty)) (.node 3301017919506 [14] (.node 3301017919504 [31] (.node 3301017919497 [13] .empty .empty) .empty) (.node 3301017919513 [0] .empty .empty))) (.node 3301017935897 [7] (.node 3301017935879 [33] (.node 3301017927702 [33] (.node 3301017927693 [7] .empty .empty) .empty) (.node 3301017935888 [61] .empty .empty)) (.node 3301017968640 [30] (.node 3301017944082 [13] (.node 3301017944064 [14] .empty .empty) .empty) (.node 3301017968647 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk48 : LaneHints := .node 3300816797715 [36] residueSplitUniformBenchRoot30R109P01HintChunk46 residueSplitUniformBenchRoot30R109P01HintChunk47
private def residueSplitUniformBenchRoot30R109P01HintChunk49 : LaneHints := (.node 3301017993232 [31] (.node 3301017985037 [23] (.node 3301017968665 [34,39] (.node 3301017968658 [63] (.node 3301017968656 [0] .empty .empty) .empty) (.node 3301017985028 [45] .empty .empty)) (.node 3301017993223 [34,59] (.node 3301017993216 [27] (.node 3301017985046 [58,56] .empty .empty) .empty) (.node 3301017993225 [13] .empty .empty))) (.node 3301018001430 [113] (.node 3301018001412 [40] (.node 3301017993241 [0] (.node 3301017993234 [14] .empty .empty) .empty) (.node 3301018001421 [7] .empty .empty)) (.node 3301018009625 [7] (.node 3301018009616 [33] (.node 3301018009607 [66] .empty .empty) .empty) (.node 3301018017792 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk50 : LaneHints := (.node 3301018066944 [27] (.node 3301018042386 [30] (.node 3301018042377 [14] (.node 3301018042375 [86,58] (.node 3301018042368 [13] .empty .empty) .empty) (.node 3301018042384 [0] .empty .empty)) (.node 3301018058765 [23] (.node 3301018058756 [45] (.node 3301018042393 [34,39] .empty .empty) .empty) (.node 3301018058774 [58,61] .empty .empty))) (.node 3301018066969 [0] (.node 3301018066960 [31] (.node 3301018066953 [13] (.node 3301018066951 [34,59] .empty .empty) .empty) (.node 3301018066962 [14] .empty .empty)) (.node 3301018075149 [7] (.node 3301018075140 [40] .empty .empty) (.node 3301018075158 [119] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk51 : LaneHints := .node 3301018017810 [13] residueSplitUniformBenchRoot30R109P01HintChunk49 residueSplitUniformBenchRoot30R109P01HintChunk50
private def residueSplitUniformBenchRoot30R109P01HintChunk52 : LaneHints := .node 3301017968649 [14] residueSplitUniformBenchRoot30R109P01HintChunk48 residueSplitUniformBenchRoot30R109P01HintChunk51
private def residueSplitUniformBenchRoot30R109P01HintChunk53 : LaneHints := (.node 3301018116114 [105] (.node 3301018091538 [13] (.node 3301018091520 [14] (.node 3301018083353 [7] (.node 3301018083344 [66] .empty .empty) .empty) (.node 3301018091529 [122] .empty .empty)) (.node 3301018116105 [30] (.node 3301018116103 [58,59] (.node 3301018116096 [13] .empty .empty) .empty) (.node 3301018116112 [0] .empty .empty))) (.node 3301152161817 [27] (.node 3301152161799 [0] (.node 3301152137241 [0] (.node 3301018116121 [86,34,39] .empty .empty) .empty) (.node 3301152161808 [30] .empty .empty)) (.node 3301152186393 [18] (.node 3301152186384 [0] (.node 3301152186375 [40] .empty .empty) .empty) (.node 3301152210969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk54 : LaneHints := (.node 3301152333831 [123] (.node 3301152260121 [18] (.node 3301152260103 [133] (.node 3301152235545 [63] (.node 3301152235536 [18] .empty .empty) .empty) (.node 3301152260112 [0] .empty .empty)) (.node 3301152309264 [18] (.node 3301152309255 [0] (.node 3301152284697 [0] .empty .empty) .empty) (.node 3301152309273 [30] .empty .empty))) (.node 3301219278873 [36] (.node 3301219278855 [0] (.node 3301152333849 [18] (.node 3301152333840 [0] .empty .empty) .empty) (.node 3301219278864 [37] .empty .empty)) (.node 3301219352592 [37] (.node 3301219352583 [0] .empty .empty) (.node 3301219352601 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk55 : LaneHints := .node 3301152235527 [0] residueSplitUniformBenchRoot30R109P01HintChunk53 residueSplitUniformBenchRoot30R109P01HintChunk54
private def residueSplitUniformBenchRoot30R109P01HintChunk56 : LaneHints := (.node 3301353627665 [18] (.node 3301353480218 [41] (.node 3301353480200 [18] (.node 3301219426329 [36] (.node 3301219426320 [37] .empty .empty) .empty) (.node 3301353480209 [120] .empty .empty)) (.node 3301353553946 [41] (.node 3301353553937 [50] (.node 3301353553928 [120] .empty .empty) .empty) (.node 3301353627656 [50] .empty .empty))) (.node 3301420621828 [7] (.node 3301420572682 [23] (.node 3301420572673 [36] (.node 3301353627674 [41] .empty .empty) .empty) (.node 3301420572691 [59] .empty .empty)) (.node 3301420646401 [36] (.node 3301420621846 [26] (.node 3301420621837 [31,56] .empty .empty) .empty) (.node 3301420646410 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk57 : LaneHints := (.node 3301621891076 [45] (.node 3301420720138 [23] (.node 3301420695574 [26] (.node 3301420695565 [31,56] (.node 3301420695556 [7] .empty .empty) .empty) (.node 3301420720129 [36] .empty .empty)) (.node 3301420769293 [31,56] (.node 3301420769284 [7] (.node 3301420720147 [59] .empty .empty) .empty) (.node 3301420769302 [26] .empty .empty))) (.node 3301621907465 [14] (.node 3301621907456 [30] (.node 3301621891094 [33] (.node 3301621891085 [23] .empty .empty) .empty) (.node 3301621907463 [31,61] .empty .empty)) (.node 3301621907474 [63] (.node 3301621907472 [0] .empty .empty) (.node 3301621907481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk58 : LaneHints := .node 3301420646419 [59] residueSplitUniformBenchRoot30R109P01HintChunk56 residueSplitUniformBenchRoot30R109P01HintChunk57
private def residueSplitUniformBenchRoot30R109P01HintChunk59 : LaneHints := .node 3301219426311 [0] residueSplitUniformBenchRoot30R109P01HintChunk55 residueSplitUniformBenchRoot30R109P01HintChunk58
private def residueSplitUniformBenchRoot30R109P01HintChunk60 : LaneHints := .node 3301018083335 [61] residueSplitUniformBenchRoot30R109P01HintChunk52 residueSplitUniformBenchRoot30R109P01HintChunk59
private def residueSplitUniformBenchRoot30R109P01HintChunk61 : LaneHints := .node 3300749672456 [155] residueSplitUniformBenchRoot30R109P01HintChunk45 residueSplitUniformBenchRoot30R109P01HintChunk60
private def residueSplitUniformBenchRoot30R109P01HintChunk62 : LaneHints := .node 2201841852424 [101,143,148] residueSplitUniformBenchRoot30R109P01HintChunk30 residueSplitUniformBenchRoot30R109P01HintChunk61
private def residueSplitUniformBenchRoot30R109P01HintChunk63 : LaneHints := (.node 3301621956615 [26] (.node 3301621940249 [7] (.node 3301621940231 [130,132] (.node 3301621932050 [13] (.node 3301621932041 [66] .empty .empty) .empty) (.node 3301621940240 [83] .empty .empty)) (.node 3301621948438 [40] (.node 3301621948429 [7] (.node 3301621948420 [33] .empty .empty) .empty) (.node 3301621956608 [40] .empty .empty))) (.node 3301621964804 [45] (.node 3301621956626 [14] (.node 3301621956624 [39] (.node 3301621956617 [13] .empty .empty) .empty) (.node 3301621956633 [0] .empty .empty)) (.node 3301621981184 [13] (.node 3301621964822 [31,66] (.node 3301621964813 [23] .empty .empty) .empty) (.node 3301621981191 [31,126] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk64 : LaneHints := (.node 3301622022148 [113] (.node 3301622005769 [122] (.node 3301621981209 [26] (.node 3301621981202 [27] (.node 3301621981200 [0] .empty .empty) .empty) (.node 3301622005760 [14] .empty .empty)) (.node 3301622013968 [33] (.node 3301622013959 [130,132] (.node 3301622005778 [13] .empty .empty) .empty) (.node 3301622013977 [7] .empty .empty))) (.node 3301622030345 [13] (.node 3301622030336 [84] (.node 3301622022166 [40] (.node 3301622022157 [7] .empty .empty) .empty) (.node 3301622030343 [26] .empty .empty)) (.node 3301622030361 [0] (.node 3301622030354 [14] (.node 3301622030352 [39] .empty .empty) .empty) (.node 3301622038532 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk65 : LaneHints := .node 3301621981193 [30] residueSplitUniformBenchRoot30R109P01HintChunk63 residueSplitUniformBenchRoot30R109P01HintChunk64
private def residueSplitUniformBenchRoot30R109P01HintChunk66 : LaneHints := (.node 3301622079506 [13] (.node 3301622054928 [0] (.node 3301622054919 [86,31] (.node 3301622054912 [13] (.node 3301622038550 [31,56] .empty .empty) .empty) (.node 3301622054921 [14] .empty .empty)) (.node 3301622079488 [14] (.node 3301622054937 [26] (.node 3301622054930 [30] .empty .empty) .empty) (.node 3301622079497 [66] .empty .empty))) (.node 3301622095885 [7] (.node 3301622087705 [7] (.node 3301622087696 [113,83,160] (.node 3301622087687 [33] .empty .empty) .empty) (.node 3301622095876 [117] .empty .empty)) (.node 3301622104071 [26] (.node 3301622104064 [84] (.node 3301622095894 [40] .empty .empty) .empty) (.node 3301622104073 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk67 : LaneHints := (.node 3301756174352 [27] (.node 3301756125209 [50] (.node 3301756125191 [18] (.node 3301622104089 [0] (.node 3301622104082 [14] .empty .empty) .empty) (.node 3301756125200 [0] .empty .empty)) (.node 3301756149785 [18] (.node 3301756149776 [30] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756174343 [18] .empty .empty))) (.node 3301756223495 [0] (.node 3301756198928 [0] (.node 3301756198919 [18] (.node 3301756174361 [0] .empty .empty) .empty) (.node 3301756198937 [50] .empty .empty)) (.node 3301756223513 [30] (.node 3301756223504 [63] .empty .empty) (.node 3301756248071 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk68 : LaneHints := .node 3301622104080 [39] residueSplitUniformBenchRoot30R109P01HintChunk66 residueSplitUniformBenchRoot30R109P01HintChunk67
private def residueSplitUniformBenchRoot30R109P01HintChunk69 : LaneHints := .node 3301622038541 [23] residueSplitUniformBenchRoot30R109P01HintChunk65 residueSplitUniformBenchRoot30R109P01HintChunk68
private def residueSplitUniformBenchRoot30R109P01HintChunk70 : LaneHints := (.node 3301756321817 [0] (.node 3301756297223 [0] (.node 3301756272656 [0] (.node 3301756272647 [18] (.node 3301756248089 [0] .empty .empty) .empty) (.node 3301756272665 [40] .empty .empty)) (.node 3301756321799 [18] (.node 3301756297241 [18] (.node 3301756297232 [27] .empty .empty) .empty) (.node 3301756321808 [27] .empty .empty))) (.node 3301823324176 [69] (.node 3301823250457 [37] (.node 3301823250448 [69] (.node 3301823250439 [0] .empty .empty) .empty) (.node 3301823324167 [0] .empty .empty)) (.node 3301823397904 [69] (.node 3301823397895 [0] (.node 3301823324185 [37] .empty .empty) .empty) (.node 3301823397913 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk71 : LaneHints := (.node 3302024560653 [96,56] (.node 3301957558298 [41] (.node 3301957558280 [18] (.node 3301957484570 [41] (.node 3301957484561 [50] .empty .empty) .empty) (.node 3301957558289 [121] .empty .empty)) (.node 3301957632026 [41] (.node 3301957632017 [18] (.node 3301957632008 [50] .empty .empty) .empty) (.node 3302024560644 [7] .empty .empty))) (.node 3302024634372 [7] (.node 3302024609802 [23] (.node 3302024609793 [39] (.node 3302024560662 [31,83] .empty .empty) .empty) (.node 3302024609811 [37] .empty .empty)) (.node 3302024634390 [31,83] (.node 3302024634381 [96,56] .empty .empty) (.node 3302024683521 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk72 : LaneHints := .node 3301957484552 [121] residueSplitUniformBenchRoot30R109P01HintChunk70 residueSplitUniformBenchRoot30R109P01HintChunk71
private def residueSplitUniformBenchRoot30R109P01HintChunk73 : LaneHints := (.node 3302225870870 [33] (.node 3302024757249 [39] (.node 3302024708109 [96,56] (.node 3302024708100 [7] (.node 3302024683539 [37] .empty .empty) .empty) (.node 3302024708118 [31,83] .empty .empty)) (.node 3302225870852 [45] (.node 3302024757267 [37] (.node 3302024757258 [23] .empty .empty) .empty) (.node 3302225870861 [23] .empty .empty))) (.node 3302225879058 [14] (.node 3302225879049 [13] (.node 3302225879047 [34,39] (.node 3302225879040 [84] .empty .empty) .empty) (.node 3302225879056 [26] .empty .empty)) (.node 3302225887245 [7] (.node 3302225887236 [119] (.node 3302225879065 [0] .empty .empty) .empty) (.node 3302225887254 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk74 : LaneHints := (.node 3302225928210 [105] (.node 3302225903634 [13] (.node 3302225903616 [14] (.node 3302225895449 [7] (.node 3302225895440 [66] .empty .empty) .empty) (.node 3302225903625 [27] .empty .empty)) (.node 3302225928201 [30] (.node 3302225928199 [26] (.node 3302225928192 [13] .empty .empty) .empty) (.node 3302225928208 [0] .empty .empty))) (.node 3302225952768 [40] (.node 3302225944589 [23] (.node 3302225944580 [45] (.node 3302225928217 [86,34,58] .empty .empty) .empty) (.node 3302225944598 [61] .empty .empty)) (.node 3302225952777 [13] (.node 3302225952775 [34,39] .empty .empty) (.node 3302225952784 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk75 : LaneHints := .node 3302225895431 [33] residueSplitUniformBenchRoot30R109P01HintChunk73 residueSplitUniformBenchRoot30R109P01HintChunk74
private def residueSplitUniformBenchRoot30R109P01HintChunk76 : LaneHints := .node 3302024683530 [23] residueSplitUniformBenchRoot30R109P01HintChunk72 residueSplitUniformBenchRoot30R109P01HintChunk75
private def residueSplitUniformBenchRoot30R109P01HintChunk77 : LaneHints := .node 3301756248080 [27] residueSplitUniformBenchRoot30R109P01HintChunk69 residueSplitUniformBenchRoot30R109P01HintChunk76
private def residueSplitUniformBenchRoot30R109P01HintChunk78 : LaneHints := (.node 3302225977362 [13] (.node 3302225969159 [61] (.node 3302225960973 [7] (.node 3302225960964 [117] (.node 3302225952793 [0] .empty .empty) .empty) (.node 3302225960982 [119] .empty .empty)) (.node 3302225977344 [14] (.node 3302225969177 [7] (.node 3302225969168 [33] .empty .empty) .empty) (.node 3302225977353 [27] .empty .empty))) (.node 3302226001938 [63] (.node 3302226001929 [14] (.node 3302226001927 [26] (.node 3302226001920 [30] .empty .empty) .empty) (.node 3302226001936 [0] .empty .empty)) (.node 3302226018317 [23] (.node 3302226018308 [45] (.node 3302226001945 [34,58,126] .empty .empty) .empty) (.node 3302226018326 [96,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk79 : LaneHints := (.node 3302226042896 [61] (.node 3302226026521 [0] (.node 3302226026512 [26] (.node 3302226026505 [13] (.node 3302226026503 [34,39] .empty .empty) .empty) (.node 3302226026514 [14] .empty .empty)) (.node 3302226034710 [117] (.node 3302226034701 [7] (.node 3302226034692 [33] .empty .empty) .empty) (.node 3302226042887 [66] .empty .empty))) (.node 3302226075648 [13] (.node 3302226051081 [27] (.node 3302226051072 [14] (.node 3302226042905 [7] .empty .empty) .empty) (.node 3302226051090 [13] .empty .empty)) (.node 3302226075664 [0] (.node 3302226075657 [14] (.node 3302226075655 [26] .empty .empty) .empty) (.node 3302226075666 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk80 : LaneHints := .node 3302226026496 [84] residueSplitUniformBenchRoot30R109P01HintChunk78 residueSplitUniformBenchRoot30R109P01HintChunk79
private def residueSplitUniformBenchRoot30R109P01HintChunk81 : LaneHints := (.node 3302360170503 [27] (.node 3302360121360 [63] (.node 3302360096793 [0] (.node 3302360096784 [18] (.node 3302360096775 [27] .empty .empty) .empty) (.node 3302360121351 [0] .empty .empty)) (.node 3302360145936 [0] (.node 3302360145927 [27] (.node 3302360121369 [30] .empty .empty) .empty) (.node 3302360145945 [34,133] .empty .empty))) (.node 3302360195097 [105] (.node 3302360195079 [0] (.node 3302360170521 [0] (.node 3302360170512 [18] .empty .empty) .empty) (.node 3302360195088 [30] .empty .empty)) (.node 3302360219673 [123] (.node 3302360219664 [0] (.node 3302360219655 [27] .empty .empty) .empty) (.node 3302360244231 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk82 : LaneHints := (.node 3302427238425 [69] (.node 3302360293383 [27] (.node 3302360268816 [50] (.node 3302360268807 [0] (.node 3302360244249 [0] .empty .empty) .empty) (.node 3302360268825 [63] .empty .empty)) (.node 3302427238407 [0] (.node 3302360293401 [40] (.node 3302360293392 [0] .empty .empty) .empty) (.node 3302427238416 [36] .empty .empty))) (.node 3302427385872 [36] (.node 3302427312153 [69] (.node 3302427312144 [36] (.node 3302427312135 [0] .empty .empty) .empty) (.node 3302427385863 [0] .empty .empty)) (.node 3302561439752 [155] (.node 3302427385881 [69] .empty .empty) (.node 3302561439761 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk83 : LaneHints := .node 3302360244240 [18] residueSplitUniformBenchRoot30R109P01HintChunk81 residueSplitUniformBenchRoot30R109P01HintChunk82
private def residueSplitUniformBenchRoot30R109P01HintChunk84 : LaneHints := .node 3302226075673 [34,58,61] residueSplitUniformBenchRoot30R109P01HintChunk80 residueSplitUniformBenchRoot30R109P01HintChunk83
private def residueSplitUniformBenchRoot30R109P01HintChunk85 : LaneHints := (.node 3302628581380 [7] (.node 3302561587217 [161] (.node 3302561513498 [41] (.node 3302561513489 [18] (.node 3302561513480 [50] .empty .empty) .empty) (.node 3302561587208 [18] .empty .empty)) (.node 3302628532234 [23] (.node 3302628532225 [37] (.node 3302561587226 [41] .empty .empty) .empty) (.node 3302628532243 [36] .empty .empty))) (.node 3302628605971 [36] (.node 3302628605953 [37] (.node 3302628581398 [118] (.node 3302628581389 [26] .empty .empty) .empty) (.node 3302628605962 [23] .empty .empty)) (.node 3302628655126 [118] (.node 3302628655117 [26] (.node 3302628655108 [7] .empty .empty) .empty) (.node 3302628679681 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk86 : LaneHints := (.node 3302829867017 [30] (.node 3302829850628 [45] (.node 3302628728845 [26] (.node 3302628728836 [7] (.node 3302628679699 [36] .empty .empty) .empty) (.node 3302628728854 [118] .empty .empty)) (.node 3302829867008 [13] (.node 3302829850646 [33] (.node 3302829850637 [23] .empty .empty) .empty) (.node 3302829867015 [58,59] .empty .empty))) (.node 3302829891593 [122] (.node 3302829867033 [86,34,39] (.node 3302829867026 [105] (.node 3302829867024 [0] .empty .empty) .empty) (.node 3302829891584 [14] .empty .empty)) (.node 3302829899783 [61] (.node 3302829891602 [13] .empty .empty) (.node 3302829899792 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk87 : LaneHints := .node 3302628679690 [23] residueSplitUniformBenchRoot30R109P01HintChunk85 residueSplitUniformBenchRoot30R109P01HintChunk86
private def residueSplitUniformBenchRoot30R109P01HintChunk88 : LaneHints := (.node 3302829924356 [45] (.node 3302829916167 [34,59] (.node 3302829907990 [119] (.node 3302829907981 [7] (.node 3302829907972 [40] .empty .empty) .empty) (.node 3302829916160 [27] .empty .empty)) (.node 3302829916178 [14] (.node 3302829916176 [31] (.node 3302829916169 [13] .empty .empty) .empty) (.node 3302829916185 [0] .empty .empty))) (.node 3302829940745 [14] (.node 3302829940736 [13] (.node 3302829924374 [58,61] (.node 3302829924365 [23] .empty .empty) .empty) (.node 3302829940743 [86,58] .empty .empty)) (.node 3302829940761 [34,39] (.node 3302829940754 [30] (.node 3302829940752 [0] .empty .empty) .empty) (.node 3302829965312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk89 : LaneHints := (.node 3302829989904 [31] (.node 3302829981709 [7] (.node 3302829973529 [7] (.node 3302829973520 [33] (.node 3302829973511 [66] .empty .empty) .empty) (.node 3302829981700 [40] .empty .empty)) (.node 3302829989895 [34,59] (.node 3302829989888 [27] (.node 3302829981718 [113] .empty .empty) .empty) (.node 3302829989897 [13] .empty .empty))) (.node 3302829998102 [58,56] (.node 3302829998084 [45] (.node 3302829989913 [0] (.node 3302829989906 [14] .empty .empty) .empty) (.node 3302829998093 [23] .empty .empty)) (.node 3302830014471 [58,59] (.node 3302830014464 [30] .empty .empty) (.node 3302830014473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk90 : LaneHints := .node 3302829965330 [13] residueSplitUniformBenchRoot30R109P01HintChunk88 residueSplitUniformBenchRoot30R109P01HintChunk89
private def residueSplitUniformBenchRoot30R109P01HintChunk91 : LaneHints := .node 3302829899801 [7] residueSplitUniformBenchRoot30R109P01HintChunk87 residueSplitUniformBenchRoot30R109P01HintChunk90
private def residueSplitUniformBenchRoot30R109P01HintChunk92 : LaneHints := .node 3302561439770 [41] residueSplitUniformBenchRoot30R109P01HintChunk84 residueSplitUniformBenchRoot30R109P01HintChunk91
private def residueSplitUniformBenchRoot30R109P01HintChunk93 : LaneHints := .node 3302225952786 [14] residueSplitUniformBenchRoot30R109P01HintChunk77 residueSplitUniformBenchRoot30R109P01HintChunk92
private def residueSplitUniformBenchRoot30R109P01HintChunk94 : LaneHints := (.node 3302830055446 [33] (.node 3302830047239 [33] (.node 3302830039040 [14] (.node 3302830014489 [34,39] (.node 3302830014482 [63] .empty .empty) .empty) (.node 3302830039058 [13] .empty .empty)) (.node 3302830055428 [40] (.node 3302830047257 [7] (.node 3302830047248 [61] .empty .empty) .empty) (.node 3302830055437 [7] .empty .empty))) (.node 3302830063634 [14] (.node 3302830063625 [13] (.node 3302830063623 [34,59] (.node 3302830063616 [27] .empty .empty) .empty) (.node 3302830063632 [31] .empty .empty)) (.node 3302964084752 [0] (.node 3302964084743 [123] (.node 3302830063641 [0] .empty .empty) .empty) (.node 3302964084761 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk95 : LaneHints := (.node 3302964207641 [0] (.node 3302964158480 [0] (.node 3302964133913 [0] (.node 3302964109337 [30] (.node 3302964109328 [18] .empty .empty) .empty) (.node 3302964158471 [133] .empty .empty)) (.node 3302964183056 [18] (.node 3302964183047 [0] (.node 3302964158489 [18] .empty .empty) .empty) (.node 3302964183065 [63] .empty .empty))) (.node 3302964256784 [30] (.node 3302964232217 [18] (.node 3302964232208 [0] (.node 3302964232199 [40] .empty .empty) .empty) (.node 3302964256775 [0] .empty .empty)) (.node 3303031209991 [0] (.node 3302964281369 [0] (.node 3302964256793 [27] .empty .empty) .empty) (.node 3303031210000 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk96 : LaneHints := .node 3302964109319 [0] residueSplitUniformBenchRoot30R109P01HintChunk94 residueSplitUniformBenchRoot30R109P01HintChunk95
private def residueSplitUniformBenchRoot30R109P01HintChunk97 : LaneHints := (.node 3303165517832 [120] (.node 3303031357456 [37] (.node 3303031283737 [36] (.node 3303031283728 [37] (.node 3303031283719 [0] .empty .empty) .empty) (.node 3303031357447 [0] .empty .empty)) (.node 3303165444113 [18] (.node 3303165444104 [50] (.node 3303031357465 [36] .empty .empty) .empty) (.node 3303165444122 [41] .empty .empty))) (.node 3303165591578 [41] (.node 3303165591560 [18] (.node 3303165517850 [41] (.node 3303165517841 [50] .empty .empty) .empty) (.node 3303165591569 [120] .empty .empty)) (.node 3303232520214 [26] (.node 3303232520205 [31,56] (.node 3303232520196 [7] .empty .empty) .empty) (.node 3303232569345 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk98 : LaneHints := (.node 3303232667670 [26] (.node 3303232643073 [36] (.node 3303232593933 [31,56] (.node 3303232593924 [7] (.node 3303232569363 [59] .empty .empty) .empty) (.node 3303232593942 [26] .empty .empty)) (.node 3303232667652 [7] (.node 3303232643091 [59] (.node 3303232643082 [23] .empty .empty) .empty) (.node 3303232667661 [31,56] .empty .empty))) (.node 3303433830413 [23] (.node 3303232716819 [59] (.node 3303232716810 [23] (.node 3303232716801 [36] .empty .empty) .empty) (.node 3303433830404 [45] .empty .empty)) (.node 3303433838592 [84] (.node 3303433830422 [33] .empty .empty) (.node 3303433838599 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk99 : LaneHints := .node 3303232569354 [23] residueSplitUniformBenchRoot30R109P01HintChunk97 residueSplitUniformBenchRoot30R109P01HintChunk98
private def residueSplitUniformBenchRoot30R109P01HintChunk100 : LaneHints := .node 3303031210009 [36] residueSplitUniformBenchRoot30R109P01HintChunk96 residueSplitUniformBenchRoot30R109P01HintChunk99
private def residueSplitUniformBenchRoot30R109P01HintChunk101 : LaneHints := (.node 3303433863168 [14] (.node 3303433846797 [7] (.node 3303433838617 [0] (.node 3303433838610 [14] (.node 3303433838608 [39] .empty .empty) .empty) (.node 3303433846788 [117] .empty .empty)) (.node 3303433854992 [113,83,160] (.node 3303433854983 [33] (.node 3303433846806 [40] .empty .empty) .empty) (.node 3303433855001 [7] .empty .empty))) (.node 3303433887753 [14] (.node 3303433887744 [13] (.node 3303433863186 [13] (.node 3303433863177 [66] .empty .empty) .empty) (.node 3303433887751 [86,31] .empty .empty)) (.node 3303433887769 [26] (.node 3303433887762 [30] (.node 3303433887760 [0] .empty .empty) .empty) (.node 3303433904132 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk102 : LaneHints := (.node 3303433920534 [40] (.node 3303433912336 [39] (.node 3303433912327 [26] (.node 3303433912320 [84] (.node 3303433904150 [31,56] .empty .empty) .empty) (.node 3303433912329 [13] .empty .empty)) (.node 3303433920516 [113] (.node 3303433912345 [0] (.node 3303433912338 [14] .empty .empty) .empty) (.node 3303433920525 [7] .empty .empty))) (.node 3303433936905 [122] (.node 3303433928729 [7] (.node 3303433928720 [33] (.node 3303433928711 [130,132] .empty .empty) .empty) (.node 3303433936896 [14] .empty .empty)) (.node 3303433961472 [13] (.node 3303433936914 [13] .empty .empty) (.node 3303433961479 [31,126] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk103 : LaneHints := .node 3303433904141 [23] residueSplitUniformBenchRoot30R109P01HintChunk101 residueSplitUniformBenchRoot30R109P01HintChunk102
private def residueSplitUniformBenchRoot30R109P01HintChunk104 : LaneHints := (.node 3303433986064 [39] (.node 3303433977869 [23] (.node 3303433961497 [26] (.node 3303433961490 [27] (.node 3303433961488 [0] .empty .empty) .empty) (.node 3303433977860 [45] .empty .empty)) (.node 3303433986055 [26] (.node 3303433986048 [40] (.node 3303433977878 [31,66] .empty .empty) .empty) (.node 3303433986057 [13] .empty .empty))) (.node 3303433994262 [40] (.node 3303433994244 [33] (.node 3303433986073 [0] (.node 3303433986066 [14] .empty .empty) .empty) (.node 3303433994253 [7] .empty .empty)) (.node 3303434002457 [7] (.node 3303434002448 [83] (.node 3303434002439 [130,132] .empty .empty) .empty) (.node 3303434010624 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk105 : LaneHints := (.node 3303568056345 [0] (.node 3303434035216 [0] (.node 3303434035207 [31,61] (.node 3303434035200 [30] (.node 3303434010642 [13] .empty .empty) .empty) (.node 3303434035209 [14] .empty .empty)) (.node 3303568056327 [18] (.node 3303434035225 [26] (.node 3303434035218 [63] .empty .empty) .empty) (.node 3303568056336 [27] .empty .empty))) (.node 3303568105488 [0] (.node 3303568080921 [18] (.node 3303568080912 [27] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568105479 [18] .empty .empty)) (.node 3303568130055 [18] (.node 3303568105497 [40] .empty .empty) (.node 3303568130064 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk106 : LaneHints := .node 3303434010633 [66] residueSplitUniformBenchRoot30R109P01HintChunk104 residueSplitUniformBenchRoot30R109P01HintChunk105
private def residueSplitUniformBenchRoot30R109P01HintChunk107 : LaneHints := .node 3303433961481 [30] residueSplitUniformBenchRoot30R109P01HintChunk103 residueSplitUniformBenchRoot30R109P01HintChunk106
private def residueSplitUniformBenchRoot30R109P01HintChunk108 : LaneHints := .node 3303433838601 [13] residueSplitUniformBenchRoot30R109P01HintChunk100 residueSplitUniformBenchRoot30R109P01HintChunk107
private def residueSplitUniformBenchRoot30R109P01HintChunk109 : LaneHints := (.node 3303568228359 [0] (.node 3303568179216 [0] (.node 3303568154649 [30] (.node 3303568154640 [63] (.node 3303568154631 [0] .empty .empty) .empty) (.node 3303568179207 [18] .empty .empty)) (.node 3303568203792 [27] (.node 3303568203783 [18] (.node 3303568179225 [50] .empty .empty) .empty) (.node 3303568203801 [0] .empty .empty))) (.node 3303568252953 [50] (.node 3303568252935 [18] (.node 3303568228377 [18] (.node 3303568228368 [30] .empty .empty) .empty) (.node 3303568252944 [0] .empty .empty)) (.node 3303635197977 [37] (.node 3303635197968 [69] (.node 3303635197959 [0] .empty .empty) .empty) (.node 3303635271687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk110 : LaneHints := (.node 3303769473050 [41] (.node 3303769399304 [50] (.node 3303635345424 [69] (.node 3303635345415 [0] (.node 3303635271705 [37] .empty .empty) .empty) (.node 3303635345433 [37] .empty .empty)) (.node 3303769473032 [18] (.node 3303769399322 [41] (.node 3303769399313 [18] .empty .empty) .empty) (.node 3303769473041 [121] .empty .empty))) (.node 3303836491786 [23] (.node 3303769546778 [41] (.node 3303769546769 [50] (.node 3303769546760 [121] .empty .empty) .empty) (.node 3303836491777 [39] .empty .empty)) (.node 3303836540941 [96,56] (.node 3303836540932 [7] (.node 3303836491795 [37] .empty .empty) .empty) (.node 3303836540950 [31,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk111 : LaneHints := .node 3303635271696 [69] residueSplitUniformBenchRoot30R109P01HintChunk109 residueSplitUniformBenchRoot30R109P01HintChunk110
private def residueSplitUniformBenchRoot30R109P01HintChunk112 : LaneHints := (.node 3303836688397 [96,56] (.node 3303836614678 [31,83] (.node 3303836614660 [7] (.node 3303836565523 [37] (.node 3303836565514 [23] .empty .empty) .empty) (.node 3303836614669 [96,56] .empty .empty)) (.node 3303836639251 [37] (.node 3303836639242 [23] (.node 3303836639233 [39] .empty .empty) .empty) (.node 3303836688388 [7] .empty .empty))) (.node 3304037826560 [13] (.node 3304037810189 [23] (.node 3304037810180 [45] (.node 3303836688406 [31,83] .empty .empty) .empty) (.node 3304037810198 [33] .empty .empty)) (.node 3304037826576 [0] (.node 3304037826569 [14] (.node 3304037826567 [26] .empty .empty) .empty) (.node 3304037826578 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk113 : LaneHints := (.node 3304037875712 [84] (.node 3304037859344 [61] (.node 3304037851154 [13] (.node 3304037851145 [27] (.node 3304037851136 [14] .empty .empty) .empty) (.node 3304037859335 [66] .empty .empty)) (.node 3304037867533 [7] (.node 3304037867524 [33] (.node 3304037859353 [7] .empty .empty) .empty) (.node 3304037867542 [117] .empty .empty))) (.node 3304037875737 [0] (.node 3304037875728 [26] (.node 3304037875721 [13] (.node 3304037875719 [34,39] .empty .empty) .empty) (.node 3304037875730 [14] .empty .empty)) (.node 3304037883917 [23] (.node 3304037883908 [45] .empty .empty) (.node 3304037883926 [96,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk114 : LaneHints := .node 3304037826585 [34,58,61] residueSplitUniformBenchRoot30R109P01HintChunk112 residueSplitUniformBenchRoot30R109P01HintChunk113
private def residueSplitUniformBenchRoot30R109P01HintChunk115 : LaneHints := .node 3303836565505 [39] residueSplitUniformBenchRoot30R109P01HintChunk111 residueSplitUniformBenchRoot30R109P01HintChunk114
private def residueSplitUniformBenchRoot30R109P01HintChunk116 : LaneHints := (.node 3304037933072 [33] (.node 3304037900313 [34,58,126] (.node 3304037900304 [0] (.node 3304037900297 [14] (.node 3304037900295 [26] .empty .empty) .empty) (.node 3304037900306 [63] .empty .empty)) (.node 3304037924882 [13] (.node 3304037924873 [27] (.node 3304037924864 [14] .empty .empty) .empty) (.node 3304037933063 [61] .empty .empty))) (.node 3304037949440 [40] (.node 3304037941261 [7] (.node 3304037941252 [117] (.node 3304037933081 [7] .empty .empty) .empty) (.node 3304037941270 [119] .empty .empty)) (.node 3304037949456 [26] (.node 3304037949449 [13] (.node 3304037949447 [34,39] .empty .empty) .empty) (.node 3304037949458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk117 : LaneHints := (.node 3304037998592 [14] (.node 3304037974023 [26] (.node 3304037957654 [61] (.node 3304037957645 [23] (.node 3304037957636 [45] .empty .empty) .empty) (.node 3304037974016 [13] .empty .empty)) (.node 3304037974034 [105] (.node 3304037974032 [0] (.node 3304037974025 [30] .empty .empty) .empty) (.node 3304037974041 [86,34,58] .empty .empty))) (.node 3304038006809 [7] (.node 3304038006791 [33] (.node 3304037998610 [13] (.node 3304037998601 [27] .empty .empty) .empty) (.node 3304038006800 [66] .empty .empty)) (.node 3304038014989 [7] (.node 3304038014980 [119] .empty .empty) (.node 3304038014998 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk118 : LaneHints := .node 3304037949465 [0] residueSplitUniformBenchRoot30R109P01HintChunk116 residueSplitUniformBenchRoot30R109P01HintChunk117
private def residueSplitUniformBenchRoot30R109P01HintChunk119 : LaneHints := (.node 4400060162100 [21] (.node 3304038023193 [0] (.node 3304038023184 [26] (.node 3304038023177 [13] (.node 3304038023175 [34,39] .empty .empty) .empty) (.node 3304038023186 [14] .empty .empty)) (.node 4400059940943 [55] (.node 4400059940916 [21] (.node 4400059940889 [20] .empty .empty) .empty) (.node 4400060162073 [20] .empty .empty))) (.node 4400328228886 [4] (.node 4400060383284 [21] (.node 4400060383257 [20] (.node 4400060162127 [108] .empty .empty) .empty) (.node 4400060383311 [107] .empty .empty)) (.node 4400328302614 [5] (.node 4400328228940 [16] (.node 4400328228913 [15] .empty .empty) .empty) (.node 4400328302641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk120 : LaneHints := (.node 4400328597526 [74,32] (.node 4400328450097 [15] (.node 4400328376396 [16] (.node 4400328376369 [15] (.node 4400328376342 [74,32] .empty .empty) .empty) (.node 4400328450070 [4] .empty .empty)) (.node 4400328523825 [5] (.node 4400328523798 [38,81] (.node 4400328450124 [16] .empty .empty) .empty) (.node 4400328523852 [16] .empty .empty))) (.node 4400328671308 [16] (.node 4400328671254 [4] (.node 4400328597580 [16] (.node 4400328597553 [15] .empty .empty) .empty) (.node 4400328671281 [15] .empty .empty)) (.node 4400328745009 [15] (.node 4400328744982 [32,81] .empty .empty) (.node 4400328745036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk121 : LaneHints := .node 4400328302668 [16] residueSplitUniformBenchRoot30R109P01HintChunk119 residueSplitUniformBenchRoot30R109P01HintChunk120
private def residueSplitUniformBenchRoot30R109P01HintChunk122 : LaneHints := .node 3304038023168 [84] residueSplitUniformBenchRoot30R109P01HintChunk118 residueSplitUniformBenchRoot30R109P01HintChunk121
private def residueSplitUniformBenchRoot30R109P01HintChunk123 : LaneHints := .node 3304037900288 [30] residueSplitUniformBenchRoot30R109P01HintChunk115 residueSplitUniformBenchRoot30R109P01HintChunk122
private def residueSplitUniformBenchRoot30R109P01HintChunk124 : LaneHints := .node 3303568130073 [0] residueSplitUniformBenchRoot30R109P01HintChunk108 residueSplitUniformBenchRoot30R109P01HintChunk123
private def residueSplitUniformBenchRoot30R109P01HintChunk125 : LaneHints := .node 3302830014480 [0] residueSplitUniformBenchRoot30R109P01HintChunk93 residueSplitUniformBenchRoot30R109P01HintChunk124
private def residueSplitUniformBenchRoot30R109P01HintChunk126 : LaneHints := .node 3301621932032 [14] residueSplitUniformBenchRoot30R109P01HintChunk62 residueSplitUniformBenchRoot30R109P01HintChunk125
private def residueSplitUniformBenchRoot30R109P01HintChunk127 : LaneHints := (.node 4400529621035 [3] (.node 4400529547334 [3] (.node 4400529547280 [6] (.node 4400328818764 [16] (.node 4400328818737 [15] .empty .empty) .empty) (.node 4400529547307 [60] .empty .empty)) (.node 4400529571903 [78] (.node 4400529571876 [24] (.node 4400529571849 [25] .empty .empty) .empty) (.node 4400529621008 [65] .empty .empty))) (.node 4400529694736 [3] (.node 4400529645604 [25] (.node 4400529645577 [2] (.node 4400529621062 [6] .empty .empty) .empty) (.node 4400529645631 [24] .empty .empty)) (.node 4400529768464 [6] (.node 4400529694790 [5] (.node 4400529694763 [38] .empty .empty) .empty) (.node 4400529768491 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk128 : LaneHints := (.node 4400529915920 [3] (.node 4400529842219 [3] (.node 4400529793087 [78] (.node 4400529793060 [24] (.node 4400529793033 [25] .empty .empty) .empty) (.node 4400529842192 [65] .empty .empty)) (.node 4400529866788 [25] (.node 4400529866761 [2] (.node 4400529842246 [6] .empty .empty) .empty) (.node 4400529866815 [24] .empty .empty))) (.node 4400529989702 [3] (.node 4400529989648 [6] (.node 4400529915974 [158] (.node 4400529915947 [5] .empty .empty) .empty) (.node 4400529989675 [94] .empty .empty)) (.node 4400530014271 [78] (.node 4400530014244 [24] (.node 4400530014217 [25] .empty .empty) .empty) (.node 4400530063376 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk129 : LaneHints := .node 4400529768518 [3] residueSplitUniformBenchRoot30R109P01HintChunk127 residueSplitUniformBenchRoot30R109P01HintChunk128
private def residueSplitUniformBenchRoot30R109P01HintChunk130 : LaneHints := (.node 4400663765026 [1] (.node 4400530137104 [5] (.node 4400530087972 [25] (.node 4400530087945 [2] (.node 4400530063430 [6] .empty .empty) .empty) (.node 4400530087999 [24] .empty .empty)) (.node 4400663764999 [2] (.node 4400530137158 [38] (.node 4400530137131 [6] .empty .empty) .empty) (.node 4400663765008 [10] .empty .empty))) (.node 4400663838736 [9] (.node 4400663765062 [9] (.node 4400663765053 [115] (.node 4400663765035 [20] .empty .empty) .empty) (.node 4400663838727 [2] .empty .empty)) (.node 4400663838781 [53] (.node 4400663838763 [10] (.node 4400663838754 [1] .empty .empty) .empty) (.node 4400663838790 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk131 : LaneHints := (.node 4400663986192 [10] (.node 4400663912482 [1] (.node 4400663912455 [2] (.node 4400663887933 [111] (.node 4400663887906 [1] .empty .empty) .empty) (.node 4400663912464 [21] .empty .empty)) (.node 4400663912518 [10] (.node 4400663912509 [77] (.node 4400663912491 [9] .empty .empty) .empty) (.node 4400663986183 [2] .empty .empty))) (.node 4400664059911 [2] (.node 4400663986237 [115] (.node 4400663986219 [20] (.node 4400663986210 [1] .empty .empty) .empty) (.node 4400663986246 [9] .empty .empty)) (.node 4400664059938 [1] (.node 4400664059920 [9] .empty .empty) (.node 4400664059947 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk132 : LaneHints := .node 4400663887879 [2] residueSplitUniformBenchRoot30R109P01HintChunk130 residueSplitUniformBenchRoot30R109P01HintChunk131
private def residueSplitUniformBenchRoot30R109P01HintChunk133 : LaneHints := .node 4400530063403 [3] residueSplitUniformBenchRoot30R109P01HintChunk129 residueSplitUniformBenchRoot30R109P01HintChunk132
private def residueSplitUniformBenchRoot30R109P01HintChunk134 : LaneHints := (.node 4400664133702 [10] (.node 4400664133639 [2] (.node 4400664109090 [1] (.node 4400664109063 [2] (.node 4400664059974 [54] .empty .empty) .empty) (.node 4400664109117 [111] .empty .empty)) (.node 4400664133675 [9] (.node 4400664133666 [1] (.node 4400664133648 [21] .empty .empty) .empty) (.node 4400664133693 [77] .empty .empty))) (.node 4400664207421 [115] (.node 4400664207394 [1] (.node 4400664207376 [10] (.node 4400664207367 [2] .empty .empty) .empty) (.node 4400664207403 [20] .empty .empty)) (.node 4400664281104 [9] (.node 4400664281095 [2] (.node 4400664207430 [9] .empty .empty) .empty) (.node 4400664281122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk135 : LaneHints := (.node 4400664354877 [77] (.node 4400664330301 [111] (.node 4400664330247 [2] (.node 4400664281158 [54] (.node 4400664281149 [53] .empty .empty) .empty) (.node 4400664330274 [1] .empty .empty)) (.node 4400664354850 [1] (.node 4400664354832 [21] (.node 4400664354823 [2] .empty .empty) .empty) (.node 4400664354859 [9] .empty .empty))) (.node 4401133789200 [149] (.node 4401133568043 [129] (.node 4401133568016 [60,62] (.node 4400664354886 [10] .empty .empty) .empty) (.node 4401133568070 [5] .empty .empty)) (.node 4401133789254 [4] (.node 4401133789227 [5] .empty .empty) (.node 4401134010384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk136 : LaneHints := .node 4400664281131 [10] residueSplitUniformBenchRoot30R109P01HintChunk134 residueSplitUniformBenchRoot30R109P01HintChunk135
private def residueSplitUniformBenchRoot30R109P01HintChunk137 : LaneHints := (.node 4401536409622 [4] (.node 4401536262166 [82] (.node 4401536188465 [5] (.node 4401536188438 [4] (.node 4401134010438 [4] .empty .empty) .empty) (.node 4401536188492 [3] .empty .empty)) (.node 4401536335921 [4] (.node 4401536262220 [4] (.node 4401536262193 [6] .empty .empty) .empty) (.node 4401536335948 [3] .empty .empty))) (.node 4401536483404 [4] (.node 4401536483350 [82] (.node 4401536409676 [5] (.node 4401536409649 [38] .empty .empty) .empty) (.node 4401536483377 [6] .empty .empty)) (.node 4401536557132 [3] (.node 4401536557105 [4] (.node 4401536557078 [60] .empty .empty) .empty) (.node 4401536630806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk138 : LaneHints := (.node 4401871994905 [108] (.node 4401536778289 [4] (.node 4401536704561 [6] (.node 4401536704534 [62] (.node 4401536630860 [3] .empty .empty) .empty) (.node 4401536704588 [4] .empty .empty)) (.node 4401871773748 [20] (.node 4401871773721 [107] (.node 4401536778316 [3] .empty .empty) .empty) (.node 4401871773775 [21] .empty .empty))) (.node 4401872216143 [21] (.node 4401872216089 [55] (.node 4401871994959 [21] (.node 4401871994932 [20] .empty .empty) .empty) (.node 4401872216116 [20] .empty .empty)) (.node 4402140209201 [4] (.node 4402140209174 [16] .empty .empty) (.node 4402140209228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk139 : LaneHints := .node 4401536630833 [6] residueSplitUniformBenchRoot30R109P01HintChunk137 residueSplitUniformBenchRoot30R109P01HintChunk138
private def residueSplitUniformBenchRoot30R109P01HintChunk140 : LaneHints := .node 4401134010411 [60,62] residueSplitUniformBenchRoot30R109P01HintChunk136 residueSplitUniformBenchRoot30R109P01HintChunk139
private def residueSplitUniformBenchRoot30R109P01HintChunk141 : LaneHints := .node 4400664059965 [53] residueSplitUniformBenchRoot30R109P01HintChunk133 residueSplitUniformBenchRoot30R109P01HintChunk140
private def residueSplitUniformBenchRoot30R109P01HintChunk142 : LaneHints := (.node 4402140504113 [32,80] (.node 4402140356684 [15] (.node 4402140356630 [16] (.node 4402140282956 [15] (.node 4402140282929 [5] .empty .empty) .empty) (.node 4402140356657 [32,81] .empty .empty)) (.node 4402140430412 [15] (.node 4402140430385 [4] (.node 4402140430358 [16] .empty .empty) .empty) (.node 4402140504086 [5] .empty .empty))) (.node 4402140651542 [16] (.node 4402140577841 [32,81] (.node 4402140577814 [16] (.node 4402140504140 [15] .empty .empty) .empty) (.node 4402140577868 [15] .empty .empty)) (.node 4402140725270 [16] (.node 4402140651596 [15] (.node 4402140651569 [4] .empty .empty) .empty) (.node 4402140725297 [38,80] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk143 : LaneHints := (.node 4402341617680 [6] (.node 4402341543979 [3] (.node 4402140799052 [15] (.node 4402140799025 [32,81] (.node 4402140798998 [16] .empty .empty) .empty) (.node 4402341543952 [65] .empty .empty)) (.node 4402341593124 [25] (.node 4402341593097 [1] (.node 4402341544006 [5] .empty .empty) .empty) (.node 4402341593151 [24] .empty .empty))) (.node 4402341666879 [2] (.node 4402341666825 [25] (.node 4402341617734 [3] (.node 4402341617707 [62] .empty .empty) .empty) (.node 4402341666852 [24] .empty .empty)) (.node 4402341691462 [110] (.node 4402341691435 [6] (.node 4402341691408 [3] .empty .empty) .empty) (.node 4402341765136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk144 : LaneHints := .node 4402140725324 [5] residueSplitUniformBenchRoot30R109P01HintChunk142 residueSplitUniformBenchRoot30R109P01HintChunk143
private def residueSplitUniformBenchRoot30R109P01HintChunk145 : LaneHints := (.node 4402341912592 [3] (.node 4402341838864 [6] (.node 4402341814308 [25] (.node 4402341814281 [1] (.node 4402341765190 [38] .empty .empty) .empty) (.node 4402341814335 [24] .empty .empty)) (.node 4402341888036 [24] (.node 4402341888009 [25] (.node 4402341838918 [3] .empty .empty) .empty) (.node 4402341888063 [2] .empty .empty))) (.node 4402341986374 [6] (.node 4402341986320 [38] (.node 4402341912646 [60] (.node 4402341912619 [6] .empty .empty) .empty) (.node 4402341986347 [5] .empty .empty)) (.node 4402342035519 [24] (.node 4402342035492 [25] (.node 4402342035465 [1] .empty .empty) .empty) (.node 4402342060048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk146 : LaneHints := (.node 4402475761698 [55] (.node 4402342133776 [3] (.node 4402342109220 [24] (.node 4402342109193 [25] (.node 4402342060102 [3] .empty .empty) .empty) (.node 4402342109247 [2] .empty .empty)) (.node 4402475761671 [1] (.node 4402342133830 [110] (.node 4402342133803 [6] .empty .empty) .empty) (.node 4402475761680 [10] .empty .empty))) (.node 4402475786274 [20] (.node 4402475761734 [9] (.node 4402475761725 [2] (.node 4402475761707 [21] .empty .empty) .empty) (.node 4402475786247 [1] .empty .empty)) (.node 4402475835399 [1] (.node 4402475786301 [2] .empty .empty) (.node 4402475835408 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk147 : LaneHints := .node 4402342060075 [131] residueSplitUniformBenchRoot30R109P01HintChunk145 residueSplitUniformBenchRoot30R109P01HintChunk146
private def residueSplitUniformBenchRoot30R109P01HintChunk148 : LaneHints := .node 4402341765163 [3] residueSplitUniformBenchRoot30R109P01HintChunk144 residueSplitUniformBenchRoot30R109P01HintChunk147
private def residueSplitUniformBenchRoot30R109P01HintChunk149 : LaneHints := (.node 4402475982855 [1] (.node 4402475909136 [9] (.node 4402475835462 [10] (.node 4402475835453 [2] (.node 4402475835435 [9] .empty .empty) .empty) (.node 4402475909127 [1] .empty .empty)) (.node 4402475909181 [2] (.node 4402475909163 [10] (.node 4402475909154 [53] .empty .empty) .empty) (.node 4402475909190 [20] .empty .empty))) (.node 4402475982918 [9] (.node 4402475982891 [21] (.node 4402475982882 [55] (.node 4402475982864 [10] .empty .empty) .empty) (.node 4402475982909 [2] .empty .empty)) (.node 4402476007485 [2] (.node 4402476007458 [20] (.node 4402476007431 [1] .empty .empty) .empty) (.node 4402476056583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk150 : LaneHints := (.node 4402476130374 [20] (.node 4402476130311 [1] (.node 4402476056637 [2] (.node 4402476056619 [9] (.node 4402476056610 [112] .empty .empty) .empty) (.node 4402476056646 [10] .empty .empty)) (.node 4402476130347 [10] (.node 4402476130338 [53] (.node 4402476130320 [9] .empty .empty) .empty) (.node 4402476130365 [2] .empty .empty))) (.node 4402476204093 [2] (.node 4402476204066 [55] (.node 4402476204048 [10] (.node 4402476204039 [1] .empty .empty) .empty) (.node 4402476204075 [21] .empty .empty)) (.node 4402476228615 [1] (.node 4402476204102 [9] .empty .empty) (.node 4402476228642 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk151 : LaneHints := .node 4402476056592 [54] residueSplitUniformBenchRoot30R109P01HintChunk149 residueSplitUniformBenchRoot30R109P01HintChunk150
private def residueSplitUniformBenchRoot30R109P01HintChunk152 : LaneHints := (.node 4402476351531 [10] (.node 4402476277821 [2] (.node 4402476277794 [112] (.node 4402476277776 [54] (.node 4402476277767 [1] .empty .empty) .empty) (.node 4402476277803 [9] .empty .empty)) (.node 4402476351504 [9] (.node 4402476351495 [1] (.node 4402476277830 [10] .empty .empty) .empty) (.node 4402476351522 [53] .empty .empty))) (.node 4402945630278 [5] (.node 4402945630224 [60,62] (.node 4402476351558 [20] (.node 4402476351549 [2] .empty .empty) .empty) (.node 4402945630251 [90,91] .empty .empty)) (.node 4402945851462 [4] (.node 4402945851435 [60,62] (.node 4402945851408 [5] .empty .empty) .empty) (.node 4402946072592 [90,91] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk153 : LaneHints := (.node 4403348389910 [3] (.node 4403348242454 [3] (.node 4403348168753 [4] (.node 4403348168726 [3] (.node 4402946072646 [4] .empty .empty) .empty) (.node 4403348168780 [6] .empty .empty)) (.node 4403348316209 [38] (.node 4403348316182 [4] (.node 4403348242508 [4] .empty .empty) .empty) (.node 4403348316236 [5] .empty .empty))) (.node 4403348463692 [4] (.node 4403348463638 [3] (.node 4403348389964 [6] (.node 4403348389937 [4] .empty .empty) .empty) (.node 4403348463665 [62] .empty .empty)) (.node 4403348537393 [5] (.node 4403348537366 [4] .empty .empty) (.node 4403348537420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk154 : LaneHints := .node 4402946072619 [5] residueSplitUniformBenchRoot30R109P01HintChunk152 residueSplitUniformBenchRoot30R109P01HintChunk153
private def residueSplitUniformBenchRoot30R109P01HintChunk155 : LaneHints := .node 4402476228669 [2] residueSplitUniformBenchRoot30R109P01HintChunk151 residueSplitUniformBenchRoot30R109P01HintChunk154
private def residueSplitUniformBenchRoot30R109P01HintChunk156 : LaneHints := .node 4402475835426 [112] residueSplitUniformBenchRoot30R109P01HintChunk148 residueSplitUniformBenchRoot30R109P01HintChunk155
private def residueSplitUniformBenchRoot30R109P01HintChunk157 : LaneHints := .node 4402140282902 [16] residueSplitUniformBenchRoot30R109P01HintChunk141 residueSplitUniformBenchRoot30R109P01HintChunk156
private def residueSplitUniformBenchRoot30R109P01HintChunk158 : LaneHints := (.node 4403683819572 [55] (.node 4403348684876 [4] (.node 4403348684822 [3] (.node 4403348611148 [6] (.node 4403348611121 [4] .empty .empty) .empty) (.node 4403348684849 [131] .empty .empty)) (.node 4403348758604 [38] (.node 4403348758577 [82] (.node 4403348758550 [5] .empty .empty) .empty) (.node 4403683819545 [21] .empty .empty))) (.node 4403684261913 [21] (.node 4403684040756 [108] (.node 4403684040729 [21] (.node 4403683819599 [20] .empty .empty) .empty) (.node 4403684040783 [20] .empty .empty)) (.node 4403952107542 [15] (.node 4403684261967 [20] (.node 4403684261940 [107] .empty .empty) .empty) (.node 4403952107569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk159 : LaneHints := (.node 4403952402454 [15] (.node 4403952255025 [16] (.node 4403952181324 [4] (.node 4403952181297 [5] (.node 4403952181270 [15] .empty .empty) .empty) (.node 4403952254998 [15] .empty .empty)) (.node 4403952328753 [16] (.node 4403952328726 [15] (.node 4403952255052 [74,32] .empty .empty) .empty) (.node 4403952328780 [32,80] .empty .empty))) (.node 4403952476236 [74,32] (.node 4403952476182 [15] (.node 4403952402508 [5] (.node 4403952402481 [16] .empty .empty) .empty) (.node 4403952476209 [16] .empty .empty)) (.node 4403952549964 [32,80] (.node 4403952549937 [16] (.node 4403952549910 [15] .empty .empty) .empty) (.node 4403952623638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk160 : LaneHints := .node 4403952107596 [32,80] residueSplitUniformBenchRoot30R109P01HintChunk158 residueSplitUniformBenchRoot30R109P01HintChunk159
private def residueSplitUniformBenchRoot30R109P01HintChunk161 : LaneHints := (.node 4404153450559 [1] (.node 4404153425936 [65] (.node 4403952697393 [16] (.node 4403952697366 [15] (.node 4403952623692 [4] .empty .empty) .empty) (.node 4403952697420 [74,32] .empty .empty)) (.node 4404153450505 [25] (.node 4404153425990 [6] (.node 4404153425963 [3] .empty .empty) .empty) (.node 4404153450532 [24] .empty .empty))) (.node 4404153524260 [25] (.node 4404153499718 [62] (.node 4404153499691 [6] (.node 4404153499664 [3] .empty .empty) .empty) (.node 4404153524233 [78] .empty .empty)) (.node 4404153573419 [110] (.node 4404153573392 [5] (.node 4404153524287 [24] .empty .empty) .empty) (.node 4404153573446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk162 : LaneHints := (.node 4404153745444 [25] (.node 4404153671743 [1] (.node 4404153671689 [25] (.node 4404153647174 [6] (.node 4404153647147 [3] .empty .empty) .empty) (.node 4404153671716 [24] .empty .empty)) (.node 4404153720902 [94] (.node 4404153720875 [6] (.node 4404153720848 [3] .empty .empty) .empty) (.node 4404153745417 [78] .empty .empty))) (.node 4404153868304 [65] (.node 4404153794603 [38] (.node 4404153794576 [6] (.node 4404153745471 [24] .empty .empty) .empty) (.node 4404153794630 [5] .empty .empty)) (.node 4404153868358 [6] (.node 4404153868331 [3] .empty .empty) (.node 4404153892873 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk163 : LaneHints := .node 4404153647120 [65] residueSplitUniformBenchRoot30R109P01HintChunk161 residueSplitUniformBenchRoot30R109P01HintChunk162
private def residueSplitUniformBenchRoot30R109P01HintChunk164 : LaneHints := .node 4403952623665 [16] residueSplitUniformBenchRoot30R109P01HintChunk160 residueSplitUniformBenchRoot30R109P01HintChunk163
private def residueSplitUniformBenchRoot30R109P01HintChunk165 : LaneHints := (.node 4404154015814 [3] (.node 4404153966601 [78] (.node 4404153942059 [6] (.node 4404153942032 [3] (.node 4404153892927 [1] .empty .empty) .empty) (.node 4404153942086 [94] .empty .empty)) (.node 4404154015760 [38] (.node 4404153966655 [24] (.node 4404153966628 [25] .empty .empty) .empty) (.node 4404154015787 [5] .empty .empty))) (.node 4404287643709 [1] (.node 4404287643682 [2] (.node 4404287643664 [20] (.node 4404287643655 [55] .empty .empty) .empty) (.node 4404287643691 [9] .empty .empty)) (.node 4404287717392 [10] (.node 4404287717383 [77] (.node 4404287643718 [10] .empty .empty) .empty) (.node 4404287717410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk166 : LaneHints := (.node 4404287791165 [1] (.node 4404287766589 [1] (.node 4404287766535 [21] (.node 4404287717446 [9] (.node 4404287717437 [1] .empty .empty) .empty) (.node 4404287766562 [2] .empty .empty)) (.node 4404287791138 [2] (.node 4404287791120 [9] (.node 4404287791111 [53] .empty .empty) .empty) (.node 4404287791147 [10] .empty .empty))) (.node 4404287864875 [9] (.node 4404287864848 [20] (.node 4404287864839 [55] (.node 4404287791174 [21] .empty .empty) .empty) (.node 4404287864866 [2] .empty .empty)) (.node 4404287864902 [10] (.node 4404287864893 [1] .empty .empty) (.node 4404287938567 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk167 : LaneHints := .node 4404287717419 [54] residueSplitUniformBenchRoot30R109P01HintChunk165 residueSplitUniformBenchRoot30R109P01HintChunk166
private def residueSplitUniformBenchRoot30R109P01HintChunk168 : LaneHints := (.node 4404288012322 [2] (.node 4404287987719 [21] (.node 4404287938621 [1] (.node 4404287938603 [54] (.node 4404287938594 [2] .empty .empty) .empty) (.node 4404287938630 [9] .empty .empty)) (.node 4404288012295 [53] (.node 4404287987773 [1] (.node 4404287987746 [2] .empty .empty) .empty) (.node 4404288012304 [9] .empty .empty))) (.node 4404288086032 [20] (.node 4404288012358 [21] (.node 4404288012349 [1] (.node 4404288012331 [10] .empty .empty) .empty) (.node 4404288086023 [55] .empty .empty)) (.node 4404288086077 [1] (.node 4404288086059 [9] (.node 4404288086050 [2] .empty .empty) .empty) (.node 4404288086086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk169 : LaneHints := (.node 4404288233488 [9] (.node 4404288159814 [9] (.node 4404288159787 [54] (.node 4404288159778 [2] (.node 4404288159760 [10] .empty .empty) .empty) (.node 4404288159805 [1] .empty .empty)) (.node 4404288208957 [1] (.node 4404288208930 [2] (.node 4404288208903 [21] .empty .empty) .empty) (.node 4404288233479 [53] .empty .empty))) (.node 4404757446672 [5] (.node 4404288233533 [1] (.node 4404288233515 [10] (.node 4404288233506 [2] .empty .empty) .empty) (.node 4404288233542 [21] .empty .empty)) (.node 4404757446726 [4] (.node 4404757446699 [90,91] .empty .empty) (.node 4404757667856 [90,91] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk170 : LaneHints := .node 4404288159751 [77] residueSplitUniformBenchRoot30R109P01HintChunk168 residueSplitUniformBenchRoot30R109P01HintChunk169
private def residueSplitUniformBenchRoot30R109P01HintChunk171 : LaneHints := .node 4404287938576 [10] residueSplitUniformBenchRoot30R109P01HintChunk167 residueSplitUniformBenchRoot30R109P01HintChunk170
private def residueSplitUniformBenchRoot30R109P01HintChunk172 : LaneHints := .node 4404153892900 [24] residueSplitUniformBenchRoot30R109P01HintChunk164 residueSplitUniformBenchRoot30R109P01HintChunk171
private def residueSplitUniformBenchRoot30R109P01HintChunk173 : LaneHints := (.node 4405160140876 [4] (.node 4405160067094 [4] (.node 4404757889067 [5] (.node 4404757889040 [152,153] (.node 4404757667910 [5] .empty .empty) .empty) (.node 4404757889094 [4] .empty .empty)) (.node 4405160140822 [6] (.node 4405160067148 [5] (.node 4405160067121 [3] .empty .empty) .empty) (.node 4405160140849 [3] .empty .empty))) (.node 4405160288305 [3] (.node 4405160214604 [82] (.node 4405160214577 [4] (.node 4405160214550 [6] .empty .empty) .empty) (.node 4405160288278 [5] .empty .empty)) (.node 4405160362033 [3] (.node 4405160362006 [6] (.node 4405160288332 [38] .empty .empty) .empty) (.node 4405160362060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk174 : LaneHints := (.node 4405160656945 [4] (.node 4405160509516 [154] (.node 4405160509462 [4] (.node 4405160435788 [82] (.node 4405160435761 [4] .empty .empty) .empty) (.node 4405160509489 [5] .empty .empty)) (.node 4405160583244 [4] (.node 4405160583217 [3] (.node 4405160583190 [6] .empty .empty) .empty) (.node 4405160656918 [6] .empty .empty))) (.node 4405495873561 [20] (.node 4405495652404 [21] (.node 4405495652377 [20] (.node 4405160656972 [60] .empty .empty) .empty) (.node 4405495652431 [107] .empty .empty)) (.node 4405496094745 [20] (.node 4405495873615 [108] (.node 4405495873588 [21] .empty .empty) .empty) (.node 4405496094772 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk175 : LaneHints := .node 4405160435734 [6] residueSplitUniformBenchRoot30R109P01HintChunk173 residueSplitUniformBenchRoot30R109P01HintChunk174
private def residueSplitUniformBenchRoot30R109P01HintChunk176 : LaneHints := (.node 4405764309014 [74,32] (.node 4405764161585 [15] (.node 4405764087884 [16] (.node 4405764087857 [15] (.node 4405764087830 [74,32] .empty .empty) .empty) (.node 4405764161558 [32,81] .empty .empty)) (.node 4405764235313 [15] (.node 4405764235286 [4] (.node 4405764161612 [5] .empty .empty) .empty) (.node 4405764235340 [16] .empty .empty))) (.node 4405764382796 [16] (.node 4405764382742 [38,81] (.node 4405764309068 [16] (.node 4405764309041 [15] .empty .empty) .empty) (.node 4405764382769 [5] .empty .empty)) (.node 4405764456524 [16] (.node 4405764456497 [15] (.node 4405764456470 [4] .empty .empty) .empty) (.node 4405764530198 [74,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk177 : LaneHints := (.node 4405965422662 [38] (.node 4405764677654 [4] (.node 4405764603953 [15] (.node 4405764603926 [5] (.node 4405764530252 [16] .empty .empty) .empty) (.node 4405764603980 [16] .empty .empty)) (.node 4405965422608 [5] (.node 4405764677708 [16] (.node 4405764677681 [15] .empty .empty) .empty) (.node 4405965422635 [6] .empty .empty))) (.node 4405965496363 [3] (.node 4405965471807 [24] (.node 4405965471780 [25] (.node 4405965471753 [2] .empty .empty) .empty) (.node 4405965496336 [65] .empty .empty)) (.node 4405965545481 [25] (.node 4405965496390 [6] .empty .empty) (.node 4405965545508 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk178 : LaneHints := .node 4405764530225 [15] residueSplitUniformBenchRoot30R109P01HintChunk176 residueSplitUniformBenchRoot30R109P01HintChunk177
private def residueSplitUniformBenchRoot30R109P01HintChunk179 : LaneHints := .node 4405496094799 [55] residueSplitUniformBenchRoot30R109P01HintChunk175 residueSplitUniformBenchRoot30R109P01HintChunk178
private def residueSplitUniformBenchRoot30R109P01HintChunk180 : LaneHints := (.node 4405965717520 [65] (.node 4405965643819 [5] (.node 4405965570118 [3] (.node 4405965570091 [94] (.node 4405965570064 [6] .empty .empty) .empty) (.node 4405965643792 [3] .empty .empty)) (.node 4405965692964 [25] (.node 4405965692937 [2] (.node 4405965643846 [158] .empty .empty) .empty) (.node 4405965692991 [24] .empty .empty))) (.node 4405965766719 [78] (.node 4405965766665 [25] (.node 4405965717574 [6] (.node 4405965717547 [3] .empty .empty) .empty) (.node 4405965766692 [24] .empty .empty)) (.node 4405965791302 [3] (.node 4405965791275 [94] (.node 4405965791248 [6] .empty .empty) .empty) (.node 4405965864976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk181 : LaneHints := (.node 4405965987903 [78] (.node 4405965938704 [65] (.node 4405965914148 [25] (.node 4405965914121 [2] (.node 4405965865030 [5] .empty .empty) .empty) (.node 4405965914175 [24] .empty .empty)) (.node 4405965987849 [25] (.node 4405965938758 [6] (.node 4405965938731 [3] .empty .empty) .empty) (.node 4405965987876 [24] .empty .empty))) (.node 4406099640336 [21] (.node 4405966012486 [3] (.node 4405966012459 [60] (.node 4405966012432 [6] .empty .empty) .empty) (.node 4406099640327 [2] .empty .empty)) (.node 4406099640363 [9] (.node 4406099640354 [1] .empty .empty) (.node 4406099640381 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk182 : LaneHints := .node 4405965865003 [38] residueSplitUniformBenchRoot30R109P01HintChunk180 residueSplitUniformBenchRoot30R109P01HintChunk181
private def residueSplitUniformBenchRoot30R109P01HintChunk183 : LaneHints := (.node 4406099787783 [2] (.node 4406099714064 [9] (.node 4406099664957 [111] (.node 4406099664930 [1] (.node 4406099664903 [2] .empty .empty) .empty) (.node 4406099714055 [2] .empty .empty)) (.node 4406099714109 [53] (.node 4406099714091 [10] (.node 4406099714082 [1] .empty .empty) .empty) (.node 4406099714118 [54] .empty .empty))) (.node 4406099787846 [9] (.node 4406099787819 [20] (.node 4406099787810 [1] (.node 4406099787792 [10] .empty .empty) .empty) (.node 4406099787837 [115] .empty .empty)) (.node 4406099861538 [1] (.node 4406099861520 [21] (.node 4406099861511 [2] .empty .empty) .empty) (.node 4406099861547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk184 : LaneHints := (.node 4406099935302 [54] (.node 4406099935239 [2] (.node 4406099886114 [1] (.node 4406099886087 [2] (.node 4406099861574 [10] .empty .empty) .empty) (.node 4406099886141 [111] .empty .empty)) (.node 4406099935275 [10] (.node 4406099935266 [1] (.node 4406099935248 [9] .empty .empty) .empty) (.node 4406099935293 [53] .empty .empty))) (.node 4406100009021 [115] (.node 4406100008994 [1] (.node 4406100008976 [10] (.node 4406100008967 [2] .empty .empty) .empty) (.node 4406100009003 [20] .empty .empty)) (.node 4406100082695 [2] (.node 4406100009030 [9] .empty .empty) (.node 4406100082704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk185 : LaneHints := .node 4406099861565 [77] residueSplitUniformBenchRoot30R109P01HintChunk183 residueSplitUniformBenchRoot30R109P01HintChunk184
private def residueSplitUniformBenchRoot30R109P01HintChunk186 : LaneHints := .node 4406099640390 [10] residueSplitUniformBenchRoot30R109P01HintChunk182 residueSplitUniformBenchRoot30R109P01HintChunk185
private def residueSplitUniformBenchRoot30R109P01HintChunk187 : LaneHints := .node 4405965545535 [78] residueSplitUniformBenchRoot30R109P01HintChunk179 residueSplitUniformBenchRoot30R109P01HintChunk186
private def residueSplitUniformBenchRoot30R109P01HintChunk188 : LaneHints := .node 4404757667883 [129] residueSplitUniformBenchRoot30R109P01HintChunk172 residueSplitUniformBenchRoot30R109P01HintChunk187
private def residueSplitUniformBenchRoot30R109P01HintChunk189 : LaneHints := .node 4403348611094 [3] residueSplitUniformBenchRoot30R109P01HintChunk157 residueSplitUniformBenchRoot30R109P01HintChunk188
private def residueSplitUniformBenchRoot30R109P01HintChunk190 : LaneHints := (.node 4406100156459 [10] (.node 4406100107298 [1] (.node 4406100082758 [10] (.node 4406100082749 [77] (.node 4406100082731 [9] .empty .empty) .empty) (.node 4406100107271 [2] .empty .empty)) (.node 4406100156432 [9] (.node 4406100156423 [2] (.node 4406100107325 [111] .empty .empty) .empty) (.node 4406100156450 [1] .empty .empty))) (.node 4406100230178 [1] (.node 4406100230151 [2] (.node 4406100156486 [54] (.node 4406100156477 [53] .empty .empty) .empty) (.node 4406100230160 [10] .empty .empty)) (.node 4406100230214 [9] (.node 4406100230205 [115] (.node 4406100230187 [20] .empty .empty) .empty) (.node 4406569508880 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk191 : LaneHints := (.node 4406972121110 [62] (.node 4406569951248 [60,62] (.node 4406569730091 [5] (.node 4406569730064 [149] (.node 4406569508934 [4] .empty .empty) .empty) (.node 4406569730118 [4] .empty .empty)) (.node 4406972047409 [4] (.node 4406569951302 [5] (.node 4406569951275 [129] .empty .empty) .empty) (.node 4406972047436 [3] .empty .empty))) (.node 4406972194892 [3] (.node 4406972194838 [5] (.node 4406972121164 [4] (.node 4406972121137 [6] .empty .empty) .empty) (.node 4406972194865 [6] .empty .empty)) (.node 4406972268620 [3] (.node 4406972268593 [4] (.node 4406972268566 [60] .empty .empty) .empty) (.node 4406972342294 [82] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk192 : LaneHints := .node 4406569508907 [60,62] residueSplitUniformBenchRoot30R109P01HintChunk190 residueSplitUniformBenchRoot30R109P01HintChunk191
private def residueSplitUniformBenchRoot30R109P01HintChunk193 : LaneHints := (.node 4406972637206 [4] (.node 4406972489777 [4] (.node 4406972416049 [38] (.node 4406972416022 [4] (.node 4406972342348 [4] .empty .empty) .empty) (.node 4406972416076 [5] .empty .empty)) (.node 4406972563505 [6] (.node 4406972563478 [82] (.node 4406972489804 [3] .empty .empty) .empty) (.node 4406972563532 [4] .empty .empty))) (.node 4407307698255 [21] (.node 4407307698201 [55] (.node 4406972637260 [3] (.node 4406972637233 [5] .empty .empty) .empty) (.node 4407307698228 [20] .empty .empty)) (.node 4407307919439 [21] (.node 4407307919412 [20] (.node 4407307919385 [108] .empty .empty) .empty) (.node 4407308140569 [107] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk194 : LaneHints := (.node 4407576133708 [15] (.node 4407576059926 [16] (.node 4407575986225 [32,81] (.node 4407575986198 [16] (.node 4407308140623 [21] .empty .empty) .empty) (.node 4407575986252 [15] .empty .empty)) (.node 4407576133654 [16] (.node 4407576059980 [5] (.node 4407576059953 [38,80] .empty .empty) .empty) (.node 4407576133681 [4] .empty .empty))) (.node 4407576281137 [32,80] (.node 4407576207436 [15] (.node 4407576207409 [32,81] (.node 4407576207382 [16] .empty .empty) .empty) (.node 4407576281110 [5] .empty .empty)) (.node 4407576354838 [16] (.node 4407576281164 [15] .empty .empty) (.node 4407576354865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk195 : LaneHints := .node 4407308140596 [20] residueSplitUniformBenchRoot30R109P01HintChunk193 residueSplitUniformBenchRoot30R109P01HintChunk194
private def residueSplitUniformBenchRoot30R109P01HintChunk196 : LaneHints := .node 4406972342321 [6] residueSplitUniformBenchRoot30R109P01HintChunk192 residueSplitUniformBenchRoot30R109P01HintChunk195
private def residueSplitUniformBenchRoot30R109P01HintChunk197 : LaneHints := (.node 4407777304592 [3] (.node 4407576502321 [5] (.node 4407576428620 [15] (.node 4407576428593 [32,81] (.node 4407576428566 [16] .empty .empty) .empty) (.node 4407576502294 [16] .empty .empty)) (.node 4407576576049 [4] (.node 4407576576022 [16] (.node 4407576502348 [15] .empty .empty) .empty) (.node 4407576576076 [15] .empty .empty))) (.node 4407777329215 [2] (.node 4407777329161 [25] (.node 4407777304646 [110] (.node 4407777304619 [6] .empty .empty) .empty) (.node 4407777329188 [24] .empty .empty)) (.node 4407777378374 [3] (.node 4407777378347 [131] (.node 4407777378320 [6] .empty .empty) .empty) (.node 4407777402889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk198 : LaneHints := (.node 4407777550399 [2] (.node 4407777525776 [3] (.node 4407777452075 [5] (.node 4407777452048 [38] (.node 4407777402943 [24] .empty .empty) .empty) (.node 4407777452102 [6] .empty .empty)) (.node 4407777550345 [25] (.node 4407777525830 [60] (.node 4407777525803 [6] .empty .empty) .empty) (.node 4407777550372 [24] .empty .empty))) (.node 4407777624127 [24] (.node 4407777624073 [1] (.node 4407777599558 [3] (.node 4407777599504 [6] .empty .empty) .empty) (.node 4407777624100 [25] .empty .empty)) (.node 4407777673259 [3] (.node 4407777673232 [5] .empty .empty) (.node 4407777673286 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk199 : LaneHints := .node 4407777402916 [25] residueSplitUniformBenchRoot30R109P01HintChunk197 residueSplitUniformBenchRoot30R109P01HintChunk198
private def residueSplitUniformBenchRoot30R109P01HintChunk200 : LaneHints := (.node 4407777845284 [25] (.node 4407777771583 [2] (.node 4407777771529 [25] (.node 4407777747014 [110] (.node 4407777746987 [6] .empty .empty) .empty) (.node 4407777771556 [24] .empty .empty)) (.node 4407777820742 [3] (.node 4407777820715 [62] (.node 4407777820688 [6] .empty .empty) .empty) (.node 4407777845257 [1] .empty .empty))) (.node 4407911522311 [1] (.node 4407777894443 [3] (.node 4407777894416 [65] (.node 4407777845311 [24] .empty .empty) .empty) (.node 4407777894470 [5] .empty .empty)) (.node 4407911522347 [10] (.node 4407911522338 [53] (.node 4407911522320 [9] .empty .empty) .empty) (.node 4407911522365 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk201 : LaneHints := (.node 4407911669767 [1] (.node 4407911596093 [2] (.node 4407911596066 [112] (.node 4407911596048 [54] (.node 4407911596039 [1] .empty .empty) .empty) (.node 4407911596075 [9] .empty .empty)) (.node 4407911645218 [20] (.node 4407911645191 [1] (.node 4407911596102 [10] .empty .empty) .empty) (.node 4407911645245 [2] .empty .empty))) (.node 4407911669830 [9] (.node 4407911669803 [21] (.node 4407911669794 [55] (.node 4407911669776 [10] .empty .empty) .empty) (.node 4407911669821 [2] .empty .empty)) (.node 4407911743504 [9] (.node 4407911743495 [1] .empty .empty) (.node 4407911743522 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk202 : LaneHints := .node 4407911522374 [20] residueSplitUniformBenchRoot30R109P01HintChunk200 residueSplitUniformBenchRoot30R109P01HintChunk201
private def residueSplitUniformBenchRoot30R109P01HintChunk203 : LaneHints := .node 4407777746960 [3] residueSplitUniformBenchRoot30R109P01HintChunk199 residueSplitUniformBenchRoot30R109P01HintChunk202
private def residueSplitUniformBenchRoot30R109P01HintChunk204 : LaneHints := .node 4407576354892 [15] residueSplitUniformBenchRoot30R109P01HintChunk196 residueSplitUniformBenchRoot30R109P01HintChunk203
private def residueSplitUniformBenchRoot30R109P01HintChunk205 : LaneHints := (.node 4407911866402 [20] (.node 4407911817250 [112] (.node 4407911817223 [1] (.node 4407911743558 [20] (.node 4407911743549 [2] .empty .empty) .empty) (.node 4407911817232 [54] .empty .empty)) (.node 4407911817286 [10] (.node 4407911817277 [2] (.node 4407911817259 [9] .empty .empty) .empty) (.node 4407911866375 [1] .empty .empty))) (.node 4407911890987 [21] (.node 4407911890960 [10] (.node 4407911890951 [1] (.node 4407911866429 [2] .empty .empty) .empty) (.node 4407911890978 [55] .empty .empty)) (.node 4407911964679 [1] (.node 4407911891014 [9] (.node 4407911891005 [2] .empty .empty) .empty) (.node 4407911964688 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk206 : LaneHints := (.node 4407912087559 [1] (.node 4407912038416 [54] (.node 4407911964742 [20] (.node 4407911964733 [2] (.node 4407911964715 [10] .empty .empty) .empty) (.node 4407912038407 [1] .empty .empty)) (.node 4407912038461 [2] (.node 4407912038443 [9] (.node 4407912038434 [112] .empty .empty) .empty) (.node 4407912038470 [10] .empty .empty))) (.node 4407912112162 [55] (.node 4407912112135 [1] (.node 4407912087613 [2] (.node 4407912087586 [20] .empty .empty) .empty) (.node 4407912112144 [10] .empty .empty)) (.node 4407912112198 [9] (.node 4407912112189 [2] (.node 4407912112171 [21] .empty .empty) .empty) (.node 4408381325328 [90,91] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk207 : LaneHints := .node 4407911964706 [53] residueSplitUniformBenchRoot30R109P01HintChunk205 residueSplitUniformBenchRoot30R109P01HintChunk206
private def residueSplitUniformBenchRoot30R109P01HintChunk208 : LaneHints := (.node 4408783945804 [38] (.node 4408381767696 [60,62] (.node 4408381546539 [60,62] (.node 4408381546512 [5] (.node 4408381325382 [4] .empty .empty) .empty) (.node 4408381546566 [4] .empty .empty)) (.node 4408783945750 [5] (.node 4408381767750 [5] (.node 4408381767723 [90,91] .empty .empty) .empty) (.node 4408783945777 [82] .empty .empty))) (.node 4408784093233 [4] (.node 4408784019532 [4] (.node 4408784019505 [131] (.node 4408784019478 [3] .empty .empty) .empty) (.node 4408784093206 [3] .empty .empty)) (.node 4408784166961 [5] (.node 4408784166934 [4] (.node 4408784093260 [6] .empty .empty) .empty) (.node 4408784166988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk209 : LaneHints := (.node 4408784461900 [4] (.node 4408784314444 [6] (.node 4408784314390 [3] (.node 4408784240716 [4] (.node 4408784240689 [62] .empty .empty) .empty) (.node 4408784314417 [4] .empty .empty)) (.node 4408784388172 [5] (.node 4408784388145 [38] (.node 4408784388118 [4] .empty .empty) .empty) (.node 4408784461846 [3] .empty .empty))) (.node 4409119531060 [107] (.node 4408784535628 [6] (.node 4408784535601 [4] (.node 4408784535574 [3] .empty .empty) .empty) (.node 4409119531033 [21] .empty .empty)) (.node 4409119752217 [21] (.node 4409119531087 [20] .empty .empty) (.node 4409119752244 [108] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk210 : LaneHints := .node 4408784240662 [3] residueSplitUniformBenchRoot30R109P01HintChunk208 residueSplitUniformBenchRoot30R109P01HintChunk209
private def residueSplitUniformBenchRoot30R109P01HintChunk211 : LaneHints := .node 4408381325355 [5] residueSplitUniformBenchRoot30R109P01HintChunk207 residueSplitUniformBenchRoot30R109P01HintChunk210
private def residueSplitUniformBenchRoot30R109P01HintChunk212 : LaneHints := (.node 4409388113942 [15] (.node 4409387966513 [16] (.node 4409119973455 [20] (.node 4409119973428 [55] (.node 4409119973401 [21] .empty .empty) .empty) (.node 4409387966486 [15] .empty .empty)) (.node 4409388040241 [16] (.node 4409388040214 [5] (.node 4409387966540 [74,32] .empty .empty) .empty) (.node 4409388040268 [4] .empty .empty))) (.node 4409388187724 [74,32] (.node 4409388187670 [15] (.node 4409388113996 [32,80] (.node 4409388113969 [16] .empty .empty) .empty) (.node 4409388187697 [16] .empty .empty)) (.node 4409388261452 [5] (.node 4409388261425 [16] (.node 4409388261398 [15] .empty .empty) .empty) (.node 4409388335126 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk213 : LaneHints := (.node 4409388556364 [32,80] (.node 4409388482582 [15] (.node 4409388408881 [16] (.node 4409388408854 [15] (.node 4409388335180 [32,80] .empty .empty) .empty) (.node 4409388408908 [74,32] .empty .empty)) (.node 4409388556310 [15] (.node 4409388482636 [4] (.node 4409388482609 [5] .empty .empty) .empty) (.node 4409388556337 [16] .empty .empty))) (.node 4409589350436 [25] (.node 4409589301318 [3] (.node 4409589301291 [5] (.node 4409589301264 [38] .empty .empty) .empty) (.node 4409589350409 [78] .empty .empty)) (.node 4409589374992 [3] (.node 4409589350463 [24] .empty .empty) (.node 4409589375019 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk214 : LaneHints := .node 4409388335153 [16] residueSplitUniformBenchRoot30R109P01HintChunk212 residueSplitUniformBenchRoot30R109P01HintChunk213
private def residueSplitUniformBenchRoot30R109P01HintChunk215 : LaneHints := (.node 4409589571593 [78] (.node 4409589448747 [3] (.node 4409589424191 [1] (.node 4409589424164 [24] (.node 4409589424137 [25] .empty .empty) .empty) (.node 4409589448720 [65] .empty .empty)) (.node 4409589522475 [38] (.node 4409589522448 [6] (.node 4409589448774 [6] .empty .empty) .empty) (.node 4409589522502 [5] .empty .empty))) (.node 4409589596230 [94] (.node 4409589596176 [3] (.node 4409589571647 [24] (.node 4409589571620 [25] .empty .empty) .empty) (.node 4409589596203 [6] .empty .empty)) (.node 4409589645375 [1] (.node 4409589645348 [24] (.node 4409589645321 [25] .empty .empty) .empty) (.node 4409589669904 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk216 : LaneHints := (.node 4409589817414 [62] (.node 4409589792777 [78] (.node 4409589743659 [110] (.node 4409589743632 [5] (.node 4409589669958 [6] .empty .empty) .empty) (.node 4409589743686 [3] .empty .empty)) (.node 4409589817360 [3] (.node 4409589792831 [24] (.node 4409589792804 [25] .empty .empty) .empty) (.node 4409589817387 [6] .empty .empty))) (.node 4409589891115 [3] (.node 4409589866559 [1] (.node 4409589866532 [24] (.node 4409589866505 [25] .empty .empty) .empty) (.node 4409589891088 [65] .empty .empty)) (.node 4409723518983 [53] (.node 4409589891142 [6] .empty .empty) (.node 4409723518992 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk217 : LaneHints := .node 4409589669931 [3] residueSplitUniformBenchRoot30R109P01HintChunk215 residueSplitUniformBenchRoot30R109P01HintChunk216
private def residueSplitUniformBenchRoot30R109P01HintChunk218 : LaneHints := .node 4409589375046 [94] residueSplitUniformBenchRoot30R109P01HintChunk214 residueSplitUniformBenchRoot30R109P01HintChunk217
private def residueSplitUniformBenchRoot30R109P01HintChunk219 : LaneHints := .node 4409119752271 [20] residueSplitUniformBenchRoot30R109P01HintChunk211 residueSplitUniformBenchRoot30R109P01HintChunk218
private def residueSplitUniformBenchRoot30R109P01HintChunk220 : LaneHints := .node 4407911743531 [10] residueSplitUniformBenchRoot30R109P01HintChunk204 residueSplitUniformBenchRoot30R109P01HintChunk219
private def residueSplitUniformBenchRoot30R109P01HintChunk221 : LaneHints := (.node 4409723592747 [54] (.node 4409723543586 [2] (.node 4409723519046 [21] (.node 4409723519037 [1] (.node 4409723519019 [10] .empty .empty) .empty) (.node 4409723543559 [21] .empty .empty)) (.node 4409723592720 [10] (.node 4409723592711 [77] (.node 4409723543613 [1] .empty .empty) .empty) (.node 4409723592738 [2] .empty .empty))) (.node 4409723666466 [2] (.node 4409723666439 [55] (.node 4409723592774 [9] (.node 4409723592765 [1] .empty .empty) .empty) (.node 4409723666448 [20] .empty .empty)) (.node 4409723666502 [10] (.node 4409723666493 [1] (.node 4409723666475 [9] .empty .empty) .empty) (.node 4409723740167 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk222 : LaneHints := (.node 4409723813922 [2] (.node 4409723764743 [21] (.node 4409723740221 [1] (.node 4409723740203 [10] (.node 4409723740194 [2] .empty .empty) .empty) (.node 4409723740230 [21] .empty .empty)) (.node 4409723813895 [77] (.node 4409723764797 [1] (.node 4409723764770 [2] .empty .empty) .empty) (.node 4409723813904 [10] .empty .empty))) (.node 4409723887632 [20] (.node 4409723813958 [9] (.node 4409723813949 [1] (.node 4409723813931 [54] .empty .empty) .empty) (.node 4409723887623 [55] .empty .empty)) (.node 4409723887677 [1] (.node 4409723887659 [9] (.node 4409723887650 [2] .empty .empty) .empty) (.node 4409723887686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk223 : LaneHints := .node 4409723740176 [9] residueSplitUniformBenchRoot30R109P01HintChunk221 residueSplitUniformBenchRoot30R109P01HintChunk222
private def residueSplitUniformBenchRoot30R109P01HintChunk224 : LaneHints := (.node 4409724035088 [10] (.node 4409723961414 [21] (.node 4409723961387 [10] (.node 4409723961378 [2] (.node 4409723961360 [9] .empty .empty) .empty) (.node 4409723961405 [1] .empty .empty)) (.node 4409723985981 [1] (.node 4409723985954 [2] (.node 4409723985927 [21] .empty .empty) .empty) (.node 4409724035079 [77] .empty .empty))) (.node 4409724108807 [55] (.node 4409724035133 [1] (.node 4409724035115 [54] (.node 4409724035106 [2] .empty .empty) .empty) (.node 4409724035142 [9] .empty .empty)) (.node 4409724108843 [9] (.node 4409724108834 [2] (.node 4409724108816 [20] .empty .empty) .empty) (.node 4409724108861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk225 : LaneHints := (.node 4410595926038 [6] (.node 4410193608747 [129] (.node 4410193387590 [4] (.node 4410193387563 [5] (.node 4410193387536 [152,153] .empty .empty) .empty) (.node 4410193608720 [90,91] .empty .empty)) (.node 4410193829931 [90,91] (.node 4410193829904 [5] (.node 4410193608774 [5] .empty .empty) .empty) (.node 4410193829958 [4] .empty .empty))) (.node 4410595999820 [4] (.node 4410595999766 [6] (.node 4410595926092 [60] (.node 4410595926065 [4] .empty .empty) .empty) (.node 4410595999793 [3] .empty .empty)) (.node 4410596073521 [5] (.node 4410596073494 [4] .empty .empty) (.node 4410596073548 [154] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk226 : LaneHints := .node 4409724108870 [10] residueSplitUniformBenchRoot30R109P01HintChunk224 residueSplitUniformBenchRoot30R109P01HintChunk225
private def residueSplitUniformBenchRoot30R109P01HintChunk227 : LaneHints := .node 4409723961351 [53] residueSplitUniformBenchRoot30R109P01HintChunk223 residueSplitUniformBenchRoot30R109P01HintChunk226
private def residueSplitUniformBenchRoot30R109P01HintChunk228 : LaneHints := (.node 4410596368433 [4] (.node 4410596221004 [4] (.node 4410596220950 [6] (.node 4410596147276 [82] (.node 4410596147249 [4] .empty .empty) .empty) (.node 4410596220977 [3] .empty .empty)) (.node 4410596294732 [38] (.node 4410596294705 [3] (.node 4410596294678 [5] .empty .empty) .empty) (.node 4410596368406 [6] .empty .empty))) (.node 4410596515862 [4] (.node 4410596442161 [3] (.node 4410596442134 [6] (.node 4410596368460 [82] .empty .empty) .empty) (.node 4410596442188 [4] .empty .empty)) (.node 5501047963670 [12] (.node 4410596515916 [5] (.node 4410596515889 [3] .empty .empty) .empty) (.node 5501047963751 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk229 : LaneHints := (.node 5501049290774 [12] (.node 5501048627303 [51] (.node 5501048406200 [75] (.node 5501048406119 [12] (.node 5501048406038 [11] .empty .empty) .empty) (.node 5501048627222 [12] .empty .empty)) (.node 5501049069671 [12] (.node 5501049069590 [11] (.node 5501048627384 [11] .empty .empty) .empty) (.node 5501049069752 [75] .empty .empty))) (.node 5501049733304 [75] (.node 5501049733142 [11] (.node 5501049290936 [11] (.node 5501049290855 [51] .empty .empty) .empty) (.node 5501049733223 [12] .empty .empty)) (.node 5501853466748 [43] (.node 5501853466667 [44] .empty .empty) (.node 5501853466829 [99] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk230 : LaneHints := .node 5501047963832 [11] residueSplitUniformBenchRoot30R109P01HintChunk228 residueSplitUniformBenchRoot30R109P01HintChunk229
private def residueSplitUniformBenchRoot30R109P01HintChunk231 : LaneHints := (.node 5502860533890 [11] (.node 5501854793933 [99] (.node 5501854793771 [44] (.node 5501854130381 [92] (.node 5501854130300 [43] .empty .empty) .empty) (.node 5501854793852 [43] .empty .empty)) (.node 5502859870419 [12] (.node 5502859870338 [11] (.node 5502859870257 [51] .empty .empty) .empty) (.node 5502860533809 [51] .empty .empty))) (.node 5506483675158 [11] (.node 5502861197442 [11] (.node 5502861197361 [51] (.node 5502860533971 [12] .empty .empty) .empty) (.node 5502861197523 [12] .empty .empty)) (.node 5506484117526 [12] (.node 5506483675320 [51] (.node 5506483675239 [12] .empty .empty) .empty) (.node 5506484117607 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk232 : LaneHints := (.node 5506485444630 [12] (.node 5506484781159 [76] (.node 5506484338872 [51] (.node 5506484338791 [12] (.node 5506484338710 [11] .empty .empty) .empty) (.node 5506484781078 [12] .empty .empty)) (.node 5506485002343 [12] (.node 5506485002262 [11] (.node 5506484781240 [11] .empty .empty) .empty) (.node 5506485002424 [51] .empty .empty))) (.node 5507289227469 [43] (.node 5507289227307 [99] (.node 5506485444792 [11] (.node 5506485444711 [76] .empty .empty) .empty) (.node 5507289227388 [44] .empty .empty)) (.node 5507289890940 [44] (.node 5507289890859 [99] .empty .empty) (.node 5507289891021 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk233 : LaneHints := .node 5506484117688 [11] residueSplitUniformBenchRoot30R109P01HintChunk231 residueSplitUniformBenchRoot30R109P01HintChunk232
private def residueSplitUniformBenchRoot30R109P01HintChunk234 : LaneHints := .node 5501854130219 [44] residueSplitUniformBenchRoot30R109P01HintChunk230 residueSplitUniformBenchRoot30R109P01HintChunk233
private def residueSplitUniformBenchRoot30R109P01HintChunk235 : LaneHints := .node 4410596147222 [6] residueSplitUniformBenchRoot30R109P01HintChunk227 residueSplitUniformBenchRoot30R109P01HintChunk234
private def residueSplitUniformBenchRoot30R109P01HintChunk236 : LaneHints := (.node 5508297416834 [11] (.node 5508296089811 [12] (.node 5508296089649 [128] (.node 5507290554573 [43] (.node 5507290554492 [44] .empty .empty) .empty) (.node 5508296089730 [11] .empty .empty)) (.node 5508296753363 [12] (.node 5508296753282 [11] (.node 5508296753201 [128] .empty .empty) .empty) (.node 5508297416753 [92] .empty .empty))) (.node 5511920042006 [11] (.node 5511919599719 [76] (.node 5511919599638 [12] (.node 5508297416915 [12] .empty .empty) .empty) (.node 5511919599800 [11] .empty .empty)) (.node 5511920263190 [12] (.node 5511920042168 [75] (.node 5511920042087 [12] .empty .empty) .empty) (.node 5511920263271 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk237 : LaneHints := (.node 5512725102635 [43] (.node 5511920926823 [76] (.node 5511920705720 [75] (.node 5511920705639 [12] (.node 5511920705558 [11] .empty .empty) .empty) (.node 5511920926742 [12] .empty .empty)) (.node 5511921369191 [12] (.node 5511921369110 [11] (.node 5511920926904 [11] .empty .empty) .empty) (.node 5511921369272 [75] .empty .empty))) (.node 5512725766349 [44] (.node 5512725766187 [43] (.node 5512725102797 [44] (.node 5512725102716 [106] .empty .empty) .empty) (.node 5512725766268 [106] .empty .empty)) (.node 5512726429820 [106] (.node 5512726429739 [43] .empty .empty) (.node 5512726429901 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk238 : LaneHints := .node 5511920263352 [11] residueSplitUniformBenchRoot30R109P01HintChunk236 residueSplitUniformBenchRoot30R109P01HintChunk237
private def residueSplitUniformBenchRoot30R109P01HintChunk239 : LaneHints := (.node 5517355311207 [12] (.node 5513732169939 [12] (.node 5513732169777 [127] (.node 5513731506387 [12] (.node 5513731506306 [11] .empty .empty) .empty) (.node 5513732169858 [11] .empty .empty)) (.node 5513732833491 [12] (.node 5513732833410 [11] (.node 5513732833329 [92] .empty .empty) .empty) (.node 5517355311126 [11] .empty .empty))) (.node 5517355974678 [11] (.node 5517355753575 [51] (.node 5517355753494 [12] (.node 5517355311288 [75] .empty .empty) .empty) (.node 5517355753656 [11] .empty .empty)) (.node 5517356417046 [12] (.node 5517355974840 [75] (.node 5517355974759 [12] .empty .empty) .empty) (.node 5517356417127 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk240 : LaneHints := (.node 5518161526827 [44] (.node 5517357080679 [51] (.node 5517356638392 [75] (.node 5517356638311 [12] (.node 5517356638230 [11] .empty .empty) .empty) (.node 5517357080598 [12] .empty .empty)) (.node 5518160863356 [43] (.node 5518160863275 [44] (.node 5517357080760 [11] .empty .empty) .empty) (.node 5518160863437 [99] .empty .empty))) (.node 5518162190541 [99] (.node 5518162190379 [44] (.node 5518161526989 [92] (.node 5518161526908 [43] .empty .empty) .empty) (.node 5518162190460 [43] .empty .empty)) (.node 5519167725698 [11] (.node 5519167725617 [51] .empty .empty) (.node 5519167725779 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk241 : LaneHints := .node 5517356417208 [11] residueSplitUniformBenchRoot30R109P01HintChunk239 residueSplitUniformBenchRoot30R109P01HintChunk240
private def residueSplitUniformBenchRoot30R109P01HintChunk242 : LaneHints := .node 5513731506225 [127] residueSplitUniformBenchRoot30R109P01HintChunk238 residueSplitUniformBenchRoot30R109P01HintChunk241
private def residueSplitUniformBenchRoot30R109P01HintChunk243 : LaneHints := (.node 5522791678055 [12] (.node 5519169052883 [12] (.node 5519169052721 [51] (.node 5519168389331 [12] (.node 5519168389250 [11] .empty .empty) .empty) (.node 5519169052802 [11] .empty .empty)) (.node 5522791235768 [11] (.node 5522791235687 [76] (.node 5522791235606 [12] .empty .empty) .empty) (.node 5522791677974 [11] .empty .empty))) (.node 5522792341526 [11] (.node 5522791899239 [76] (.node 5522791899158 [12] (.node 5522791678136 [51] .empty .empty) .empty) (.node 5522791899320 [11] .empty .empty)) (.node 5522792562710 [12] (.node 5522792341688 [51] (.node 5522792341607 [12] .empty .empty) .empty) (.node 5522792562791 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk244 : LaneHints := (.node 5523598065707 [99] (.node 5523596738684 [44] (.node 5522793005240 [51] (.node 5522793005159 [12] (.node 5522793005078 [11] .empty .empty) .empty) (.node 5523596738603 [92] .empty .empty)) (.node 5523597402236 [44] (.node 5523597402155 [99] (.node 5523596738765 [43] .empty .empty) .empty) (.node 5523597402317 [43] .empty .empty))) (.node 5524603142355 [12] (.node 5524603142193 [92] (.node 5523598065869 [43] (.node 5523598065788 [44] .empty .empty) .empty) (.node 5524603142274 [11] .empty .empty)) (.node 5524603805826 [11] (.node 5524603805745 [128] .empty .empty) (.node 5524603805907 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk245 : LaneHints := .node 5522792562872 [11] residueSplitUniformBenchRoot30R109P01HintChunk243 residueSplitUniformBenchRoot30R109P01HintChunk244
private def residueSplitUniformBenchRoot30R109P01HintChunk246 : LaneHints := (.node 5528227610727 [12] (.node 5528226947256 [75] (.node 5528226947094 [11] (.node 5524604469459 [12] (.node 5524604469378 [11] .empty .empty) .empty) (.node 5528226947175 [12] .empty .empty)) (.node 5528227389624 [11] (.node 5528227389543 [76] (.node 5528227389462 [12] .empty .empty) .empty) (.node 5528227610646 [11] .empty .empty))) (.node 5528228274198 [11] (.node 5528228053095 [76] (.node 5528228053014 [12] (.node 5528227610808 [75] .empty .empty) .empty) (.node 5528228053176 [11] .empty .empty)) (.node 5528228716566 [12] (.node 5528228274360 [75] (.node 5528228274279 [12] .empty .empty) .empty) (.node 5528228716647 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk247 : LaneHints := (.node 5530039361585 [92] (.node 5529033162876 [106] (.node 5529032499405 [44] (.node 5529032499324 [106] (.node 5529032499243 [43] .empty .empty) .empty) (.node 5529033162795 [43] .empty .empty)) (.node 5529033826428 [106] (.node 5529033826347 [43] (.node 5529033162957 [44] .empty .empty) .empty) (.node 5529033826509 [44] .empty .empty))) (.node 5530040025299 [12] (.node 5530040025137 [127] (.node 5530039361747 [12] (.node 5530039361666 [11] .empty .empty) .empty) (.node 5530040025218 [11] .empty .empty)) (.node 5530040688770 [11] (.node 5530040688689 [127] .empty .empty) (.node 5530040688851 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R109P01HintChunk248 : LaneHints := .node 5528228716728 [11] residueSplitUniformBenchRoot30R109P01HintChunk246 residueSplitUniformBenchRoot30R109P01HintChunk247
private def residueSplitUniformBenchRoot30R109P01HintChunk249 : LaneHints := .node 5524604469297 [128] residueSplitUniformBenchRoot30R109P01HintChunk245 residueSplitUniformBenchRoot30R109P01HintChunk248
private def residueSplitUniformBenchRoot30R109P01HintChunk250 : LaneHints := .node 5519168389169 [51] residueSplitUniformBenchRoot30R109P01HintChunk242 residueSplitUniformBenchRoot30R109P01HintChunk249
private def residueSplitUniformBenchRoot30R109P01HintChunk251 : LaneHints := .node 5507290554411 [92] residueSplitUniformBenchRoot30R109P01HintChunk235 residueSplitUniformBenchRoot30R109P01HintChunk250
private def residueSplitUniformBenchRoot30R109P01HintChunk252 : LaneHints := .node 4409723519010 [2] residueSplitUniformBenchRoot30R109P01HintChunk220 residueSplitUniformBenchRoot30R109P01HintChunk251
private def residueSplitUniformBenchRoot30R109P01HintChunk253 : LaneHints := .node 4406100082722 [1] residueSplitUniformBenchRoot30R109P01HintChunk189 residueSplitUniformBenchRoot30R109P01HintChunk252
private def residueSplitUniformBenchRoot30R109P01HintChunk254 : LaneHints := .node 4400328818710 [74,32] residueSplitUniformBenchRoot30R109P01HintChunk126 residueSplitUniformBenchRoot30R109P01HintChunk253
def residueSplitUniformBenchRoot30R109P01Hints : LaneHints := residueSplitUniformBenchRoot30R109P01HintChunk254
theorem residueSplitUniformBenchRoot30R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R109P01Atoms residueSplitUniformBenchRoot30R109P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R109P01Atoms residueSplitUniformBenchRoot30R109P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R109P01Boxes : List Rect := [⟨61440,63488,256000,258048⟩]
theorem residueSplitUniformBenchRoot30R109P01Packet : PacketClaim residueSplitUniformBenchRoot30R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R109P01Shots residueSplitUniformBenchRoot30R109P01Atoms residueSplitUniformBenchRoot30R109P01Same residueSplitUniformBenchRoot30R109P01Hints 5
    residueSplitUniformBenchRoot30R109P01Even residueSplitUniformBenchRoot30R109P01Odd residueSplitUniformBenchRoot30R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,256000,258048⟩)
  | _ => false
private theorem rootShard30R109leaf (p : Nat) (box : Rect) (h : rootShard30R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R109restrict _ _ residueSplitUniformBenchRoot30R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R109tree : GridQuad := (.leaf 0)
theorem rootShard30R109Sound (i j : Nat) (h : (gridSquare 61440 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R109leaf p box h) a b hin)
    rootShard30R109tree (by decide +kernel) h
#print axioms rootShard30R109Sound
end Tetrahedral.Stage3
