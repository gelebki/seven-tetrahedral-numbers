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
private theorem uniformPeriodProductionBinary22R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary22R104 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R104 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R104 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R104 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R104P01Shot1,residueSplitUniformBenchRoot22R104P01Shot14,residueSplitUniformBenchRoot22R104P01Shot2,residueSplitUniformBenchRoot22R104P01Shot13,residueSplitUniformBenchRoot22R104P01Shot9,residueSplitUniformBenchRoot22R104P01Shot41,residueSplitUniformBenchRoot22R104P01Shot26,residueSplitUniformBenchRoot22R104P01Shot10,residueSplitUniformBenchRoot22R104P01Shot11,residueSplitUniformBenchRoot22R104P01Shot28,residueSplitUniformBenchRoot22R104P01Shot17,residueSplitUniformBenchRoot22R104P01Shot20,residueSplitUniformBenchRoot22R104P01Shot21,residueSplitUniformBenchRoot22R104P01Shot44,residueSplitUniformBenchRoot22R104P01Shot66,residueSplitUniformBenchRoot22R104P01Shot67,residueSplitUniformBenchRoot22R104P01Shot88,residueSplitUniformBenchRoot22R104P01Shot15,residueSplitUniformBenchRoot22R104P01Shot16,residueSplitUniformBenchRoot22R104P01Shot0,residueSplitUniformBenchRoot22R104P01Shot18,residueSplitUniformBenchRoot22R104P01Shot34,residueSplitUniformBenchRoot22R104P01Shot36,residueSplitUniformBenchRoot22R104P01Shot25,residueSplitUniformBenchRoot22R104P01Shot12,residueSplitUniformBenchRoot22R104P01Shot24,residueSplitUniformBenchRoot22R104P01Shot38,residueSplitUniformBenchRoot22R104P01Shot56,residueSplitUniformBenchRoot22R104P01Shot23,residueSplitUniformBenchRoot22R104P01Shot43,residueSplitUniformBenchRoot22R104P01Shot62,residueSplitUniformBenchRoot22R104P01Shot19,residueSplitUniformBenchRoot22R104P01Shot30,residueSplitUniformBenchRoot22R104P01Shot37,residueSplitUniformBenchRoot22R104P01Shot39,residueSplitUniformBenchRoot22R104P01Shot40,residueSplitUniformBenchRoot22R104P01Shot63,residueSplitUniformBenchRoot22R104P01Shot22,residueSplitUniformBenchRoot22R104P01Shot32,residueSplitUniformBenchRoot22R104P01Shot42,residueSplitUniformBenchRoot22R104P01Shot82,residueSplitUniformBenchRoot22R104P01Shot27,residueSplitUniformBenchRoot22R104P01Shot29,residueSplitUniformBenchRoot22R104P01Shot31,residueSplitUniformBenchRoot22R104P01Shot33,residueSplitUniformBenchRoot22R104P01Shot48,residueSplitUniformBenchRoot22R104P01Shot49,residueSplitUniformBenchRoot22R104P01Shot50,residueSplitUniformBenchRoot22R104P01Shot51,residueSplitUniformBenchRoot22R104P01Shot64,residueSplitUniformBenchRoot22R104P01Shot68,residueSplitUniformBenchRoot22R104P01Shot70,residueSplitUniformBenchRoot22R104P01Shot79,residueSplitUniformBenchRoot22R104P01Shot3,residueSplitUniformBenchRoot22R104P01Shot4,residueSplitUniformBenchRoot22R104P01Shot5,residueSplitUniformBenchRoot22R104P01Shot6,residueSplitUniformBenchRoot22R104P01Shot7,residueSplitUniformBenchRoot22R104P01Shot8,residueSplitUniformBenchRoot22R104P01Shot35,residueSplitUniformBenchRoot22R104P01Shot46,residueSplitUniformBenchRoot22R104P01Shot47,residueSplitUniformBenchRoot22R104P01Shot58,residueSplitUniformBenchRoot22R104P01Shot59,residueSplitUniformBenchRoot22R104P01Shot65,residueSplitUniformBenchRoot22R104P01Shot80,residueSplitUniformBenchRoot22R104P01Shot83,residueSplitUniformBenchRoot22R104P01Shot84,residueSplitUniformBenchRoot22R104P01Shot85,residueSplitUniformBenchRoot22R104P01Shot86,residueSplitUniformBenchRoot22R104P01Shot90]
def residueSplitUniformBenchRoot22R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R104P01Same : residueSplitUniformBenchRoot22R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R104P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20] (.node 1101524893697 [32] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901889 [19,25] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101592002561 [25] (.node 1101524910082 [28,43] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [28,32] .empty .empty)) (.node 1101592010752 [46,40,67,68] (.node 1101592002562 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018946 [20] (.node 1101592018944 [19,32] (.node 1101592010754 [19,20] .empty .empty) (.node 1101592018945 [59,40,66] .empty .empty)) (.node 1101659111425 [19,20] (.node 1101659111424 [28,44] .empty .empty) .empty)) (.node 1101659119618 [19,32] (.node 1101659119617 [20] (.node 1101659119616 [28,25] .empty .empty) .empty) (.node 1101659127809 [19,20] (.node 1101659127808 [43,46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot22R104P01HintChunk0 residueSplitUniformBenchRoot22R104P01HintChunk1
private def residueSplitUniformBenchRoot22R104P01HintChunk3 : LaneHints := (.node 1101726236673 [19,25] (.node 1101726228481 [44] (.node 1101726220289 [32] (.node 1101726220288 [19,20] .empty .empty) (.node 1101726228480 [19,20] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [28,43] .empty .empty) .empty)) (.node 1101793337344 [19,32] (.node 1101793329153 [25] (.node 1101793329152 [28,32] .empty .empty) (.node 1101793329154 [19,20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [59,40,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk4 : LaneHints := (.node 1101860446209 [19,20] (.node 1101860438017 [19,20] (.node 1101793345538 [19,20] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [28,44] .empty .empty)) (.node 1101860446208 [43,46,40] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [28,25] (.node 1101860446210 [28,25] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [19,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk5 : LaneHints := .node 1101793345536 [46,40,67,68] residueSplitUniformBenchRoot22R104P01HintChunk3 residueSplitUniformBenchRoot22R104P01HintChunk4
private def residueSplitUniformBenchRoot22R104P01HintChunk6 : LaneHints := .node 1101659127810 [28,25] residueSplitUniformBenchRoot22R104P01HintChunk2 residueSplitUniformBenchRoot22R104P01HintChunk5
private def residueSplitUniformBenchRoot22R104P01HintChunk7 : LaneHints := (.node 2201036529672 [2] (.node 2201036521480 [17,33] (.node 2201036521477 [3] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [18,41] .empty .empty) .empty)) (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [36,64] (.node 2201036546052 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk8 : LaneHints := (.node 2201036562439 [30,49] (.node 2201036554248 [3] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201036570628 [8] (.node 2201036570626 [18,65,69] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk9 : LaneHints := .node 2201036546055 [8] residueSplitUniformBenchRoot22R104P01HintChunk7 residueSplitUniformBenchRoot22R104P01HintChunk8
private def residueSplitUniformBenchRoot22R104P01HintChunk10 : LaneHints := (.node 2201103630337 [6] (.node 2201036587009 [2] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [17,42] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [3] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103630343 [9] (.node 2201103630340 [29] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [21] (.node 2201103638531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk11 : LaneHints := (.node 2201103654919 [22] (.node 2201103646727 [9] (.node 2201103646721 [6] (.node 2201103638535 [7] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [9] .empty .empty) .empty)) (.node 2201103663107 [11] (.node 2201103663105 [8] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103663110 [0] (.node 2201103663108 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk12 : LaneHints := .node 2201103638534 [33] residueSplitUniformBenchRoot22R104P01HintChunk10 residueSplitUniformBenchRoot22R104P01HintChunk11
private def residueSplitUniformBenchRoot22R104P01HintChunk13 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot22R104P01HintChunk9 residueSplitUniformBenchRoot22R104P01HintChunk12
private def residueSplitUniformBenchRoot22R104P01HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot22R104P01HintChunk6 residueSplitUniformBenchRoot22R104P01HintChunk13
private def residueSplitUniformBenchRoot22R104P01HintChunk15 : LaneHints := (.node 2201103687680 [12] (.node 2201103679489 [21] (.node 2201103671300 [0] (.node 2201103671297 [22] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201103687686 [33] (.node 2201103687683 [0] (.node 2201103687681 [8] .empty .empty) (.node 2201103687684 [21] .empty .empty)) (.node 2201103695873 [9] (.node 2201103687687 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk16 : LaneHints := (.node 2201170763784 [0] (.node 2201170739208 [17] (.node 2201170739202 [0] (.node 2201103695879 [30] .empty .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [18] .empty .empty) .empty)) (.node 2201170788360 [17] (.node 2201170788357 [0] (.node 2201170788354 [18] .empty .empty) .empty) (.node 2201237848066 [18,33] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk17 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot22R104P01HintChunk15 residueSplitUniformBenchRoot22R104P01HintChunk16
private def residueSplitUniformBenchRoot22R104P01HintChunk18 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [11] (.node 2201237848071 [12] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872645 [45,36,50] (.node 2201237872644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk19 : LaneHints := (.node 2201237889032 [17,52] (.node 2201237880839 [3] (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897218 [2] (.node 2201237897217 [8] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk20 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot22R104P01HintChunk18 residueSplitUniformBenchRoot22R104P01HintChunk19
private def residueSplitUniformBenchRoot22R104P01HintChunk21 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot22R104P01HintChunk17 residueSplitUniformBenchRoot22R104P01HintChunk20
private def residueSplitUniformBenchRoot22R104P01HintChunk22 : LaneHints := (.node 2201304956929 [6] (.node 2201237913602 [0] (.node 2201237905412 [2] (.node 2201237905409 [11] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [41,30,49] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304956935 [9] (.node 2201304956932 [39] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk23 : LaneHints := (.node 2201304981511 [6] (.node 2201304973319 [39] (.node 2201304973316 [8] (.node 2201304973315 [29] .empty .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [21] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989700 [9] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997889 [7] (.node 2201304997888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk24 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot22R104P01HintChunk22 residueSplitUniformBenchRoot22R104P01HintChunk23
private def residueSplitUniformBenchRoot22R104P01HintChunk25 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997894 [12] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [47,48] .empty .empty)) (.node 2201305006087 [22] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022464 [11] (.node 2201305014279 [9] (.node 2201305014276 [21] .empty .empty) .empty) (.node 2201305022467 [29] (.node 2201305022465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk26 : LaneHints := (.node 2201372090373 [11] (.node 2201372065797 [11] (.node 2201305022471 [47,48,51] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [18] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [18] (.node 2201372090376 [17] .empty .empty) .empty) (.node 2201439174657 [21] (.node 2201372114952 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk27 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot22R104P01HintChunk25 residueSplitUniformBenchRoot22R104P01HintChunk26
private def residueSplitUniformBenchRoot22R104P01HintChunk28 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot22R104P01HintChunk24 residueSplitUniformBenchRoot22R104P01HintChunk27
private def residueSplitUniformBenchRoot22R104P01HintChunk29 : LaneHints := .node 2201237897224 [17,45,50] residueSplitUniformBenchRoot22R104P01HintChunk21 residueSplitUniformBenchRoot22R104P01HintChunk28
private def residueSplitUniformBenchRoot22R104P01HintChunk30 : LaneHints := .node 2201103663111 [7] residueSplitUniformBenchRoot22R104P01HintChunk14 residueSplitUniformBenchRoot22R104P01HintChunk29
private def residueSplitUniformBenchRoot22R104P01HintChunk31 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [2] (.node 2201439174661 [38,39] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439199233 [7] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [18,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk32 : LaneHints := (.node 2201439215620 [12] (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199239 [11] .empty .empty) (.node 2201439207426 [18,30,36] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223812 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk33 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot22R104P01HintChunk31 residueSplitUniformBenchRoot22R104P01HintChunk32
private def residueSplitUniformBenchRoot22R104P01HintChunk34 : LaneHints := (.node 2201439240199 [2] (.node 2201439232008 [0] (.node 2201439232002 [2] (.node 2201439223816 [17,38] .empty .empty) (.node 2201439232005 [42,52] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291712 [70] (.node 2201506283524 [51] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291713 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk35 : LaneHints := (.node 2201506308100 [6] (.node 2201506299908 [21] (.node 2201506291719 [8] (.node 2201506291718 [11] .empty .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316289 [22] (.node 2201506316288 [0] (.node 2201506308103 [22] .empty .empty) .empty) (.node 2201506316292 [7] (.node 2201506316291 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk36 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot22R104P01HintChunk34 residueSplitUniformBenchRoot22R104P01HintChunk35
private def residueSplitUniformBenchRoot22R104P01HintChunk37 : LaneHints := .node 2201439223815 [7] residueSplitUniformBenchRoot22R104P01HintChunk33 residueSplitUniformBenchRoot22R104P01HintChunk36
private def residueSplitUniformBenchRoot22R104P01HintChunk38 : LaneHints := (.node 2201506332679 [6] (.node 2201506324487 [0] (.node 2201506324481 [22] (.node 2201506316295 [8] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [21] .empty .empty) .empty)) (.node 2201506340868 [7] (.node 2201506340865 [22] (.node 2201506340864 [30] .empty .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk39 : LaneHints := (.node 2201573416965 [29] (.node 2201573392389 [0] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [17] .empty .empty) .empty)) (.node 2201573441541 [60,61,62,36] (.node 2201573441538 [18] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201640501249 [8] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk40 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot22R104P01HintChunk38 residueSplitUniformBenchRoot22R104P01HintChunk39
private def residueSplitUniformBenchRoot22R104P01HintChunk41 : LaneHints := (.node 2201640509447 [0] (.node 2201640501256 [17,33] (.node 2201640501253 [3] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [7] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640525825 [7] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [17,42] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525826 [18,65,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk42 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640525832 [3] (.node 2201640525831 [0] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [30,49] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550405 [36,64] (.node 2201640550404 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk43 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot22R104P01HintChunk41 residueSplitUniformBenchRoot22R104P01HintChunk42
private def residueSplitUniformBenchRoot22R104P01HintChunk44 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot22R104P01HintChunk40 residueSplitUniformBenchRoot22R104P01HintChunk43
private def residueSplitUniformBenchRoot22R104P01HintChunk45 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot22R104P01HintChunk37 residueSplitUniformBenchRoot22R104P01HintChunk44
private def residueSplitUniformBenchRoot22R104P01HintChunk46 : LaneHints := (.node 2201707610113 [6] (.node 2201640566786 [18,41] (.node 2201640558593 [0] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707610119 [9] (.node 2201707610116 [29] .empty .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk47 : LaneHints := (.node 2201707634695 [6] (.node 2201707626503 [7] (.node 2201707626500 [21] (.node 2201707626499 [0] .empty .empty) (.node 2201707626502 [33] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [21] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642884 [0] (.node 2201707642881 [22] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707651072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk48 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot22R104P01HintChunk46 residueSplitUniformBenchRoot22R104P01HintChunk47
private def residueSplitUniformBenchRoot22R104P01HintChunk49 : LaneHints := (.node 2201707667457 [6] (.node 2201707659265 [9] (.node 2201707651078 [0] (.node 2201707651076 [21] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707659271 [22] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707675649 [8] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675652 [21] (.node 2201707675651 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk50 : LaneHints := (.node 2201774743560 [17] (.node 2201774718984 [17] (.node 2201774718978 [0] (.node 2201707675655 [7] .empty .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [18] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [12] (.node 2201774768130 [18] .empty .empty) .empty) (.node 2201841827842 [18,33] (.node 2201841827841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk51 : LaneHints := .node 2201707675654 [33] residueSplitUniformBenchRoot22R104P01HintChunk49 residueSplitUniformBenchRoot22R104P01HintChunk50
private def residueSplitUniformBenchRoot22R104P01HintChunk52 : LaneHints := .node 2201707651075 [11] residueSplitUniformBenchRoot22R104P01HintChunk48 residueSplitUniformBenchRoot22R104P01HintChunk51
private def residueSplitUniformBenchRoot22R104P01HintChunk53 : LaneHints := (.node 2201841844225 [11] (.node 2201841836034 [0] (.node 2201841827847 [12] (.node 2201841827845 [2] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [41,30,49] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852420 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk54 : LaneHints := (.node 2201841868807 [3] (.node 2201841860616 [17,52] (.node 2201841860610 [0] (.node 2201841852424 [17,45,50] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876994 [3] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876997 [45,36,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk55 : LaneHints := .node 2201841852423 [0] residueSplitUniformBenchRoot22R104P01HintChunk53 residueSplitUniformBenchRoot22R104P01HintChunk54
private def residueSplitUniformBenchRoot22R104P01HintChunk56 : LaneHints := (.node 2201908936705 [6] (.node 2201841893377 [11] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944896 [11] (.node 2201908936711 [9] (.node 2201908936708 [39] .empty .empty) .empty) (.node 2201908944899 [29] (.node 2201908944897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk57 : LaneHints := (.node 2201908961284 [6] (.node 2201908953092 [21] (.node 2201908944903 [47,48,51] (.node 2201908944902 [0] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [9] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908969473 [7] (.node 2201908969472 [11] (.node 2201908961287 [22] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk58 : LaneHints := .node 2201908944900 [8] residueSplitUniformBenchRoot22R104P01HintChunk56 residueSplitUniformBenchRoot22R104P01HintChunk57
private def residueSplitUniformBenchRoot22R104P01HintChunk59 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot22R104P01HintChunk55 residueSplitUniformBenchRoot22R104P01HintChunk58
private def residueSplitUniformBenchRoot22R104P01HintChunk60 : LaneHints := .node 2201841827844 [8] residueSplitUniformBenchRoot22R104P01HintChunk52 residueSplitUniformBenchRoot22R104P01HintChunk59
private def residueSplitUniformBenchRoot22R104P01HintChunk61 : LaneHints := .node 2201640550407 [8] residueSplitUniformBenchRoot22R104P01HintChunk45 residueSplitUniformBenchRoot22R104P01HintChunk60
private def residueSplitUniformBenchRoot22R104P01HintChunk62 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot22R104P01HintChunk30 residueSplitUniformBenchRoot22R104P01HintChunk61
private def residueSplitUniformBenchRoot22R104P01HintChunk63 : LaneHints := (.node 2201908985863 [6] (.node 2201908977671 [6] (.node 2201908977665 [0] (.node 2201908969479 [47,48] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [21] .empty .empty) .empty)) (.node 2201908994052 [8] (.node 2201908994049 [7] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [29] .empty .empty)) (.node 2201908994055 [39] (.node 2201908994054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk64 : LaneHints := (.node 2201976070149 [0] (.node 2201976045573 [11] (.node 2201909002247 [29] (.node 2201909002244 [6] .empty .empty) (.node 2201976045570 [18] .empty .empty)) (.node 2201976070146 [18] (.node 2201976045576 [0] .empty .empty) .empty)) (.node 2201976094725 [11] (.node 2201976094722 [0] (.node 2201976070152 [17] .empty .empty) .empty) (.node 2202043154433 [21] (.node 2201976094728 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk65 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot22R104P01HintChunk63 residueSplitUniformBenchRoot22R104P01HintChunk64
private def residueSplitUniformBenchRoot22R104P01HintChunk66 : LaneHints := (.node 2202043162631 [2] (.node 2202043154440 [2] (.node 2202043154437 [38,39] (.node 2202043154436 [7] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170821 [42,52] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179012 [12] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk67 : LaneHints := (.node 2202043195397 [3] (.node 2202043187204 [12] (.node 2202043179016 [17,38] (.node 2202043179015 [7] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [18,30,36] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203586 [18,38] (.node 2202043203585 [7] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk68 : LaneHints := .node 2202043179013 [3] residueSplitUniformBenchRoot22R104P01HintChunk66 residueSplitUniformBenchRoot22R104P01HintChunk67
private def residueSplitUniformBenchRoot22R104P01HintChunk69 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot22R104P01HintChunk65 residueSplitUniformBenchRoot22R104P01HintChunk68
private def residueSplitUniformBenchRoot22R104P01HintChunk70 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [2] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) .empty)) (.node 2202110271489 [9] (.node 2202110263300 [51] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk71 : LaneHints := (.node 2202110287876 [9] (.node 2202110279686 [0] (.node 2202110279683 [12] (.node 2202110279681 [22] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287873 [21] (.node 2202110279687 [8] .empty .empty) .empty)) (.node 2202110296068 [9] (.node 2202110296065 [22] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk72 : LaneHints := .node 2202110279680 [30] residueSplitUniformBenchRoot22R104P01HintChunk70 residueSplitUniformBenchRoot22R104P01HintChunk71
private def residueSplitUniformBenchRoot22R104P01HintChunk73 : LaneHints := (.node 2202110312455 [22] (.node 2202110304263 [8] (.node 2202110304260 [7] (.node 2202110304259 [12] .empty .empty) (.node 2202110304262 [11] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110328832 [70] (.node 2202110320644 [21] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328833 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk74 : LaneHints := (.node 2202177396741 [60,61,62,36] (.node 2202177372165 [0] (.node 2202110328839 [8] (.node 2202110328838 [11] .empty .empty) (.node 2202177372162 [18] .empty .empty)) (.node 2202177396738 [18] (.node 2202177372168 [17] .empty .empty) .empty)) (.node 2202177421317 [29] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 3300548165639 [37] (.node 2202177421320 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk75 : LaneHints := .node 2202110328836 [7] residueSplitUniformBenchRoot22R104P01HintChunk73 residueSplitUniformBenchRoot22R104P01HintChunk74
private def residueSplitUniformBenchRoot22R104P01HintChunk76 : LaneHints := .node 2202110304257 [22] residueSplitUniformBenchRoot22R104P01HintChunk72 residueSplitUniformBenchRoot22R104P01HintChunk75
private def residueSplitUniformBenchRoot22R104P01HintChunk77 : LaneHints := .node 2202043203591 [11] residueSplitUniformBenchRoot22R104P01HintChunk69 residueSplitUniformBenchRoot22R104P01HintChunk76
private def residueSplitUniformBenchRoot22R104P01HintChunk78 : LaneHints := (.node 3300548198420 [10] (.node 3300548173847 [1] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) (.node 3300548173838 [10] .empty .empty)) (.node 3300548198411 [1] (.node 3300548198402 [35] .empty .empty) .empty)) (.node 3300548247557 [10] (.node 3300548239376 [4] (.node 3300548239367 [37] .empty .empty) (.node 3300548239385 [13] .empty .empty)) (.node 3300548247575 [31] (.node 3300548247566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk79 : LaneHints := (.node 3300548321294 [13] (.node 3300548313104 [4] (.node 3300548272148 [13] (.node 3300548272139 [10] .empty .empty) (.node 3300548313095 [37] .empty .empty)) (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty)) (.node 3300548345867 [34] (.node 3300548345858 [10] (.node 3300548321303 [10] .empty .empty) .empty) (.node 3300816625671 [4] (.node 3300548345876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk80 : LaneHints := .node 3300548272130 [1] residueSplitUniformBenchRoot22R104P01HintChunk78 residueSplitUniformBenchRoot22R104P01HintChunk79
private def residueSplitUniformBenchRoot22R104P01HintChunk81 : LaneHints := (.node 3300816773145 [26] (.node 3300816699417 [26] (.node 3300816699399 [4] (.node 3300816625689 [26] .empty .empty) (.node 3300816699408 [27] .empty .empty)) (.node 3300816773136 [27] (.node 3300816773127 [4] .empty .empty) .empty)) (.node 3301152178181 [23] (.node 3301152153611 [35] (.node 3301152153602 [1] .empty .empty) (.node 3301152153620 [10] .empty .empty)) (.node 3301152178199 [31] (.node 3301152178190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk82 : LaneHints := (.node 3301152251918 [23] (.node 3301152227339 [1] (.node 3301152186393 [1] (.node 3301152186384 [4] .empty .empty) (.node 3301152227330 [10] .empty .empty)) (.node 3301152251909 [13] (.node 3301152227348 [34] .empty .empty) .empty)) (.node 3301152260112 [4] (.node 3301152260103 [13] (.node 3301152251927 [1] .empty .empty) .empty) (.node 3301152301058 [63] (.node 3301152260121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk83 : LaneHints := .node 3301152186375 [13] residueSplitUniformBenchRoot22R104P01HintChunk81 residueSplitUniformBenchRoot22R104P01HintChunk82
private def residueSplitUniformBenchRoot22R104P01HintChunk84 : LaneHints := .node 3300816625680 [27] residueSplitUniformBenchRoot22R104P01HintChunk80 residueSplitUniformBenchRoot22R104P01HintChunk83
private def residueSplitUniformBenchRoot22R104P01HintChunk85 : LaneHints := (.node 3301152333849 [1] (.node 3301152325655 [31] (.node 3301152325637 [1] (.node 3301152301076 [1] .empty .empty) (.node 3301152325646 [13] .empty .empty)) (.node 3301152333840 [4] (.node 3301152333831 [13] .empty .empty) .empty)) (.node 3301420670983 [4] (.node 3301420597264 [24] (.node 3301420597255 [4] .empty .empty) (.node 3301420597273 [26] .empty .empty)) (.node 3301420671001 [26] (.node 3301420670992 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk86 : LaneHints := (.node 3301756133390 [1] (.node 3301756125200 [4] (.node 3301420744729 [26] (.node 3301420744720 [24] .empty .empty) (.node 3301756125191 [1] .empty .empty)) (.node 3301756133381 [23] (.node 3301756125209 [23] .empty .empty) .empty)) (.node 3301756157972 [35] (.node 3301756157954 [1] (.node 3301756133399 [10] .empty .empty) .empty) (.node 3301756198928 [4] (.node 3301756198919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk87 : LaneHints := .node 3301420744711 [4] residueSplitUniformBenchRoot22R104P01HintChunk85 residueSplitUniformBenchRoot22R104P01HintChunk86
private def residueSplitUniformBenchRoot22R104P01HintChunk88 : LaneHints := (.node 3301756272647 [1] (.node 3301756231682 [34] (.node 3301756207118 [10] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [31] .empty .empty)) (.node 3301756231700 [1] (.node 3301756231691 [13] .empty .empty) .empty)) (.node 3301756280837 [10] (.node 3301756272665 [23] (.node 3301756272656 [4] .empty .empty) .empty) (.node 3301756280855 [1] (.node 3301756280846 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk89 : LaneHints := (.node 3302024658960 [27] (.node 3302024585232 [27] (.node 3301756305428 [35] (.node 3301756305419 [1] .empty .empty) (.node 3302024585223 [4] .empty .empty)) (.node 3302024658951 [4] (.node 3302024585241 [24] .empty .empty) .empty)) (.node 3302024732688 [27] (.node 3302024732679 [4] (.node 3302024658969 [24] .empty .empty) .empty) (.node 3302360113154 [10] (.node 3302024732697 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk90 : LaneHints := .node 3301756305410 [34] residueSplitUniformBenchRoot22R104P01HintChunk88 residueSplitUniformBenchRoot22R104P01HintChunk89
private def residueSplitUniformBenchRoot22R104P01HintChunk91 : LaneHints := .node 3301756198937 [23] residueSplitUniformBenchRoot22R104P01HintChunk87 residueSplitUniformBenchRoot22R104P01HintChunk90
private def residueSplitUniformBenchRoot22R104P01HintChunk92 : LaneHints := .node 3301152301067 [10] residueSplitUniformBenchRoot22R104P01HintChunk84 residueSplitUniformBenchRoot22R104P01HintChunk91
private def residueSplitUniformBenchRoot22R104P01HintChunk93 : LaneHints := .node 3300548165648 [4] residueSplitUniformBenchRoot22R104P01HintChunk77 residueSplitUniformBenchRoot22R104P01HintChunk92
private def residueSplitUniformBenchRoot22R104P01HintChunk94 : LaneHints := (.node 3302360145945 [13] (.node 3302360137751 [10] (.node 3302360137733 [1] (.node 3302360113172 [1] .empty .empty) (.node 3302360137742 [13] .empty .empty)) (.node 3302360145936 [4] (.node 3302360145927 [37] .empty .empty) .empty)) (.node 3302360211461 [10] (.node 3302360186891 [10] (.node 3302360186882 [1] .empty .empty) (.node 3302360186900 [13] .empty .empty)) (.node 3302360211479 [31] (.node 3302360211470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk95 : LaneHints := (.node 3302360285198 [10] (.node 3302360260619 [1] (.node 3302360219673 [13] (.node 3302360219664 [4] .empty .empty) (.node 3302360260610 [35] .empty .empty)) (.node 3302360285189 [13] (.node 3302360260628 [10] .empty .empty) .empty)) (.node 3302360293392 [4] (.node 3302360293383 [37] (.node 3302360285207 [1] .empty .empty) .empty) (.node 3302628556807 [4] (.node 3302360293401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk96 : LaneHints := .node 3302360219655 [37] residueSplitUniformBenchRoot22R104P01HintChunk94 residueSplitUniformBenchRoot22R104P01HintChunk95
private def residueSplitUniformBenchRoot22R104P01HintChunk97 : LaneHints := (.node 3302628704281 [26] (.node 3302628630553 [26] (.node 3302628630535 [4] (.node 3302628556825 [26] .empty .empty) (.node 3302628630544 [27] .empty .empty)) (.node 3302628704272 [27] (.node 3302628704263 [4] .empty .empty) .empty)) (.node 3302964092933 [1] (.node 3302964084752 [4] (.node 3302964084743 [13] .empty .empty) (.node 3302964084761 [1] .empty .empty)) (.node 3302964092951 [31] (.node 3302964092942 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk98 : LaneHints := (.node 3302964166670 [23] (.node 3302964158480 [4] (.node 3302964117524 [1] (.node 3302964117515 [10] .empty .empty) (.node 3302964158471 [13] .empty .empty)) (.node 3302964166661 [13] (.node 3302964158489 [1] .empty .empty) .empty)) (.node 3302964191243 [1] (.node 3302964191234 [10] (.node 3302964166679 [1] .empty .empty) .empty) (.node 3302964232199 [13] (.node 3302964191252 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk99 : LaneHints := .node 3302964117506 [63] residueSplitUniformBenchRoot22R104P01HintChunk97 residueSplitUniformBenchRoot22R104P01HintChunk98
private def residueSplitUniformBenchRoot22R104P01HintChunk100 : LaneHints := .node 3302628556816 [27] residueSplitUniformBenchRoot22R104P01HintChunk96 residueSplitUniformBenchRoot22R104P01HintChunk99
private def residueSplitUniformBenchRoot22R104P01HintChunk101 : LaneHints := (.node 3302964264980 [10] (.node 3302964240407 [31] (.node 3302964240389 [23] (.node 3302964232217 [1] .empty .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964264971 [35] (.node 3302964264962 [1] .empty .empty) .empty)) (.node 3303232618503 [4] (.node 3303232544784 [24] (.node 3303232544775 [4] .empty .empty) (.node 3303232544793 [26] .empty .empty)) (.node 3303232618521 [26] (.node 3303232618512 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk102 : LaneHints := (.node 3303568097294 [23] (.node 3303568072715 [1] (.node 3303232692249 [26] (.node 3303232692240 [24] .empty .empty) (.node 3303568072706 [34] .empty .empty)) (.node 3303568097285 [10] (.node 3303568072724 [35] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568146434 [34] (.node 3303568105497 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk103 : LaneHints := .node 3303232692231 [4] residueSplitUniformBenchRoot22R104P01HintChunk101 residueSplitUniformBenchRoot22R104P01HintChunk102
private def residueSplitUniformBenchRoot22R104P01HintChunk104 : LaneHints := (.node 3303568179225 [23] (.node 3303568171031 [31] (.node 3303568171013 [1] (.node 3303568146452 [1] .empty .empty) (.node 3303568171022 [10] .empty .empty)) (.node 3303568179216 [4] (.node 3303568179207 [1] .empty .empty) .empty)) (.node 3303568244741 [23] (.node 3303568220180 [35] (.node 3303568220162 [1] .empty .empty) .empty) (.node 3303568244759 [10] (.node 3303568244750 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk105 : LaneHints := (.node 3303836590096 [27] (.node 3303836516368 [27] (.node 3303568252953 [23] (.node 3303568252944 [4] .empty .empty) (.node 3303836516359 [4] .empty .empty)) (.node 3303836590087 [4] (.node 3303836516377 [24] .empty .empty) .empty)) (.node 3303836663824 [27] (.node 3303836663815 [4] (.node 3303836590105 [24] .empty .empty) .empty) (.node 4400663928834 [5] (.node 3303836663833 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk106 : LaneHints := .node 3303568252935 [1] residueSplitUniformBenchRoot22R104P01HintChunk104 residueSplitUniformBenchRoot22R104P01HintChunk105
private def residueSplitUniformBenchRoot22R104P01HintChunk107 : LaneHints := .node 3303568146443 [13] residueSplitUniformBenchRoot22R104P01HintChunk103 residueSplitUniformBenchRoot22R104P01HintChunk106
private def residueSplitUniformBenchRoot22R104P01HintChunk108 : LaneHints := .node 3302964232208 [4] residueSplitUniformBenchRoot22R104P01HintChunk100 residueSplitUniformBenchRoot22R104P01HintChunk107
private def residueSplitUniformBenchRoot22R104P01HintChunk109 : LaneHints := (.node 4400664371256 [16] (.node 4400664150072 [15] (.node 4400664150018 [5] (.node 4400663928888 [14] .empty .empty) (.node 4400664150045 [16] .empty .empty)) (.node 4400664371229 [14] (.node 4400664371202 [5] .empty .empty) .empty)) (.node 4401268006923 [14] (.node 4401267785766 [5] (.node 4401267785739 [15] .empty .empty) (.node 4401267785793 [16] .empty .empty)) (.node 4401268006977 [15] (.node 4401268006950 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk110 : LaneHints := (.node 4402475966493 [5] (.node 4402475745309 [5] (.node 4401268228161 [14] (.node 4401268228134 [5] .empty .empty) (.node 4402475745282 [16] .empty .empty)) (.node 4402475966466 [15] (.node 4402475745336 [14] .empty .empty) .empty)) (.node 4402476187677 [5] (.node 4402476187650 [14] (.node 4402475966520 [16] .empty .empty) .empty) (.node 4403079847947 [14] (.node 4402476187704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk111 : LaneHints := .node 4401268228107 [16] residueSplitUniformBenchRoot22R104P01HintChunk109 residueSplitUniformBenchRoot22R104P01HintChunk110
private def residueSplitUniformBenchRoot22R104P01HintChunk112 : LaneHints := (.node 4403080290369 [5] (.node 4403080069185 [5] (.node 4403080069131 [15] (.node 4403079848001 [5] .empty .empty) (.node 4403080069158 [14] .empty .empty)) (.node 4403080290342 [15] (.node 4403080290315 [16] .empty .empty) .empty)) (.node 4404288028674 [16] (.node 4404287807517 [14] (.node 4404287807490 [15] .empty .empty) (.node 4404287807544 [5] .empty .empty)) (.node 4404288028728 [5] (.node 4404288028701 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk113 : LaneHints := (.node 4404891885606 [15] (.node 4404891664422 [16] (.node 4404288249912 [5] (.node 4404288249885 [16] .empty .empty) (.node 4404891664395 [5] .empty .empty)) (.node 4404891885579 [5] (.node 4404891664449 [15] .empty .empty) .empty)) (.node 4404892106790 [14] (.node 4404892106763 [5] (.node 4404891885633 [14] .empty .empty) .empty) (.node 4406099623938 [5] (.node 4404892106817 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk114 : LaneHints := .node 4404288249858 [14] residueSplitUniformBenchRoot22R104P01HintChunk112 residueSplitUniformBenchRoot22R104P01HintChunk113
private def residueSplitUniformBenchRoot22R104P01HintChunk115 : LaneHints := .node 4403079847974 [16] residueSplitUniformBenchRoot22R104P01HintChunk111 residueSplitUniformBenchRoot22R104P01HintChunk114
private def residueSplitUniformBenchRoot22R104P01HintChunk116 : LaneHints := (.node 4406100066360 [14] (.node 4406099845176 [15] (.node 4406099845122 [5] (.node 4406099623992 [16] .empty .empty) (.node 4406099845149 [16] .empty .empty)) (.node 4406100066333 [15] (.node 4406100066306 [5] .empty .empty) .empty)) (.node 4406703947787 [14] (.node 4406703726630 [5] (.node 4406703726603 [16] .empty .empty) (.node 4406703726657 [14] .empty .empty)) (.node 4406703947841 [15] (.node 4406703947814 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk117 : LaneHints := (.node 4407911907357 [5] (.node 4407911686173 [5] (.node 4406704169025 [16] (.node 4406704168998 [5] .empty .empty) (.node 4407911686146 [14] .empty .empty)) (.node 4407911907330 [15] (.node 4407911686200 [15] .empty .empty) .empty)) (.node 4407912128541 [5] (.node 4407912128514 [16] (.node 4407911907384 [16] .empty .empty) .empty) (.node 4408515543051 [16] (.node 4407912128568 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk118 : LaneHints := .node 4406704168971 [15] residueSplitUniformBenchRoot22R104P01HintChunk116 residueSplitUniformBenchRoot22R104P01HintChunk117
private def residueSplitUniformBenchRoot22R104P01HintChunk119 : LaneHints := (.node 4408515985473 [5] (.node 4408515764289 [5] (.node 4408515764235 [15] (.node 4408515543105 [5] .empty .empty) (.node 4408515764262 [14] .empty .empty)) (.node 4408515985446 [16] (.node 4408515985419 [14] .empty .empty) .empty)) (.node 4409723502648 [5] (.node 4409723502621 [16] (.node 4409723502594 [14] .empty .empty) .empty) (.node 4409723723805 [15] (.node 4409723723778 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk120 : LaneHints := (.node 4410327826443 [5] (.node 4410327605259 [5] (.node 4409723944989 [14] (.node 4409723944962 [15] .empty .empty) (.node 4409723945016 [5] .empty .empty)) (.node 4410327605313 [16] (.node 4410327605286 [14] .empty .empty) .empty)) (.node 4410328047627 [5] (.node 4410327826497 [14] (.node 4410327826470 [15] .empty .empty) .empty) (.node 4410328047681 [15] (.node 4410328047654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R104P01HintChunk121 : LaneHints := .node 4409723723832 [5] residueSplitUniformBenchRoot22R104P01HintChunk119 residueSplitUniformBenchRoot22R104P01HintChunk120
private def residueSplitUniformBenchRoot22R104P01HintChunk122 : LaneHints := .node 4408515543078 [15] residueSplitUniformBenchRoot22R104P01HintChunk118 residueSplitUniformBenchRoot22R104P01HintChunk121
private def residueSplitUniformBenchRoot22R104P01HintChunk123 : LaneHints := .node 4406099623965 [14] residueSplitUniformBenchRoot22R104P01HintChunk115 residueSplitUniformBenchRoot22R104P01HintChunk122
private def residueSplitUniformBenchRoot22R104P01HintChunk124 : LaneHints := .node 4400663928861 [15] residueSplitUniformBenchRoot22R104P01HintChunk108 residueSplitUniformBenchRoot22R104P01HintChunk123
private def residueSplitUniformBenchRoot22R104P01HintChunk125 : LaneHints := .node 3302360113163 [34] residueSplitUniformBenchRoot22R104P01HintChunk93 residueSplitUniformBenchRoot22R104P01HintChunk124
private def residueSplitUniformBenchRoot22R104P01HintChunk126 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot22R104P01HintChunk62 residueSplitUniformBenchRoot22R104P01HintChunk125
def residueSplitUniformBenchRoot22R104P01Hints : LaneHints := residueSplitUniformBenchRoot22R104P01HintChunk126
theorem residueSplitUniformBenchRoot22R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R104P01Atoms residueSplitUniformBenchRoot22R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R104P01Atoms residueSplitUniformBenchRoot22R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R104P01Boxes : List Rect := [⟨45056,47104,245760,247808⟩]
theorem residueSplitUniformBenchRoot22R104P01Packet : PacketClaim residueSplitUniformBenchRoot22R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R104P01Shots residueSplitUniformBenchRoot22R104P01Atoms residueSplitUniformBenchRoot22R104P01Same residueSplitUniformBenchRoot22R104P01Hints 4
    residueSplitUniformBenchRoot22R104P01Even residueSplitUniformBenchRoot22R104P01Odd residueSplitUniformBenchRoot22R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,245760,247808⟩)
  | _ => false
private theorem rootShard22R104leaf (p : Nat) (box : Rect) (h : rootShard22R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R104restrict _ _ residueSplitUniformBenchRoot22R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R104tree : GridQuad := (.leaf 0)
theorem rootShard22R104Sound (i j : Nat) (h : (gridSquare 45056 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R104leaf p box h) a b hin)
    rootShard22R104tree (by decide +kernel) h
#print axioms rootShard22R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R104P01Shot0,residueSplitUniformBenchRoot16R104P01Shot1,residueSplitUniformBenchRoot16R104P01Shot10,residueSplitUniformBenchRoot16R104P01Shot11,residueSplitUniformBenchRoot16R104P01Shot12,residueSplitUniformBenchRoot16R104P01Shot20,residueSplitUniformBenchRoot16R104P01Shot24,residueSplitUniformBenchRoot16R104P01Shot26,residueSplitUniformBenchRoot16R104P01Shot28,residueSplitUniformBenchRoot16R104P01Shot3,residueSplitUniformBenchRoot16R104P01Shot13,residueSplitUniformBenchRoot16R104P01Shot14,residueSplitUniformBenchRoot16R104P01Shot15,residueSplitUniformBenchRoot16R104P01Shot23,residueSplitUniformBenchRoot16R104P01Shot85,residueSplitUniformBenchRoot16R104P01Shot31,residueSplitUniformBenchRoot16R104P01Shot36,residueSplitUniformBenchRoot16R104P01Shot70,residueSplitUniformBenchRoot16R104P01Shot9,residueSplitUniformBenchRoot16R104P01Shot16,residueSplitUniformBenchRoot16R104P01Shot17,residueSplitUniformBenchRoot16R104P01Shot18,residueSplitUniformBenchRoot16R104P01Shot19,residueSplitUniformBenchRoot16R104P01Shot25,residueSplitUniformBenchRoot16R104P01Shot27,residueSplitUniformBenchRoot16R104P01Shot33,residueSplitUniformBenchRoot16R104P01Shot35,residueSplitUniformBenchRoot16R104P01Shot40,residueSplitUniformBenchRoot16R104P01Shot42,residueSplitUniformBenchRoot16R104P01Shot43,residueSplitUniformBenchRoot16R104P01Shot45,residueSplitUniformBenchRoot16R104P01Shot66,residueSplitUniformBenchRoot16R104P01Shot68,residueSplitUniformBenchRoot16R104P01Shot69,residueSplitUniformBenchRoot16R104P01Shot93,residueSplitUniformBenchRoot16R104P01Shot97,residueSplitUniformBenchRoot16R104P01Shot21,residueSplitUniformBenchRoot16R104P01Shot22,residueSplitUniformBenchRoot16R104P01Shot37,residueSplitUniformBenchRoot16R104P01Shot38,residueSplitUniformBenchRoot16R104P01Shot41,residueSplitUniformBenchRoot16R104P01Shot46,residueSplitUniformBenchRoot16R104P01Shot61,residueSplitUniformBenchRoot16R104P01Shot77,residueSplitUniformBenchRoot16R104P01Shot78,residueSplitUniformBenchRoot16R104P01Shot79,residueSplitUniformBenchRoot16R104P01Shot80,residueSplitUniformBenchRoot16R104P01Shot84,residueSplitUniformBenchRoot16R104P01Shot94,residueSplitUniformBenchRoot16R104P01Shot98,residueSplitUniformBenchRoot16R104P01Shot99,residueSplitUniformBenchRoot16R104P01Shot39,residueSplitUniformBenchRoot16R104P01Shot44,residueSplitUniformBenchRoot16R104P01Shot90,residueSplitUniformBenchRoot16R104P01Shot91,residueSplitUniformBenchRoot16R104P01Shot96,residueSplitUniformBenchRoot16R104P01Shot101,residueSplitUniformBenchRoot16R104P01Shot29,residueSplitUniformBenchRoot16R104P01Shot30,residueSplitUniformBenchRoot16R104P01Shot32,residueSplitUniformBenchRoot16R104P01Shot51,residueSplitUniformBenchRoot16R104P01Shot56,residueSplitUniformBenchRoot16R104P01Shot62,residueSplitUniformBenchRoot16R104P01Shot63,residueSplitUniformBenchRoot16R104P01Shot65,residueSplitUniformBenchRoot16R104P01Shot75,residueSplitUniformBenchRoot16R104P01Shot76,residueSplitUniformBenchRoot16R104P01Shot86,residueSplitUniformBenchRoot16R104P01Shot87,residueSplitUniformBenchRoot16R104P01Shot89,residueSplitUniformBenchRoot16R104P01Shot100,residueSplitUniformBenchRoot16R104P01Shot2,residueSplitUniformBenchRoot16R104P01Shot4,residueSplitUniformBenchRoot16R104P01Shot5,residueSplitUniformBenchRoot16R104P01Shot6,residueSplitUniformBenchRoot16R104P01Shot7,residueSplitUniformBenchRoot16R104P01Shot8,residueSplitUniformBenchRoot16R104P01Shot34,residueSplitUniformBenchRoot16R104P01Shot50,residueSplitUniformBenchRoot16R104P01Shot52,residueSplitUniformBenchRoot16R104P01Shot53,residueSplitUniformBenchRoot16R104P01Shot55,residueSplitUniformBenchRoot16R104P01Shot57,residueSplitUniformBenchRoot16R104P01Shot59,residueSplitUniformBenchRoot16R104P01Shot60,residueSplitUniformBenchRoot16R104P01Shot64,residueSplitUniformBenchRoot16R104P01Shot71,residueSplitUniformBenchRoot16R104P01Shot72,residueSplitUniformBenchRoot16R104P01Shot73,residueSplitUniformBenchRoot16R104P01Shot74,residueSplitUniformBenchRoot16R104P01Shot82,residueSplitUniformBenchRoot16R104P01Shot88]
def residueSplitUniformBenchRoot16R104P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot16R104P01Same : residueSplitUniformBenchRoot16R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R104P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [9] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [36,58] (.node 1101524910081 [9,59] .empty .empty) .empty))) (.node 1101592018944 [9,10] (.node 1101592010752 [78,79,81,83,86,87,88,89] (.node 1101592002562 [19] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592010754 [9,10] (.node 1101592010753 [37,80,82,84] .empty .empty) .empty)) (.node 1101659111424 [36,59] (.node 1101592018946 [19] (.node 1101592018945 [77] .empty .empty) .empty) (.node 1101659111426 [10] (.node 1101659111425 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [19] (.node 1101659127808 [9,58] (.node 1101659119618 [10] (.node 1101659119617 [9,19] .empty .empty) .empty) (.node 1101659127810 [36,37] (.node 1101659127809 [10] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [9] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [36,58] (.node 1101726228481 [9,59] .empty .empty) .empty))) (.node 1101793337344 [9,10] (.node 1101793329152 [9,10] (.node 1101726236674 [9] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329154 [19] (.node 1101793329153 [37] .empty .empty) .empty)) (.node 1101793345536 [78,79,81,83,86,87,88,89] (.node 1101793337346 [19] (.node 1101793337345 [77] .empty .empty) .empty) (.node 1101793345537 [37,80,82,84] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk2 : LaneHints := .node 1101659119616 [36,37] residueSplitUniformBenchRoot16R104P01HintChunk0 residueSplitUniformBenchRoot16R104P01HintChunk1
private def residueSplitUniformBenchRoot16R104P01HintChunk3 : LaneHints := (.node 2201036521480 [16] (.node 1101860446210 [36,37] (.node 1101860438018 [10] (.node 1101860438017 [9,19] (.node 1101860438016 [36,59] .empty .empty) .empty) (.node 1101860446209 [10] (.node 1101860446208 [9,58] .empty .empty) .empty)) (.node 1101860454402 [10] (.node 1101860454401 [9,19] (.node 1101860454400 [36,37] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [15] .empty .empty) .empty))) (.node 2201036546056 [15] (.node 2201036529672 [24] (.node 2201036529669 [3] (.node 2201036529666 [23] .empty .empty) .empty) (.node 2201036546053 [27,28,29,30,46] (.node 2201036546050 [3] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [15] (.node 2201036554242 [23] .empty .empty) .empty) (.node 2201036570629 [15] (.node 2201036570626 [40,52,68,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103638528 [1] (.node 2201103630337 [6] (.node 2201036578824 [24] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201103630343 [7] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638532 [11] (.node 2201103638531 [20] (.node 2201103638529 [12] .empty .empty) .empty) (.node 2201103638535 [14] (.node 2201103638534 [16] .empty .empty) .empty))) (.node 2201103663104 [1] (.node 2201103654913 [7] (.node 2201103646727 [7] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654919 [1] (.node 2201103654916 [6] .empty .empty) .empty)) (.node 2201103663108 [11] (.node 2201103663107 [20] (.node 2201103663105 [12] .empty .empty) .empty) (.node 2201103663110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk5 : LaneHints := .node 2201036570632 [3] residueSplitUniformBenchRoot16R104P01HintChunk3 residueSplitUniformBenchRoot16R104P01HintChunk4
private def residueSplitUniformBenchRoot16R104P01HintChunk6 : LaneHints := .node 1101793345538 [9,10] residueSplitUniformBenchRoot16R104P01HintChunk2 residueSplitUniformBenchRoot16R104P01HintChunk5
private def residueSplitUniformBenchRoot16R104P01HintChunk7 : LaneHints := (.node 2201103687687 [14] (.node 2201103679495 [6] (.node 2201103671303 [6] (.node 2201103671300 [7] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679492 [7] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103687683 [20] (.node 2201103687681 [12] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103687686 [16] (.node 2201103687684 [11] .empty .empty) .empty))) (.node 2201237848072 [3] (.node 2201103695879 [1] (.node 2201103695876 [6] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201237848069 [40,52,14] (.node 2201237848066 [16] .empty .empty) .empty)) (.node 2201237864456 [68,69,48] (.node 2201237864453 [3] (.node 2201237864450 [24] .empty .empty) .empty) (.node 2201237872645 [40,52,60,62,14] (.node 2201237872642 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk8 : LaneHints := (.node 2201304956935 [1] (.node 2201237897224 [60,62,46] (.node 2201237889032 [67] (.node 2201237889029 [23] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [16] .empty .empty) .empty)) (.node 2201237913608 [3] (.node 2201237913605 [23] (.node 2201237913602 [24] .empty .empty) .empty) (.node 2201304956932 [27,28,29,30,14] (.node 2201304956929 [6] .empty .empty) .empty))) (.node 2201304973315 [1] (.node 2201304965127 [51] (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973313 [11] (.node 2201304973312 [20] .empty .empty) .empty)) (.node 2201304973319 [12] (.node 2201304973318 [22] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304981505 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk9 : LaneHints := .node 2201237872648 [46] residueSplitUniformBenchRoot16R104P01HintChunk7 residueSplitUniformBenchRoot16R104P01HintChunk8
private def residueSplitUniformBenchRoot16R104P01HintChunk10 : LaneHints := (.node 2201305006084 [6] (.node 2201304997889 [11] (.node 2201304989700 [1] (.node 2201304989697 [51] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304997888 [20] (.node 2201304989703 [6] .empty .empty) .empty)) (.node 2201304997894 [22] (.node 2201304997892 [14] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997895 [12] .empty .empty) .empty))) (.node 2201305022465 [11] (.node 2201305014276 [51] (.node 2201305014273 [6] (.node 2201305006087 [31] .empty .empty) .empty) (.node 2201305022464 [20] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201305022470 [22] (.node 2201305022468 [14] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201439174658 [3] (.node 2201305022471 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk11 : LaneHints := (.node 2201439223813 [3] (.node 2201439199237 [16] (.node 2201439182853 [24] (.node 2201439182850 [3] (.node 2201439174664 [27,40,28,29,30,67] .empty .empty) .empty) (.node 2201439199234 [15] (.node 2201439182856 [23] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [27,28,29,30,65,66] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439223810 [46] (.node 2201439207432 [23] .empty .empty) .empty))) (.node 2201506283524 [48] (.node 2201439232005 [24] (.node 2201439232002 [15] (.node 2201439223816 [15] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439232008 [3] .empty .empty) .empty)) (.node 2201506291715 [22] (.node 2201506291713 [31] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291716 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk12 : LaneHints := .node 2201439174661 [15] residueSplitUniformBenchRoot16R104P01HintChunk10 residueSplitUniformBenchRoot16R104P01HintChunk11
private def residueSplitUniformBenchRoot16R104P01HintChunk13 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot16R104P01HintChunk9 residueSplitUniformBenchRoot16R104P01HintChunk12
private def residueSplitUniformBenchRoot16R104P01HintChunk14 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot16R104P01HintChunk6 residueSplitUniformBenchRoot16R104P01HintChunk13
private def residueSplitUniformBenchRoot16R104P01HintChunk15 : LaneHints := (.node 2201506316295 [11] (.node 2201506308100 [1] (.node 2201506299908 [27,28,29,30] (.node 2201506299905 [1] (.node 2201506291719 [11] .empty .empty) .empty) (.node 2201506308097 [7] (.node 2201506299911 [7] .empty .empty) .empty)) (.node 2201506316291 [22] (.node 2201506316289 [31] (.node 2201506308103 [48] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316292 [12] .empty .empty) .empty))) (.node 2201506332679 [1] (.node 2201506324487 [1] (.node 2201506324484 [7] (.node 2201506324481 [31] .empty .empty) .empty) (.node 2201506332676 [7] (.node 2201506332673 [27,28,29,30,31] .empty .empty) .empty)) (.node 2201506340867 [22] (.node 2201506340865 [31] (.node 2201506340864 [65,66] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340868 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk16 : LaneHints := (.node 2201640542210 [23] (.node 2201640501256 [16] (.node 2201506349063 [91] (.node 2201506349060 [1] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501250 [15] .empty .empty) .empty)) (.node 2201640525826 [40,52,68,69] (.node 2201640517640 [24] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525832 [3] (.node 2201640525829 [15] .empty .empty) .empty))) (.node 2201640566786 [23] (.node 2201640550402 [3] (.node 2201640542216 [3] (.node 2201640542213 [15] .empty .empty) .empty) (.node 2201640550408 [15] (.node 2201640550405 [27,28,29,30,46] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201640566792 [24] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk17 : LaneHints := .node 2201506340871 [11] residueSplitUniformBenchRoot16R104P01HintChunk15 residueSplitUniformBenchRoot16R104P01HintChunk16
private def residueSplitUniformBenchRoot16R104P01HintChunk18 : LaneHints := (.node 2201707634695 [6] (.node 2201707626499 [20] (.node 2201707618311 [1] (.node 2201707618308 [6] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707626497 [12] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707626503 [14] (.node 2201707626502 [16] (.node 2201707626500 [11] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707634689 [1] .empty .empty) .empty))) (.node 2201707651075 [20] (.node 2201707642887 [6] (.node 2201707642884 [7] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651073 [12] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707651079 [14] (.node 2201707651078 [16] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk19 : LaneHints := (.node 2201841827848 [3] (.node 2201707675651 [20] (.node 2201707667463 [7] (.node 2201707667460 [1] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675649 [12] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675655 [14] (.node 2201707675654 [16] (.node 2201707675652 [11] .empty .empty) .empty) (.node 2201841827845 [40,52,14] (.node 2201841827842 [16] .empty .empty) .empty))) (.node 2201841852424 [60,62,46] (.node 2201841836040 [3] (.node 2201841836037 [23] (.node 2201841836034 [24] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852418 [16] .empty .empty) .empty)) (.node 2201841860616 [67] (.node 2201841860613 [23] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk20 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot16R104P01HintChunk18 residueSplitUniformBenchRoot16R104P01HintChunk19
private def residueSplitUniformBenchRoot16R104P01HintChunk21 : LaneHints := .node 2201707610119 [7] residueSplitUniformBenchRoot16R104P01HintChunk17 residueSplitUniformBenchRoot16R104P01HintChunk20
private def residueSplitUniformBenchRoot16R104P01HintChunk22 : LaneHints := (.node 2201908944902 [22] (.node 2201908936708 [27,28,29,30,14] (.node 2201841885189 [3] (.node 2201841885186 [24] (.node 2201841877000 [46] .empty .empty) .empty) (.node 2201908936705 [6] (.node 2201841885192 [68,69,48] .empty .empty) .empty)) (.node 2201908944897 [11] (.node 2201908944896 [20] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944900 [14] (.node 2201908944899 [1] .empty .empty) .empty))) (.node 2201908961284 [6] (.node 2201908953092 [51] (.node 2201908953089 [6] (.node 2201908944903 [12] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969473 [11] (.node 2201908969472 [20] (.node 2201908961287 [31] .empty .empty) .empty) (.node 2201908969476 [14] (.node 2201908969475 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk23 : LaneHints := (.node 2201908994054 [22] (.node 2201908985860 [1] (.node 2201908977668 [1] (.node 2201908977665 [51] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201908985857 [48] (.node 2201908977671 [6] .empty .empty) .empty)) (.node 2201908994049 [11] (.node 2201908994048 [20] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994052 [14] (.node 2201908994051 [1] .empty .empty) .empty))) (.node 2202043154437 [15] (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201909002247 [51] .empty .empty) .empty)) (.node 2202043170821 [24] (.node 2202043170818 [15] (.node 2202043154440 [27,40,28,29,30,67] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk24 : LaneHints := .node 2201908969478 [22] residueSplitUniformBenchRoot16R104P01HintChunk22 residueSplitUniformBenchRoot16R104P01HintChunk23
private def residueSplitUniformBenchRoot16R104P01HintChunk25 : LaneHints := (.node 2202110263297 [1] (.node 2202043203586 [15] (.node 2202043195394 [27,28,29,30,65,66] (.node 2202043179016 [15] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043195400 [23] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203589 [16] .empty .empty) .empty) (.node 2202043219976 [23] (.node 2202043219973 [24] .empty .empty) .empty))) (.node 2202110279680 [65,66] (.node 2202110271489 [7] (.node 2202110263303 [7] (.node 2202110263300 [48] .empty .empty) .empty) (.node 2202110271495 [91] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110279684 [12] (.node 2202110279683 [22] (.node 2202110279681 [31] .empty .empty) .empty) (.node 2202110279687 [11] (.node 2202110279686 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk26 : LaneHints := (.node 2202110312452 [1] (.node 2202110304257 [31] (.node 2202110296065 [31] (.node 2202110287879 [1] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296071 [1] (.node 2202110296068 [7] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304260 [12] (.node 2202110304259 [22] .empty .empty) .empty) (.node 2202110312449 [7] (.node 2202110304263 [11] .empty .empty) .empty))) (.node 2202110328835 [22] (.node 2202110320644 [27,28,29,30] (.node 2202110320641 [1] (.node 2202110312455 [48] .empty .empty) .empty) (.node 2202110328833 [31] (.node 2202110320647 [7] .empty .empty) .empty)) (.node 2202110328839 [11] (.node 2202110328838 [1] (.node 2202110328836 [12] .empty .empty) .empty) (.node 3300548198402 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk27 : LaneHints := .node 2202110287873 [27,28,29,30,31] residueSplitUniformBenchRoot16R104P01HintChunk25 residueSplitUniformBenchRoot16R104P01HintChunk26
private def residueSplitUniformBenchRoot16R104P01HintChunk28 : LaneHints := .node 2202043179010 [46] residueSplitUniformBenchRoot16R104P01HintChunk24 residueSplitUniformBenchRoot16R104P01HintChunk27
private def residueSplitUniformBenchRoot16R104P01HintChunk29 : LaneHints := .node 2201841876997 [40,52,60,62,14] residueSplitUniformBenchRoot16R104P01HintChunk21 residueSplitUniformBenchRoot16R104P01HintChunk28
private def residueSplitUniformBenchRoot16R104P01HintChunk30 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot16R104P01HintChunk14 residueSplitUniformBenchRoot16R104P01HintChunk29
private def residueSplitUniformBenchRoot16R104P01HintChunk31 : LaneHints := (.node 3300548345867 [38] (.node 3300548272139 [38] (.node 3300548206606 [2] (.node 3300548206597 [41] (.node 3300548198420 [2] .empty .empty) .empty) (.node 3300548272130 [4] (.node 3300548206615 [21] .empty .empty) .empty)) (.node 3300548280334 [2] (.node 3300548280325 [21] (.node 3300548272148 [2] .empty .empty) .empty) (.node 3300548345858 [39] (.node 3300548280343 [4] .empty .empty) .empty))) (.node 3301017919497 [0] (.node 3300548354062 [2] (.node 3300548354053 [4] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017919488 [5] (.node 3300548354071 [41] .empty .empty) .empty)) (.node 3301017927693 [43,50] (.node 3301017927684 [47,35] (.node 3301017919506 [32] .empty .empty) .empty) (.node 3301017944064 [5] (.node 3301017927702 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk32 : LaneHints := (.node 3301018017801 [17] (.node 3301017993225 [0] (.node 3301017976848 [42,55,70] (.node 3301017976839 [18] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017993216 [5] (.node 3301017976857 [0] .empty .empty) .empty)) (.node 3301018001421 [0] (.node 3301018001412 [47,35] (.node 3301017993234 [17] .empty .empty) .empty) (.node 3301018017792 [5] (.node 3301018001430 [44,49] .empty .empty) .empty))) (.node 3301018066953 [0] (.node 3301018050576 [0] (.node 3301018050567 [18] (.node 3301018017810 [0] .empty .empty) .empty) (.node 3301018066944 [5] (.node 3301018050585 [53] .empty .empty) .empty)) (.node 3301018075149 [43,50] (.node 3301018075140 [0] (.node 3301018066962 [17] .empty .empty) .empty) (.node 3301018075158 [44,49] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk33 : LaneHints := .node 3301017944073 [17] residueSplitUniformBenchRoot16R104P01HintChunk31 residueSplitUniformBenchRoot16R104P01HintChunk32
private def residueSplitUniformBenchRoot16R104P01HintChunk34 : LaneHints := (.node 3301152219141 [4] (.node 3301152145413 [41] (.node 3301018124295 [0] (.node 3301018091538 [0] (.node 3301018091529 [17] .empty .empty) .empty) (.node 3301018124313 [53] (.node 3301018124304 [42,54,55] .empty .empty) .empty)) (.node 3301152153602 [4] (.node 3301152145431 [21] (.node 3301152145422 [2] .empty .empty) .empty) (.node 3301152153620 [2] (.node 3301152153611 [39] .empty .empty) .empty))) (.node 3301152292869 [21] (.node 3301152227330 [61] (.node 3301152219159 [57] (.node 3301152219150 [2] .empty .empty) .empty) (.node 3301152227348 [2] (.node 3301152227339 [4] .empty .empty) .empty)) (.node 3301152301058 [61] (.node 3301152292887 [4] (.node 3301152292878 [2] .empty .empty) .empty) (.node 3301152301076 [2] (.node 3301152301067 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk35 : LaneHints := (.node 3301621973008 [8] (.node 3301621948420 [8] (.node 3301621932032 [0] (.node 3301621899289 [32] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621932050 [5] (.node 3301621932041 [33] .empty .empty) .empty)) (.node 3301621956608 [47,34] (.node 3301621948438 [43,35] (.node 3301621948429 [0] .empty .empty) .empty) (.node 3301621972999 [18] (.node 3301621956626 [0] .empty .empty) .empty))) (.node 3301622022157 [8] (.node 3301622005769 [33] (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty) (.node 3301622022148 [44,50] (.node 3301622005778 [5] .empty .empty) .empty)) (.node 3301622030345 [47,35] (.node 3301622030336 [32] (.node 3301622022166 [0] .empty .empty) .empty) (.node 3301622030354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk36 : LaneHints := .node 3301621899271 [18] residueSplitUniformBenchRoot16R104P01HintChunk34 residueSplitUniformBenchRoot16R104P01HintChunk35
private def residueSplitUniformBenchRoot16R104P01HintChunk37 : LaneHints := .node 3301018091520 [5] residueSplitUniformBenchRoot16R104P01HintChunk33 residueSplitUniformBenchRoot16R104P01HintChunk36
private def residueSplitUniformBenchRoot16R104P01HintChunk38 : LaneHints := (.node 3301756157954 [4] (.node 3301622095876 [0] (.node 3301622079488 [0] (.node 3301622046745 [8] (.node 3301622046736 [42,54,55] .empty .empty) .empty) (.node 3301622079506 [5] (.node 3301622079497 [33] .empty .empty) .empty)) (.node 3301622104064 [34,56] (.node 3301622095894 [8] (.node 3301622095885 [54,49] .empty .empty) .empty) (.node 3301622104082 [0] (.node 3301622104073 [32] .empty .empty) .empty))) (.node 3301756231682 [38] (.node 3301756166149 [4] (.node 3301756157972 [2] (.node 3301756157963 [85] .empty .empty) .empty) (.node 3301756166167 [41] (.node 3301756166158 [2] .empty .empty) .empty)) (.node 3301756239877 [57] (.node 3301756231700 [2] (.node 3301756231691 [90] .empty .empty) .empty) (.node 3301756239895 [21] (.node 3301756239886 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk39 : LaneHints := (.node 3302225903616 [34,70] (.node 3302225879040 [0] (.node 3301756313605 [21] (.node 3301756305428 [2] (.node 3301756305419 [4] .empty .empty) .empty) (.node 3301756313623 [4] (.node 3301756313614 [2] .empty .empty) .empty)) (.node 3302225887236 [43,49] (.node 3302225879058 [17] (.node 3302225879049 [5] .empty .empty) .empty) (.node 3302225887254 [8] (.node 3302225887245 [0] .empty .empty) .empty))) (.node 3302225952768 [0] (.node 3302225936391 [18] (.node 3302225903634 [33] (.node 3302225903625 [0] .empty .empty) .empty) (.node 3302225936409 [8] (.node 3302225936400 [0] .empty .empty) .empty)) (.node 3302225960964 [0] (.node 3302225952786 [32] (.node 3302225952777 [5] .empty .empty) .empty) (.node 3302225960973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk40 : LaneHints := .node 3301756305410 [38] residueSplitUniformBenchRoot16R104P01HintChunk38 residueSplitUniformBenchRoot16R104P01HintChunk39
private def residueSplitUniformBenchRoot16R104P01HintChunk41 : LaneHints := (.node 3302226034710 [0] (.node 3302226010137 [53] (.node 3302225977362 [33] (.node 3302225977353 [0] (.node 3302225977344 [34,56] .empty .empty) .empty) (.node 3302226010128 [8] (.node 3302226010119 [0] .empty .empty) .empty)) (.node 3302226026514 [17] (.node 3302226026505 [5] (.node 3302226026496 [0] .empty .empty) .empty) (.node 3302226034701 [44,35] (.node 3302226034692 [8] .empty .empty) .empty))) (.node 3302226083865 [0] (.node 3302226051090 [33] (.node 3302226051081 [0] (.node 3302226051072 [34,56] .empty .empty) .empty) (.node 3302226083856 [42,32] (.node 3302226083847 [18] .empty .empty) .empty)) (.node 3302360104983 [41] (.node 3302360104974 [2] (.node 3302360104965 [4] .empty .empty) .empty) (.node 3302360113163 [38] (.node 3302360113154 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk42 : LaneHints := (.node 3302360260628 [2] (.node 3302360186900 [2] (.node 3302360178711 [4] (.node 3302360178702 [2] (.node 3302360178693 [21] .empty .empty) .empty) (.node 3302360186891 [38] (.node 3302360186882 [4] .empty .empty) .empty)) (.node 3302360252439 [21] (.node 3302360252430 [2] (.node 3302360252421 [41] .empty .empty) .empty) (.node 3302360260619 [4] (.node 3302360260610 [39] .empty .empty) .empty))) (.node 3302829891602 [0] (.node 3302829858841 [53] (.node 3302829858832 [42,54,55] (.node 3302829858823 [0] .empty .empty) .empty) (.node 3302829891593 [17] (.node 3302829891584 [5] .empty .empty) .empty)) (.node 3302829907990 [44,49] (.node 3302829907981 [43,50] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk43 : LaneHints := .node 3302360113172 [2] residueSplitUniformBenchRoot16R104P01HintChunk41 residueSplitUniformBenchRoot16R104P01HintChunk42
private def residueSplitUniformBenchRoot16R104P01HintChunk44 : LaneHints := .node 3302225960982 [50] residueSplitUniformBenchRoot16R104P01HintChunk40 residueSplitUniformBenchRoot16R104P01HintChunk43
private def residueSplitUniformBenchRoot16R104P01HintChunk45 : LaneHints := .node 3301622046727 [0] residueSplitUniformBenchRoot16R104P01HintChunk37 residueSplitUniformBenchRoot16R104P01HintChunk44
private def residueSplitUniformBenchRoot16R104P01HintChunk46 : LaneHints := (.node 3302829989897 [0] (.node 3302829965321 [17] (.node 3302829932560 [0] (.node 3302829932551 [18] (.node 3302829916178 [17] .empty .empty) .empty) (.node 3302829965312 [5] (.node 3302829932569 [53] .empty .empty) .empty)) (.node 3302829981709 [0] (.node 3302829981700 [47,35] (.node 3302829965330 [0] .empty .empty) .empty) (.node 3302829989888 [5] (.node 3302829981718 [44,49] .empty .empty) .empty))) (.node 3302830039049 [17] (.node 3302830006288 [42,55,70] (.node 3302830006279 [18] (.node 3302829989906 [17] .empty .empty) .empty) (.node 3302830039040 [5] (.node 3302830006297 [0] .empty .empty) .empty)) (.node 3302830055437 [43,50] (.node 3302830055428 [47,35] (.node 3302830039058 [0] .empty .empty) .empty) (.node 3302830063616 [5] (.node 3302830055446 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk47 : LaneHints := (.node 3302964199438 [2] (.node 3302964125710 [2] (.node 3302964117515 [39] (.node 3302964117506 [61] (.node 3302830063634 [32] .empty .empty) .empty) (.node 3302964125701 [21] (.node 3302964117524 [2] .empty .empty) .empty)) (.node 3302964191243 [4] (.node 3302964191234 [61] (.node 3302964125719 [4] .empty .empty) .empty) (.node 3302964199429 [4] (.node 3302964191252 [2] .empty .empty) .empty))) (.node 3302964273166 [2] (.node 3302964264971 [39] (.node 3302964264962 [4] (.node 3302964199447 [57] .empty .empty) .empty) (.node 3302964273157 [41] (.node 3302964264980 [2] .empty .empty) .empty)) (.node 3303433838601 [32] (.node 3303433838592 [34,56] (.node 3302964273175 [21] .empty .empty) .empty) (.node 3303433838610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk48 : LaneHints := .node 3302830063625 [0] residueSplitUniformBenchRoot16R104P01HintChunk46 residueSplitUniformBenchRoot16R104P01HintChunk47
private def residueSplitUniformBenchRoot16R104P01HintChunk49 : LaneHints := (.node 3303433920516 [44,50] (.node 3303433895943 [0] (.node 3303433863168 [0] (.node 3303433846806 [8] (.node 3303433846797 [54,49] .empty .empty) .empty) (.node 3303433863186 [5] (.node 3303433863177 [33] .empty .empty) .empty)) (.node 3303433912320 [32] (.node 3303433895961 [8] (.node 3303433895952 [42,54,55] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [47,35] .empty .empty) .empty))) (.node 3303433969671 [18] (.node 3303433936896 [0] (.node 3303433920534 [0] (.node 3303433920525 [8] .empty .empty) .empty) (.node 3303433936914 [5] (.node 3303433936905 [33] .empty .empty) .empty)) (.node 3303433986048 [47,34] (.node 3303433969689 [0] (.node 3303433969680 [8] .empty .empty) .empty) (.node 3303433994244 [8] (.node 3303433986066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk50 : LaneHints := (.node 3303568072715 [4] (.node 3303434043408 [0] (.node 3303434010633 [33] (.node 3303434010624 [0] (.node 3303433994262 [43,35] .empty .empty) .empty) (.node 3303434043399 [18] (.node 3303434010642 [5] .empty .empty) .empty)) (.node 3303568064526 [2] (.node 3303568064517 [21] (.node 3303434043417 [32] .empty .empty) .empty) (.node 3303568072706 [38] (.node 3303568064535 [4] .empty .empty) .empty))) (.node 3303568146443 [90] (.node 3303568138254 [2] (.node 3303568138245 [57] (.node 3303568072724 [2] .empty .empty) .empty) (.node 3303568146434 [38] (.node 3303568138263 [21] .empty .empty) .empty)) (.node 3303568211982 [2] (.node 3303568211973 [4] (.node 3303568146452 [2] .empty .empty) .empty) (.node 3303568211991 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk51 : LaneHints := .node 3303433994253 [0] residueSplitUniformBenchRoot16R104P01HintChunk49 residueSplitUniformBenchRoot16R104P01HintChunk50
private def residueSplitUniformBenchRoot16R104P01HintChunk52 : LaneHints := .node 3303433846788 [0] residueSplitUniformBenchRoot16R104P01HintChunk48 residueSplitUniformBenchRoot16R104P01HintChunk51
private def residueSplitUniformBenchRoot16R104P01HintChunk53 : LaneHints := (.node 3304037875712 [0] (.node 3304037851136 [34,56] (.node 3304037818375 [18] (.node 3303568220180 [2] (.node 3303568220171 [85] .empty .empty) .empty) (.node 3304037818393 [0] (.node 3304037818384 [42,32] .empty .empty) .empty)) (.node 3304037867524 [8] (.node 3304037851154 [33] (.node 3304037851145 [0] .empty .empty) .empty) (.node 3304037867542 [0] (.node 3304037867533 [44,35] .empty .empty) .empty))) (.node 3304037924864 [34,56] (.node 3304037892103 [0] (.node 3304037875730 [17] (.node 3304037875721 [5] .empty .empty) .empty) (.node 3304037892121 [53] (.node 3304037892112 [8] .empty .empty) .empty)) (.node 3304037941252 [0] (.node 3304037924882 [33] (.node 3304037924873 [0] .empty .empty) .empty) (.node 3304037941270 [50] (.node 3304037941261 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk54 : LaneHints := (.node 3304038023168 [0] (.node 3304037998592 [34,70] (.node 3304037965831 [18] (.node 3304037949458 [32] (.node 3304037949449 [5] .empty .empty) .empty) (.node 3304037965849 [8] (.node 3304037965840 [0] .empty .empty) .empty)) (.node 3304038014980 [43,49] (.node 3304037998610 [33] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038014998 [8] (.node 3304038014989 [0] .empty .empty) .empty))) (.node 4401133805577 [25] (.node 4401133584393 [26] (.node 3304038023186 [17] (.node 3304038023177 [5] .empty .empty) .empty) (.node 4401133584447 [25] (.node 4401133584420 [13] .empty .empty) .empty)) (.node 4401134026761 [45] (.node 4401133805631 [45] (.node 4401133805604 [13] .empty .empty) .empty) (.node 4401134026788 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk55 : LaneHints := .node 3304037949440 [0] residueSplitUniformBenchRoot16R104P01HintChunk53 residueSplitUniformBenchRoot16R104P01HintChunk54
private def residueSplitUniformBenchRoot16R104P01HintChunk56 : LaneHints := (.node 4404757463103 [45] (.node 4402945835071 [13] (.node 4402945613887 [13] (.node 4402945613860 [26] (.node 4402945613833 [25] .empty .empty) .empty) (.node 4402945835044 [63,64] (.node 4402945835017 [26] .empty .empty) .empty)) (.node 4402946056255 [13] (.node 4402946056228 [25] (.node 4402946056201 [45] .empty .empty) .empty) (.node 4404757463076 [26] (.node 4404757463049 [13] .empty .empty) .empty))) (.node 4404757905471 [25] (.node 4404757684287 [26] (.node 4404757684260 [25] (.node 4404757684233 [13] .empty .empty) .empty) (.node 4404757905444 [63,64] (.node 4404757905417 [13] .empty .empty) .empty)) (.node 4406569492543 [26] (.node 4406569492516 [13] (.node 4406569492489 [45] .empty .empty) .empty) (.node 4406569713673 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk57 : LaneHints := (.node 4408381784100 [26] (.node 4408381341732 [25] (.node 4406569934884 [13] (.node 4406569934857 [26] (.node 4406569713727 [45] .empty .empty) .empty) (.node 4408381341705 [45] (.node 4406569934911 [25] .empty .empty) .empty)) (.node 4408381562916 [63,64] (.node 4408381562889 [26] (.node 4408381341759 [13] .empty .empty) .empty) (.node 4408381784073 [25] (.node 4408381562943 [13] .empty .empty) .empty))) (.node 4410193592356 [25] (.node 4410193371172 [63,64] (.node 4410193371145 [13] (.node 4408381784127 [13] .empty .empty) .empty) (.node 4410193592329 [13] (.node 4410193371199 [25] .empty .empty) .empty)) (.node 4410193813540 [26] (.node 4410193813513 [13] (.node 4410193592383 [26] .empty .empty) .empty) (.node 4410193813567 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R104P01HintChunk58 : LaneHints := .node 4406569713700 [13] residueSplitUniformBenchRoot16R104P01HintChunk56 residueSplitUniformBenchRoot16R104P01HintChunk57
private def residueSplitUniformBenchRoot16R104P01HintChunk59 : LaneHints := .node 4401134026815 [26] residueSplitUniformBenchRoot16R104P01HintChunk55 residueSplitUniformBenchRoot16R104P01HintChunk58
private def residueSplitUniformBenchRoot16R104P01HintChunk60 : LaneHints := .node 3303568220162 [4] residueSplitUniformBenchRoot16R104P01HintChunk52 residueSplitUniformBenchRoot16R104P01HintChunk59
private def residueSplitUniformBenchRoot16R104P01HintChunk61 : LaneHints := .node 3302829916169 [0] residueSplitUniformBenchRoot16R104P01HintChunk45 residueSplitUniformBenchRoot16R104P01HintChunk60
private def residueSplitUniformBenchRoot16R104P01HintChunk62 : LaneHints := .node 3300548198411 [4] residueSplitUniformBenchRoot16R104P01HintChunk30 residueSplitUniformBenchRoot16R104P01HintChunk61
def residueSplitUniformBenchRoot16R104P01Hints : LaneHints := residueSplitUniformBenchRoot16R104P01HintChunk62
theorem residueSplitUniformBenchRoot16R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R104P01Atoms residueSplitUniformBenchRoot16R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R104P01Atoms residueSplitUniformBenchRoot16R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R104P01Boxes : List Rect := [⟨32768,34816,245760,247808⟩]
theorem residueSplitUniformBenchRoot16R104P01Packet : PacketClaim residueSplitUniformBenchRoot16R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R104P01Shots residueSplitUniformBenchRoot16R104P01Atoms residueSplitUniformBenchRoot16R104P01Same residueSplitUniformBenchRoot16R104P01Hints 4
    residueSplitUniformBenchRoot16R104P01Even residueSplitUniformBenchRoot16R104P01Odd residueSplitUniformBenchRoot16R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,245760,247808⟩)
  | _ => false
private theorem rootShard16R104leaf (p : Nat) (box : Rect) (h : rootShard16R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R104restrict _ _ residueSplitUniformBenchRoot16R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R104tree : GridQuad := (.leaf 0)
theorem rootShard16R104Sound (i j : Nat) (h : (gridSquare 32768 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R104leaf p box h) a b hin)
    rootShard16R104tree (by decide +kernel) h
#print axioms rootShard16R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R104 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R104P01Shot15,residueSplitUniformBenchRoot13R104P01Shot18,residueSplitUniformBenchRoot13R104P01Shot8,residueSplitUniformBenchRoot13R104P01Shot14,residueSplitUniformBenchRoot13R104P01Shot16,residueSplitUniformBenchRoot13R104P01Shot17,residueSplitUniformBenchRoot13R104P01Shot24,residueSplitUniformBenchRoot13R104P01Shot20,residueSplitUniformBenchRoot13R104P01Shot21,residueSplitUniformBenchRoot13R104P01Shot22,residueSplitUniformBenchRoot13R104P01Shot35,residueSplitUniformBenchRoot13R104P01Shot0,residueSplitUniformBenchRoot13R104P01Shot13,residueSplitUniformBenchRoot13R104P01Shot19,residueSplitUniformBenchRoot13R104P01Shot33,residueSplitUniformBenchRoot13R104P01Shot23,residueSplitUniformBenchRoot13R104P01Shot25,residueSplitUniformBenchRoot13R104P01Shot26,residueSplitUniformBenchRoot13R104P01Shot28,residueSplitUniformBenchRoot13R104P01Shot29,residueSplitUniformBenchRoot13R104P01Shot31,residueSplitUniformBenchRoot13R104P01Shot34,residueSplitUniformBenchRoot13R104P01Shot48,residueSplitUniformBenchRoot13R104P01Shot54,residueSplitUniformBenchRoot13R104P01Shot56,residueSplitUniformBenchRoot13R104P01Shot57,residueSplitUniformBenchRoot13R104P01Shot58,residueSplitUniformBenchRoot13R104P01Shot62,residueSplitUniformBenchRoot13R104P01Shot64,residueSplitUniformBenchRoot13R104P01Shot69,residueSplitUniformBenchRoot13R104P01Shot70,residueSplitUniformBenchRoot13R104P01Shot36,residueSplitUniformBenchRoot13R104P01Shot37,residueSplitUniformBenchRoot13R104P01Shot30,residueSplitUniformBenchRoot13R104P01Shot59,residueSplitUniformBenchRoot13R104P01Shot63,residueSplitUniformBenchRoot13R104P01Shot27,residueSplitUniformBenchRoot13R104P01Shot38,residueSplitUniformBenchRoot13R104P01Shot41,residueSplitUniformBenchRoot13R104P01Shot52,residueSplitUniformBenchRoot13R104P01Shot60,residueSplitUniformBenchRoot13R104P01Shot61,residueSplitUniformBenchRoot13R104P01Shot68,residueSplitUniformBenchRoot13R104P01Shot81,residueSplitUniformBenchRoot13R104P01Shot84,residueSplitUniformBenchRoot13R104P01Shot32,residueSplitUniformBenchRoot13R104P01Shot40,residueSplitUniformBenchRoot13R104P01Shot42,residueSplitUniformBenchRoot13R104P01Shot45,residueSplitUniformBenchRoot13R104P01Shot50,residueSplitUniformBenchRoot13R104P01Shot53,residueSplitUniformBenchRoot13R104P01Shot67,residueSplitUniformBenchRoot13R104P01Shot75,residueSplitUniformBenchRoot13R104P01Shot76,residueSplitUniformBenchRoot13R104P01Shot1,residueSplitUniformBenchRoot13R104P01Shot2,residueSplitUniformBenchRoot13R104P01Shot3,residueSplitUniformBenchRoot13R104P01Shot4,residueSplitUniformBenchRoot13R104P01Shot5,residueSplitUniformBenchRoot13R104P01Shot6,residueSplitUniformBenchRoot13R104P01Shot7,residueSplitUniformBenchRoot13R104P01Shot9,residueSplitUniformBenchRoot13R104P01Shot10,residueSplitUniformBenchRoot13R104P01Shot11,residueSplitUniformBenchRoot13R104P01Shot12,residueSplitUniformBenchRoot13R104P01Shot39,residueSplitUniformBenchRoot13R104P01Shot43,residueSplitUniformBenchRoot13R104P01Shot46,residueSplitUniformBenchRoot13R104P01Shot66,residueSplitUniformBenchRoot13R104P01Shot73,residueSplitUniformBenchRoot13R104P01Shot82]
def residueSplitUniformBenchRoot13R104P01Atoms : List PlainAtom := [⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R104P01Same : residueSplitUniformBenchRoot13R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R104P01HintChunk0 : LaneHints := (.node 1101592002562 [11,13] (.node 1101524901889 [11,15] (.node 1101524893696 [11,13] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101592002560 [48,49,39] (.node 1101524910081 [33] (.node 1101524910080 [11,13] .empty .empty) .empty) (.node 1101592002561 [15] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010754 [11,13] (.node 1101592010753 [15] (.node 1101592010752 [48,49,39] .empty .empty) .empty) (.node 1101592018945 [45] (.node 1101592018944 [11,65,66,67,39] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [11,13] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk1 : LaneHints := (.node 1101793329152 [48,49,39] (.node 1101726220289 [33] (.node 1101659127809 [11,13] (.node 1101659127808 [33] (.node 1101659119618 [11,45] .empty .empty) .empty) (.node 1101726220288 [11,13] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228481 [33] (.node 1101726228480 [11,13] .empty .empty) .empty) (.node 1101726236673 [11,15] .empty .empty))) (.node 1101793337346 [13] (.node 1101793337344 [11,65,66,67,39] (.node 1101793329154 [11,13] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345538 [11,13] (.node 1101793345537 [15] (.node 1101793345536 [48,49,39] .empty .empty) .empty) (.node 1101860438016 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot13R104P01HintChunk0 residueSplitUniformBenchRoot13R104P01HintChunk1
private def residueSplitUniformBenchRoot13R104P01HintChunk3 : LaneHints := (.node 2201036529666 [16] (.node 1101860454401 [13] (.node 1101860446209 [11,13] (.node 1101860446208 [33] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [31,32] (.node 1101860454402 [11,45] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537858 [3] (.node 2201036529672 [17] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537864 [12] (.node 2201036537861 [2] .empty .empty) .empty)) (.node 2201036554242 [16] (.node 2201036546056 [14] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk4 : LaneHints := (.node 2201036587013 [12] (.node 2201036570632 [2] (.node 2201036562440 [2] (.node 2201036562437 [3] (.node 2201036562434 [12] .empty .empty) .empty) (.node 2201036570629 [31,32] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578824 [17] (.node 2201036578821 [0] (.node 2201036578818 [16] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty))) (.node 2201103638528 [8] (.node 2201103630339 [7] (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630342 [14] .empty .empty)) (.node 2201103654912 [8] (.node 2201103638534 [14] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk5 : LaneHints := .node 2201036554248 [17] residueSplitUniformBenchRoot13R104P01HintChunk3 residueSplitUniformBenchRoot13R104P01HintChunk4
private def residueSplitUniformBenchRoot13R104P01HintChunk6 : LaneHints := .node 1101860438017 [11,13] residueSplitUniformBenchRoot13R104P01HintChunk2 residueSplitUniformBenchRoot13R104P01HintChunk5
private def residueSplitUniformBenchRoot13R104P01HintChunk7 : LaneHints := (.node 2201237848069 [3] (.node 2201103679494 [0] (.node 2201103663110 [14] (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679491 [7] (.node 2201103679488 [8] .empty .empty) .empty)) (.node 2201103687686 [0] (.node 2201103687683 [7] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237864453 [16] (.node 2201237856261 [3] (.node 2201237856258 [12] (.node 2201237848072 [35] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237872642 [14] (.node 2201237864456 [50,53] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk8 : LaneHints := (.node 2201237905416 [3] (.node 2201237897218 [3] (.node 2201237889026 [0] (.node 2201237880840 [12] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237889032 [31,32] (.node 2201237889029 [16] .empty .empty) .empty)) (.node 2201237905410 [2] (.node 2201237897224 [2] (.node 2201237897221 [37,46,42] .empty .empty) .empty) (.node 2201237905413 [12] .empty .empty))) (.node 2201304956931 [37,38,41] (.node 2201237913608 [69,53] (.node 2201237913605 [16] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956928 [7] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [7] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304973318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk9 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot13R104P01HintChunk7 residueSplitUniformBenchRoot13R104P01HintChunk8
private def residueSplitUniformBenchRoot13R104P01HintChunk10 : LaneHints := (.node 2201305022470 [8] (.node 2201305006080 [0] (.node 2201304997888 [7] (.node 2201304981510 [8] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [35] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305006086 [8] (.node 2201305006083 [31,32] .empty .empty) .empty) (.node 2201305022467 [35] .empty .empty))) (.node 2201439182856 [0] (.node 2201439174664 [2] (.node 2201439174661 [14] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182853 [17] (.node 2201439182850 [42] .empty .empty) .empty)) (.node 2201439191048 [2] (.node 2201439191045 [3] (.node 2201439191042 [12] .empty .empty) .empty) (.node 2201439199234 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk11 : LaneHints := (.node 2201439232002 [50,42] (.node 2201439215621 [12] (.node 2201439207429 [17] (.node 2201439207426 [31,32] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [37,46,70] .empty .empty))) (.node 2201439240200 [12] (.node 2201439240194 [3] (.node 2201439232008 [0] (.node 2201439232005 [17] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [0] (.node 2201506283520 [38,41] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk12 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot13R104P01HintChunk10 residueSplitUniformBenchRoot13R104P01HintChunk11
private def residueSplitUniformBenchRoot13R104P01HintChunk13 : LaneHints := .node 2201304981504 [7] residueSplitUniformBenchRoot13R104P01HintChunk9 residueSplitUniformBenchRoot13R104P01HintChunk12
private def residueSplitUniformBenchRoot13R104P01HintChunk14 : LaneHints := .node 2201103654918 [14] residueSplitUniformBenchRoot13R104P01HintChunk6 residueSplitUniformBenchRoot13R104P01HintChunk13
private def residueSplitUniformBenchRoot13R104P01HintChunk15 : LaneHints := (.node 2201506340870 [7] (.node 2201506332672 [0] (.node 2201506308102 [0] (.node 2201506308099 [8] (.node 2201506308096 [38,41] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [7] (.node 2201506332675 [8] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201640509448 [3] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [31,32] .empty .empty) .empty) (.node 2201640509445 [12] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640517640 [17] (.node 2201640517637 [0] (.node 2201640517634 [16] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk16 : LaneHints := (.node 2201640558594 [3] (.node 2201640542213 [0] (.node 2201640534021 [3] (.node 2201640534018 [12] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [16] (.node 2201640534024 [2] .empty .empty) .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640542216 [17] .empty .empty) .empty) (.node 2201640550408 [14] .empty .empty))) (.node 2201640566792 [17] (.node 2201640566786 [16] (.node 2201640558600 [12] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610118 [14] (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk17 : LaneHints := .node 2201640525829 [31,32] residueSplitUniformBenchRoot13R104P01HintChunk15 residueSplitUniformBenchRoot13R104P01HintChunk16
private def residueSplitUniformBenchRoot13R104P01HintChunk18 : LaneHints := (.node 2201707675648 [8] (.node 2201707651075 [7] (.node 2201707634691 [7] (.node 2201707634688 [8] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707634694 [0] .empty .empty) .empty)) (.node 2201707659267 [0] (.node 2201707659264 [8] (.node 2201707651078 [14] .empty .empty) .empty) (.node 2201707659270 [14] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827842 [2] (.node 2201707675654 [14] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201841827848 [35] (.node 2201841827845 [3] .empty .empty) .empty)) (.node 2201841844226 [2] (.node 2201841836040 [69,53] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk19 : LaneHints := (.node 2201841876997 [2] (.node 2201841860616 [31,32] (.node 2201841852424 [2] (.node 2201841852421 [37,46,42] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841860613 [16] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868808 [12] (.node 2201841868805 [2] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876994 [14] .empty .empty))) (.node 2201841893378 [12] (.node 2201841885189 [16] (.node 2201841885186 [0] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841885192 [50,53] .empty .empty)) (.node 2201908936704 [7] (.node 2201841893384 [2] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936707 [37,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk20 : LaneHints := .node 2201841844232 [3] residueSplitUniformBenchRoot13R104P01HintChunk18 residueSplitUniformBenchRoot13R104P01HintChunk19
private def residueSplitUniformBenchRoot13R104P01HintChunk21 : LaneHints := .node 2201707626499 [7] residueSplitUniformBenchRoot13R104P01HintChunk17 residueSplitUniformBenchRoot13R104P01HintChunk20
private def residueSplitUniformBenchRoot13R104P01HintChunk22 : LaneHints := (.node 2201908985859 [0] (.node 2201908961286 [8] (.node 2201908944902 [8] (.node 2201908944899 [35] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961283 [31,32] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [35] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2202043154437 [14] (.node 2201908994051 [0] (.node 2201908994048 [7] (.node 2201908985862 [8] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201908994054 [8] .empty .empty) .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162632 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk23 : LaneHints := (.node 2202043195400 [0] (.node 2202043187202 [2] (.node 2202043179010 [2] (.node 2202043170824 [0] (.node 2202043170821 [17] .empty .empty) .empty) (.node 2202043179016 [37,46,70] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043195394 [31,32] (.node 2202043187208 [3] (.node 2202043187205 [12] .empty .empty) .empty) (.node 2202043195397 [17] .empty .empty))) (.node 2202043211781 [3] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [35] .empty .empty) .empty) (.node 2202043211778 [12] .empty .empty)) (.node 2202043219973 [17] (.node 2202043219970 [42] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk24 : LaneHints := .node 2202043170818 [50,42] residueSplitUniformBenchRoot13R104P01HintChunk22 residueSplitUniformBenchRoot13R104P01HintChunk23
private def residueSplitUniformBenchRoot13R104P01HintChunk25 : LaneHints := (.node 2202110312448 [38,41] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110263302 [7] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110279686 [7] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110287878 [7] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty))) (.node 3300749541402 [4] (.node 2202110328835 [8] (.node 2202110312454 [0] (.node 2202110312451 [8] .empty .empty) .empty) (.node 3300749541393 [5] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 3300749615130 [4] (.node 3300749615121 [5] (.node 3300749615112 [47] .empty .empty) .empty) (.node 3300749688840 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk26 : LaneHints := (.node 3301018017792 [5] (.node 3301017944073 [5] (.node 3301017919497 [34] (.node 3301017919488 [9] (.node 3300749688858 [4] .empty .empty) .empty) (.node 3301017944064 [9] (.node 3301017919506 [26] .empty .empty) .empty)) (.node 3301017993225 [26] (.node 3301017993216 [9] (.node 3301017944082 [4] .empty .empty) .empty) (.node 3301017993234 [21] .empty .empty))) (.node 3301018091520 [4] (.node 3301018066953 [21] (.node 3301018066944 [9] (.node 3301018017801 [4] .empty .empty) .empty) (.node 3301018066962 [40] .empty .empty)) (.node 3301353463816 [5] (.node 3301018091538 [5] (.node 3301018091529 [40] .empty .empty) .empty) (.node 3301353463825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk27 : LaneHints := .node 3300749688849 [5] residueSplitUniformBenchRoot13R104P01HintChunk25 residueSplitUniformBenchRoot13R104P01HintChunk26
private def residueSplitUniformBenchRoot13R104P01HintChunk28 : LaneHints := .node 2202110263296 [38,41] residueSplitUniformBenchRoot13R104P01HintChunk24 residueSplitUniformBenchRoot13R104P01HintChunk27
private def residueSplitUniformBenchRoot13R104P01HintChunk29 : LaneHints := .node 2201908936710 [0] residueSplitUniformBenchRoot13R104P01HintChunk21 residueSplitUniformBenchRoot13R104P01HintChunk28
private def residueSplitUniformBenchRoot13R104P01HintChunk30 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot13R104P01HintChunk14 residueSplitUniformBenchRoot13R104P01HintChunk29
private def residueSplitUniformBenchRoot13R104P01HintChunk31 : LaneHints := (.node 3301622005760 [4] (.node 3301621932032 [43,44] (.node 3301353611272 [5] (.node 3301353537562 [52] (.node 3301353537553 [4] .empty .empty) .empty) (.node 3301353611290 [47] (.node 3301353611281 [4] .empty .empty) .empty)) (.node 3301621956608 [21] (.node 3301621932050 [4] (.node 3301621932041 [5] .empty .empty) .empty) (.node 3301621956626 [9] .empty .empty))) (.node 3301622079488 [5] (.node 3301622030336 [26] (.node 3301622005778 [5] (.node 3301622005769 [34] .empty .empty) .empty) (.node 3301622030354 [9] (.node 3301622030345 [21] .empty .empty) .empty)) (.node 3301622104064 [43,44] (.node 3301622079506 [9] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3301622104073 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk32 : LaneHints := (.node 3302225879049 [9] (.node 3301957574682 [5] (.node 3301957500954 [5] (.node 3301957500945 [36] (.node 3301957500936 [4] .empty .empty) .empty) (.node 3301957574673 [36] (.node 3301957574664 [4] .empty .empty) .empty)) (.node 3301957648410 [5] (.node 3301957648401 [36] (.node 3301957648392 [4] .empty .empty) .empty) (.node 3302225879040 [26] .empty .empty))) (.node 3302225952768 [21] (.node 3302225903625 [9] (.node 3302225903616 [4] (.node 3302225879058 [40] .empty .empty) .empty) (.node 3302225903634 [5] .empty .empty)) (.node 3302225977344 [43,44] (.node 3302225952786 [26] (.node 3302225952777 [9] .empty .empty) .empty) (.node 3302225977353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk33 : LaneHints := .node 3301622104082 [9] residueSplitUniformBenchRoot13R104P01HintChunk31 residueSplitUniformBenchRoot13R104P01HintChunk32
private def residueSplitUniformBenchRoot13R104P01HintChunk34 : LaneHints := (.node 3302561497105 [5] (.node 3302226051090 [34] (.node 3302226026514 [21] (.node 3302226026505 [9] (.node 3302226026496 [34] .empty .empty) .empty) (.node 3302226051081 [4] (.node 3302226051072 [5] .empty .empty) .empty)) (.node 3302561423386 [4] (.node 3302561423377 [5] (.node 3302561423368 [52] .empty .empty) .empty) (.node 3302561497096 [47] .empty .empty))) (.node 3302829891602 [5] (.node 3302561570842 [4] (.node 3302561570833 [5] (.node 3302561497114 [4] .empty .empty) .empty) (.node 3302829891593 [40] (.node 3302829891584 [4] .empty .empty) .empty)) (.node 3302829916178 [40] (.node 3302829916169 [21] (.node 3302829916160 [9] .empty .empty) .empty) (.node 3302829965312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk35 : LaneHints := (.node 3303165460497 [4] (.node 3302830039058 [4] (.node 3302829989906 [21] (.node 3302829989897 [26] (.node 3302829989888 [9] .empty .empty) .empty) (.node 3302830039049 [5] (.node 3302830039040 [9] .empty .empty) .empty)) (.node 3302830063634 [26] (.node 3302830063625 [34] (.node 3302830063616 [9] .empty .empty) .empty) (.node 3303165460488 [5] .empty .empty))) (.node 3303165607944 [5] (.node 3303165534225 [4] (.node 3303165534216 [5] (.node 3303165460506 [47] .empty .empty) .empty) (.node 3303165534234 [52] .empty .empty)) (.node 3303433838601 [26] (.node 3303433838592 [43,44] (.node 3303165607953 [4] .empty .empty) .empty) (.node 3303433838610 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk36 : LaneHints := .node 3302829965321 [4] residueSplitUniformBenchRoot13R104P01HintChunk34 residueSplitUniformBenchRoot13R104P01HintChunk35
private def residueSplitUniformBenchRoot13R104P01HintChunk37 : LaneHints := .node 3302225977362 [4] residueSplitUniformBenchRoot13R104P01HintChunk33 residueSplitUniformBenchRoot13R104P01HintChunk36
private def residueSplitUniformBenchRoot13R104P01HintChunk38 : LaneHints := (.node 3303434010624 [43,44] (.node 3303433936896 [4] (.node 3303433912320 [26] (.node 3303433863186 [9] (.node 3303433863177 [4] .empty .empty) .empty) (.node 3303433912338 [9] (.node 3303433912329 [21] .empty .empty) .empty)) (.node 3303433986048 [21] (.node 3303433936914 [5] (.node 3303433936905 [34] .empty .empty) .empty) (.node 3303433986066 [9] .empty .empty))) (.node 3303769456648 [4] (.node 3303769382920 [4] (.node 3303434010642 [4] (.node 3303434010633 [5] .empty .empty) .empty) (.node 3303769382938 [5] (.node 3303769382929 [36] .empty .empty) .empty)) (.node 3303769530376 [4] (.node 3303769456666 [5] (.node 3303769456657 [36] .empty .empty) .empty) (.node 3303769530385 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk39 : LaneHints := (.node 3304037949449 [9] (.node 3304037875730 [21] (.node 3304037851154 [34] (.node 3304037851145 [4] (.node 3304037851136 [5] .empty .empty) .empty) (.node 3304037875721 [9] (.node 3304037875712 [34] .empty .empty) .empty)) (.node 3304037924882 [4] (.node 3304037924873 [5] (.node 3304037924864 [43,44] .empty .empty) .empty) (.node 3304037949440 [21] .empty .empty))) (.node 3304038023168 [26] (.node 3304037998601 [9] (.node 3304037998592 [4] (.node 3304037949458 [26] .empty .empty) .empty) (.node 3304037998610 [5] .empty .empty)) (.node 4400261169160 [10] (.node 3304038023186 [40] (.node 3304038023177 [9] .empty .empty) .empty) (.node 4400261169187 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk40 : LaneHints := .node 3303769530394 [5] residueSplitUniformBenchRoot13R104P01HintChunk38 residueSplitUniformBenchRoot13R104P01HintChunk39
private def residueSplitUniformBenchRoot13R104P01HintChunk41 : LaneHints := (.node 4400529866797 [1] (.node 4400261611582 [1] (.node 4400261390398 [1] (.node 4400261390371 [19] (.node 4400261390344 [10] .empty .empty) .empty) (.node 4400261611555 [19] (.node 4400261611528 [10] .empty .empty) .empty)) (.node 4400529645640 [1] (.node 4400529645613 [20] (.node 4400529645586 [28] .empty .empty) .empty) (.node 4400529866770 [28] .empty .empty))) (.node 4400865091637 [10] (.node 4400530087981 [20] (.node 4400530087954 [1] (.node 4400529866824 [22,23] .empty .empty) .empty) (.node 4400865091610 [6] (.node 4400530088008 [22,23] .empty .empty) .empty)) (.node 4400865312821 [10] (.node 4400865312794 [6] (.node 4400865091664 [1] .empty .empty) .empty) (.node 4400865312848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk42 : LaneHints := (.node 4401134026815 [29,30] (.node 4401133805577 [6] (.node 4401133584393 [27] (.node 4400865534032 [1] (.node 4400865534005 [10] .empty .empty) .empty) (.node 4401133584447 [6] (.node 4401133584420 [24,25] .empty .empty) .empty)) (.node 4401134026761 [27] (.node 4401133805631 [29,30] (.node 4401133805604 [24,25] .empty .empty) .empty) (.node 4401134026788 [6] .empty .empty))) (.node 4402073419811 [1] (.node 4402073198654 [19] (.node 4402073198627 [1] (.node 4402073198600 [18] .empty .empty) .empty) (.node 4402073419784 [18] .empty .empty)) (.node 4402073640995 [1] (.node 4402073640968 [18] (.node 4402073419838 [19] .empty .empty) .empty) (.node 4402073641022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk43 : LaneHints := .node 4400865533978 [6] residueSplitUniformBenchRoot13R104P01HintChunk41 residueSplitUniformBenchRoot13R104P01HintChunk42
private def residueSplitUniformBenchRoot13R104P01HintChunk44 : LaneHints := .node 4400261169214 [1] residueSplitUniformBenchRoot13R104P01HintChunk40 residueSplitUniformBenchRoot13R104P01HintChunk43
private def residueSplitUniformBenchRoot13R104P01HintChunk45 : LaneHints := .node 3303433863168 [5] residueSplitUniformBenchRoot13R104P01HintChunk37 residueSplitUniformBenchRoot13R104P01HintChunk44
private def residueSplitUniformBenchRoot13R104P01HintChunk46 : LaneHints := (.node 4402677235792 [6] (.node 4402342035474 [28] (.node 4402341814290 [1] (.node 4402341593160 [1] (.node 4402341593133 [20] .empty .empty) .empty) (.node 4402341814344 [22,23] (.node 4402341814317 [20] .empty .empty) .empty)) (.node 4402677235738 [10] (.node 4402342035528 [22,23] (.node 4402342035501 [1] .empty .empty) .empty) (.node 4402677235765 [1] .empty .empty))) (.node 4402677678160 [6] (.node 4402677456976 [6] (.node 4402677456949 [1] (.node 4402677456922 [10] .empty .empty) .empty) (.node 4402677678133 [1] (.node 4402677678106 [10] .empty .empty) .empty)) (.node 4402945613887 [29,30] (.node 4402945613860 [24,25] (.node 4402945613833 [6] .empty .empty) .empty) (.node 4402945835017 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk47 : LaneHints := (.node 4403885490184 [1] (.node 4403885047843 [18] (.node 4402946056228 [6] (.node 4402946056201 [27] (.node 4402945835071 [6] .empty .empty) .empty) (.node 4403885047816 [1] (.node 4402946056255 [29,30] .empty .empty) .empty)) (.node 4403885269027 [18] (.node 4403885269000 [1] (.node 4403885047870 [51] .empty .empty) .empty) (.node 4403885269054 [68] .empty .empty))) (.node 4404153524296 [22,23] (.node 4404153524242 [1] (.node 4403885490238 [51] (.node 4403885490211 [18] .empty .empty) .empty) (.node 4404153524269 [20] .empty .empty)) (.node 4404153745480 [1] (.node 4404153745453 [20] (.node 4404153745426 [28] .empty .empty) .empty) (.node 4404153966610 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk48 : LaneHints := .node 4402945835044 [24,25] residueSplitUniformBenchRoot13R104P01HintChunk46 residueSplitUniformBenchRoot13R104P01HintChunk47
private def residueSplitUniformBenchRoot13R104P01HintChunk49 : LaneHints := (.node 4404757463049 [6] (.node 4404489191477 [6] (.node 4404488970293 [6] (.node 4404488970266 [1] (.node 4404153966664 [22,23] .empty .empty) .empty) (.node 4404489191450 [1] (.node 4404488970320 [10] .empty .empty) .empty)) (.node 4404489412661 [6] (.node 4404489412634 [1] (.node 4404489191504 [10] .empty .empty) .empty) (.node 4404489412688 [10] .empty .empty))) (.node 4404757905417 [27] (.node 4404757684233 [27] (.node 4404757463103 [29,30] (.node 4404757463076 [24,25] .empty .empty) .empty) (.node 4404757684287 [29,30] (.node 4404757684260 [6] .empty .empty) .empty)) (.node 4405697077256 [10] (.node 4404757905471 [6] (.node 4404757905444 [24,25] .empty .empty) .empty) (.node 4405697077283 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk50 : LaneHints := (.node 4405965692973 [1] (.node 4405697519678 [1] (.node 4405697298494 [1] (.node 4405697298467 [19] (.node 4405697298440 [10] .empty .empty) .empty) (.node 4405697519651 [19] (.node 4405697519624 [10] .empty .empty) .empty)) (.node 4405965471816 [22,23] (.node 4405965471789 [20] (.node 4405965471762 [1] .empty .empty) .empty) (.node 4405965692946 [28] .empty .empty))) (.node 4406301114394 [6] (.node 4405965914157 [20] (.node 4405965914130 [28] (.node 4405965693000 [22,23] .empty .empty) .empty) (.node 4405965914184 [1] .empty .empty)) (.node 4406301335578 [6] (.node 4406301114448 [1] (.node 4406301114421 [10] .empty .empty) .empty) (.node 4406301335605 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk51 : LaneHints := .node 4405697077310 [1] residueSplitUniformBenchRoot13R104P01HintChunk49 residueSplitUniformBenchRoot13R104P01HintChunk50
private def residueSplitUniformBenchRoot13R104P01HintChunk52 : LaneHints := .node 4404153966637 [1] residueSplitUniformBenchRoot13R104P01HintChunk48 residueSplitUniformBenchRoot13R104P01HintChunk51
private def residueSplitUniformBenchRoot13R104P01HintChunk53 : LaneHints := (.node 4406569934884 [24,25] (.node 4406569492543 [29,30] (.node 4406301556816 [1] (.node 4406301556789 [10] (.node 4406301556762 [6] .empty .empty) .empty) (.node 4406569492516 [6] (.node 4406569492489 [27] .empty .empty) .empty)) (.node 4406569713727 [29,30] (.node 4406569713700 [24,25] (.node 4406569713673 [6] .empty .empty) .empty) (.node 4406569934857 [27] .empty .empty))) (.node 4407509147683 [1] (.node 4407508926499 [1] (.node 4407508926472 [18] (.node 4406569934911 [6] .empty .empty) .empty) (.node 4407509147656 [18] (.node 4407508926526 [19] .empty .empty) .empty)) (.node 4407509368867 [1] (.node 4407509368840 [18] (.node 4407509147710 [19] .empty .empty) .empty) (.node 4407509368894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk54 : LaneHints := (.node 4408112848976 [6] (.node 4407777845266 [28] (.node 4407777624082 [1] (.node 4407777402952 [22,23] (.node 4407777402925 [1] .empty .empty) .empty) (.node 4407777624136 [22,23] (.node 4407777624109 [20] .empty .empty) .empty)) (.node 4408112848922 [10] (.node 4407777845320 [1] (.node 4407777845293 [20] .empty .empty) .empty) (.node 4408112848949 [1] .empty .empty))) (.node 4408113291317 [1] (.node 4408113070160 [6] (.node 4408113070133 [1] (.node 4408113070106 [10] .empty .empty) .empty) (.node 4408113291290 [10] .empty .empty)) (.node 4408381341732 [6] (.node 4408381341705 [27] (.node 4408113291344 [6] .empty .empty) .empty) (.node 4408381341759 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk55 : LaneHints := .node 4407777402898 [28] residueSplitUniformBenchRoot13R104P01HintChunk53 residueSplitUniformBenchRoot13R104P01HintChunk54
private def residueSplitUniformBenchRoot13R104P01HintChunk56 : LaneHints := (.node 4409321177150 [68] (.node 4409320955912 [1] (.node 4408381784073 [6] (.node 4408381562943 [6] (.node 4408381562916 [24,25] .empty .empty) .empty) (.node 4408381784127 [29,30] (.node 4408381784100 [24,25] .empty .empty) .empty)) (.node 4409321177096 [1] (.node 4409320955966 [51] (.node 4409320955939 [18] .empty .empty) .empty) (.node 4409321177123 [18] .empty .empty))) (.node 4409589350445 [1] (.node 4409321398334 [51] (.node 4409321398307 [18] (.node 4409321398280 [1] .empty .empty) .empty) (.node 4409589350418 [28] .empty .empty)) (.node 4409589571629 [20] (.node 4409589571602 [28] (.node 4409589350472 [22,23] .empty .empty) .empty) (.node 4409589571656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk57 : LaneHints := (.node 4409925435472 [10] (.node 4409925214234 [1] (.node 4409924993050 [1] (.node 4409589792840 [22,23] (.node 4409589792813 [20] .empty .empty) .empty) (.node 4409924993104 [10] (.node 4409924993077 [6] .empty .empty) .empty)) (.node 4409925435418 [1] (.node 4409925214288 [10] (.node 4409925214261 [6] .empty .empty) .empty) (.node 4409925435445 [6] .empty .empty))) (.node 4410193592356 [6] (.node 4410193371199 [6] (.node 4410193371172 [24,25] (.node 4410193371145 [27] .empty .empty) .empty) (.node 4410193592329 [27] .empty .empty)) (.node 4410193813540 [24,25] (.node 4410193813513 [6] (.node 4410193592383 [29,30] .empty .empty) .empty) (.node 4410193813567 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R104P01HintChunk58 : LaneHints := .node 4409589792786 [1] residueSplitUniformBenchRoot13R104P01HintChunk56 residueSplitUniformBenchRoot13R104P01HintChunk57
private def residueSplitUniformBenchRoot13R104P01HintChunk59 : LaneHints := .node 4408381562889 [27] residueSplitUniformBenchRoot13R104P01HintChunk55 residueSplitUniformBenchRoot13R104P01HintChunk58
private def residueSplitUniformBenchRoot13R104P01HintChunk60 : LaneHints := .node 4406301335632 [1] residueSplitUniformBenchRoot13R104P01HintChunk52 residueSplitUniformBenchRoot13R104P01HintChunk59
private def residueSplitUniformBenchRoot13R104P01HintChunk61 : LaneHints := .node 4402341593106 [28] residueSplitUniformBenchRoot13R104P01HintChunk45 residueSplitUniformBenchRoot13R104P01HintChunk60
private def residueSplitUniformBenchRoot13R104P01HintChunk62 : LaneHints := .node 3301353537544 [5] residueSplitUniformBenchRoot13R104P01HintChunk30 residueSplitUniformBenchRoot13R104P01HintChunk61
def residueSplitUniformBenchRoot13R104P01Hints : LaneHints := residueSplitUniformBenchRoot13R104P01HintChunk62
theorem residueSplitUniformBenchRoot13R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R104P01Atoms residueSplitUniformBenchRoot13R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R104P01Atoms residueSplitUniformBenchRoot13R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R104P01Boxes : List Rect := [⟨26624,28672,245760,247808⟩]
theorem residueSplitUniformBenchRoot13R104P01Packet : PacketClaim residueSplitUniformBenchRoot13R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R104P01Shots residueSplitUniformBenchRoot13R104P01Atoms residueSplitUniformBenchRoot13R104P01Same residueSplitUniformBenchRoot13R104P01Hints 4
    residueSplitUniformBenchRoot13R104P01Even residueSplitUniformBenchRoot13R104P01Odd residueSplitUniformBenchRoot13R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,245760,247808⟩)
  | _ => false
private theorem rootShard13R104leaf (p : Nat) (box : Rect) (h : rootShard13R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R104restrict _ _ residueSplitUniformBenchRoot13R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R104tree : GridQuad := (.leaf 0)
theorem rootShard13R104Sound (i j : Nat) (h : (gridSquare 26624 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R104leaf p box h) a b hin)
    rootShard13R104tree (by decide +kernel) h
#print axioms rootShard13R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R104 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R104P01Shot13,residueSplitUniformBenchRoot12R104P01Shot26,residueSplitUniformBenchRoot12R104P01Shot3,residueSplitUniformBenchRoot12R104P01Shot15,residueSplitUniformBenchRoot12R104P01Shot17,residueSplitUniformBenchRoot12R104P01Shot21,residueSplitUniformBenchRoot12R104P01Shot22,residueSplitUniformBenchRoot12R104P01Shot18,residueSplitUniformBenchRoot12R104P01Shot32,residueSplitUniformBenchRoot12R104P01Shot0,residueSplitUniformBenchRoot12R104P01Shot19,residueSplitUniformBenchRoot12R104P01Shot27,residueSplitUniformBenchRoot12R104P01Shot28,residueSplitUniformBenchRoot12R104P01Shot14,residueSplitUniformBenchRoot12R104P01Shot16,residueSplitUniformBenchRoot12R104P01Shot20,residueSplitUniformBenchRoot12R104P01Shot24,residueSplitUniformBenchRoot12R104P01Shot25,residueSplitUniformBenchRoot12R104P01Shot29,residueSplitUniformBenchRoot12R104P01Shot33,residueSplitUniformBenchRoot12R104P01Shot34,residueSplitUniformBenchRoot12R104P01Shot36,residueSplitUniformBenchRoot12R104P01Shot46,residueSplitUniformBenchRoot12R104P01Shot47,residueSplitUniformBenchRoot12R104P01Shot48,residueSplitUniformBenchRoot12R104P01Shot62,residueSplitUniformBenchRoot12R104P01Shot65,residueSplitUniformBenchRoot12R104P01Shot30,residueSplitUniformBenchRoot12R104P01Shot69,residueSplitUniformBenchRoot12R104P01Shot70,residueSplitUniformBenchRoot12R104P01Shot23,residueSplitUniformBenchRoot12R104P01Shot37,residueSplitUniformBenchRoot12R104P01Shot39,residueSplitUniformBenchRoot12R104P01Shot58,residueSplitUniformBenchRoot12R104P01Shot63,residueSplitUniformBenchRoot12R104P01Shot64,residueSplitUniformBenchRoot12R104P01Shot31,residueSplitUniformBenchRoot12R104P01Shot35,residueSplitUniformBenchRoot12R104P01Shot38,residueSplitUniformBenchRoot12R104P01Shot42,residueSplitUniformBenchRoot12R104P01Shot43,residueSplitUniformBenchRoot12R104P01Shot45,residueSplitUniformBenchRoot12R104P01Shot51,residueSplitUniformBenchRoot12R104P01Shot52,residueSplitUniformBenchRoot12R104P01Shot56,residueSplitUniformBenchRoot12R104P01Shot66,residueSplitUniformBenchRoot12R104P01Shot67,residueSplitUniformBenchRoot12R104P01Shot68,residueSplitUniformBenchRoot12R104P01Shot78,residueSplitUniformBenchRoot12R104P01Shot81,residueSplitUniformBenchRoot12R104P01Shot1,residueSplitUniformBenchRoot12R104P01Shot2,residueSplitUniformBenchRoot12R104P01Shot4,residueSplitUniformBenchRoot12R104P01Shot5,residueSplitUniformBenchRoot12R104P01Shot6,residueSplitUniformBenchRoot12R104P01Shot7,residueSplitUniformBenchRoot12R104P01Shot8,residueSplitUniformBenchRoot12R104P01Shot9,residueSplitUniformBenchRoot12R104P01Shot10,residueSplitUniformBenchRoot12R104P01Shot11,residueSplitUniformBenchRoot12R104P01Shot12,residueSplitUniformBenchRoot12R104P01Shot40,residueSplitUniformBenchRoot12R104P01Shot50,residueSplitUniformBenchRoot12R104P01Shot53,residueSplitUniformBenchRoot12R104P01Shot55,residueSplitUniformBenchRoot12R104P01Shot59,residueSplitUniformBenchRoot12R104P01Shot76,residueSplitUniformBenchRoot12R104P01Shot77]
def residueSplitUniformBenchRoot12R104P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R104P01Same : residueSplitUniformBenchRoot12R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R104P01HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901888 [10] (.node 1101524893696 [9,10] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [9,10] (.node 1101524901889 [9,16] .empty .empty) .empty) (.node 1101592002560 [43,44,33] .empty .empty))) (.node 1101592018944 [9,61,62,63,33] (.node 1101592010753 [16] (.node 1101592010752 [43,44,33] (.node 1101592002562 [9,10] .empty .empty) .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [10] (.node 1101592018945 [36] .empty .empty) .empty) (.node 1101659111425 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk1 : LaneHints := (.node 1101726228481 [27] (.node 1101659127809 [9,10] (.node 1101659119618 [9,36] (.node 1101659119617 [10] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [27] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [9,10] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty))) (.node 1101793329154 [9,10] (.node 1101793329152 [43,44,33] (.node 1101726236673 [9,16] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [36] (.node 1101793337344 [9,61,62,63,33] .empty .empty) .empty) (.node 1101793345536 [43,44,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot12R104P01HintChunk0 residueSplitUniformBenchRoot12R104P01HintChunk1
private def residueSplitUniformBenchRoot12R104P01HintChunk3 : LaneHints := (.node 1101860454402 [9,36] (.node 1101860446208 [27] (.node 1101860438017 [9,10] (.node 1101860438016 [27] (.node 1101793345538 [9,10] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [9,10] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201036529672 [12] (.node 2201036521480 [4] (.node 2201036521477 [3] (.node 2201036521474 [21] .empty .empty) .empty) (.node 2201036529666 [11] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537864 [3] (.node 2201036537858 [4] .empty .empty) .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk4 : LaneHints := (.node 2201036578824 [12] (.node 2201036562440 [8] (.node 2201036562434 [3] (.node 2201036554248 [12] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [21] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [11] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [6] (.node 2201036587016 [4] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [5] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103654912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk5 : LaneHints := .node 2201036546056 [8] residueSplitUniformBenchRoot12R104P01HintChunk3 residueSplitUniformBenchRoot12R104P01HintChunk4
private def residueSplitUniformBenchRoot12R104P01HintChunk6 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot12R104P01HintChunk2 residueSplitUniformBenchRoot12R104P01HintChunk5
private def residueSplitUniformBenchRoot12R104P01HintChunk7 : LaneHints := (.node 2201103687686 [8] (.node 2201103679488 [6] (.node 2201103663107 [5] (.node 2201103663104 [6] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679494 [8] (.node 2201103679491 [5] .empty .empty) .empty) (.node 2201103687683 [5] .empty .empty))) (.node 2201237856261 [4] (.node 2201237848072 [21] (.node 2201237848069 [4] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237864453 [11] (.node 2201237864450 [12] (.node 2201237856264 [39] .empty .empty) .empty) (.node 2201237864456 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk8 : LaneHints := (.node 2201237897221 [21] (.node 2201237880840 [3] (.node 2201237880834 [4] (.node 2201237872648 [4] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880837 [39] .empty .empty)) (.node 2201237889032 [35] (.node 2201237889029 [11] (.node 2201237889026 [12] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty))) (.node 2201237913602 [12] (.node 2201237905413 [3] (.node 2201237905410 [8] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201304956928 [5] (.node 2201237913608 [35] (.node 2201237913605 [11] .empty .empty) .empty) (.node 2201304956931 [32,23,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk9 : LaneHints := .node 2201237872642 [8] residueSplitUniformBenchRoot12R104P01HintChunk7 residueSplitUniformBenchRoot12R104P01HintChunk8
private def residueSplitUniformBenchRoot12R104P01HintChunk10 : LaneHints := (.node 2201305006080 [5] (.node 2201304981507 [32,23,26] (.node 2201304973318 [6] (.node 2201304973315 [31] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304997891 [31] (.node 2201304997888 [5] (.node 2201304981510 [6] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty))) (.node 2201305022470 [6] (.node 2201305022464 [5] (.node 2201305006086 [6] (.node 2201305006083 [32,23,26] .empty .empty) .empty) (.node 2201305022467 [31] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [8] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk11 : LaneHints := (.node 2201439207432 [11] (.node 2201439199234 [21] (.node 2201439191045 [4] (.node 2201439191042 [3] (.node 2201439182856 [11] .empty .empty) .empty) (.node 2201439191048 [42,65,66,49] .empty .empty)) (.node 2201439207426 [28,29] (.node 2201439199240 [4] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [12] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215624 [4] (.node 2201439215621 [3] (.node 2201439215618 [42,64] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [28,29] (.node 2201439223816 [21] .empty .empty) (.node 2201439232005 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk12 : LaneHints := .node 2201439182853 [12] residueSplitUniformBenchRoot12R104P01HintChunk10 residueSplitUniformBenchRoot12R104P01HintChunk11
private def residueSplitUniformBenchRoot12R104P01HintChunk13 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot12R104P01HintChunk9 residueSplitUniformBenchRoot12R104P01HintChunk12
private def residueSplitUniformBenchRoot12R104P01HintChunk14 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot12R104P01HintChunk6 residueSplitUniformBenchRoot12R104P01HintChunk13
private def residueSplitUniformBenchRoot12R104P01HintChunk15 : LaneHints := (.node 2201506308096 [23,26] (.node 2201506283523 [6] (.node 2201439240200 [3] (.node 2201439240197 [8] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283520 [23,26] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [49] (.node 2201506283526 [5] .empty .empty) .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316288 [67] (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [6] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [6] (.node 2201506332672 [23,26] .empty .empty) .empty) (.node 2201506340864 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk16 : LaneHints := (.node 2201640525829 [21] (.node 2201640509445 [3] (.node 2201640501253 [3] (.node 2201640501250 [21] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640517640 [12] (.node 2201640517634 [11] (.node 2201640509448 [4] .empty .empty) .empty) (.node 2201640525826 [4] .empty .empty))) (.node 2201640542210 [11] (.node 2201640534021 [4] (.node 2201640534018 [3] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640550405 [4] (.node 2201640550402 [3] (.node 2201640542216 [12] .empty .empty) .empty) (.node 2201640550408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk17 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot12R104P01HintChunk15 residueSplitUniformBenchRoot12R104P01HintChunk16
private def residueSplitUniformBenchRoot12R104P01HintChunk18 : LaneHints := (.node 2201707634688 [6] (.node 2201707610115 [5] (.node 2201640566792 [12] (.node 2201640566786 [11] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [6] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707626502 [8] .empty .empty))) (.node 2201707651078 [8] (.node 2201707651072 [6] (.node 2201707634694 [8] (.node 2201707634691 [5] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [5] (.node 2201707659264 [6] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk19 : LaneHints := (.node 2201841844232 [4] (.node 2201841836034 [12] (.node 2201841827845 [4] (.node 2201841827842 [3] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201841827848 [21] .empty .empty)) (.node 2201841844226 [8] (.node 2201841836040 [35] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841860613 [11] (.node 2201841852424 [3] (.node 2201841852421 [21] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860610 [12] .empty .empty)) (.node 2201841868805 [39] (.node 2201841868802 [4] (.node 2201841860616 [35] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk20 : LaneHints := .node 2201707675651 [5] residueSplitUniformBenchRoot12R104P01HintChunk18 residueSplitUniformBenchRoot12R104P01HintChunk19
private def residueSplitUniformBenchRoot12R104P01HintChunk21 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot12R104P01HintChunk17 residueSplitUniformBenchRoot12R104P01HintChunk20
private def residueSplitUniformBenchRoot12R104P01HintChunk22 : LaneHints := (.node 2201908936707 [32,23,26] (.node 2201841885192 [35] (.node 2201841885186 [12] (.node 2201841877000 [4] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893384 [39] (.node 2201841893381 [4] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201908936704 [5] .empty .empty))) (.node 2201908961280 [5] (.node 2201908944899 [31] (.node 2201908944896 [5] (.node 2201908936710 [6] .empty .empty) .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961286 [6] (.node 2201908961283 [32,23,26] .empty .empty) .empty) (.node 2201908969475 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk23 : LaneHints := (.node 2202043162626 [4] (.node 2201908994051 [31] (.node 2201908985862 [6] (.node 2201908985859 [32,23,26] (.node 2201908985856 [5] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [4] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043170824 [11] (.node 2202043170818 [28,29] (.node 2202043162632 [3] (.node 2202043162629 [8] .empty .empty) .empty) (.node 2202043170821 [12] .empty .empty)) (.node 2202043179016 [21] (.node 2202043179013 [4] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187202 [42,64] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk24 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot12R104P01HintChunk22 residueSplitUniformBenchRoot12R104P01HintChunk23
private def residueSplitUniformBenchRoot12R104P01HintChunk25 : LaneHints := (.node 2202043211784 [42,65,66,49] (.node 2202043203586 [21] (.node 2202043195397 [12] (.node 2202043195394 [28,29] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [11] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203592 [4] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211781 [4] .empty .empty))) (.node 2202110263299 [6] (.node 2202043219976 [11] (.node 2202043219973 [12] (.node 2202043219970 [28,29] .empty .empty) .empty) (.node 2202110263296 [23,26] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [28,29] (.node 2202110263302 [5] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk26 : LaneHints := (.node 2202110328835 [6] (.node 2202110304262 [5] (.node 2202110304256 [67] (.node 2202110287878 [5] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [6] (.node 2202110312448 [23,26] .empty .empty) .empty) (.node 2202110328832 [49] .empty .empty))) (.node 3300548165637 [0] (.node 3300548157454 [1] (.node 3300548157445 [0] (.node 2202110328838 [5] .empty .empty) .empty) (.node 3300548157463 [17] .empty .empty)) (.node 3300548165655 [22,24] (.node 3300548165646 [7] .empty .empty) (.node 3300548182021 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk27 : LaneHints := .node 2202110287872 [23,26] residueSplitUniformBenchRoot12R104P01HintChunk25 residueSplitUniformBenchRoot12R104P01HintChunk26
private def residueSplitUniformBenchRoot12R104P01HintChunk28 : LaneHints := .node 2202043187205 [3] residueSplitUniformBenchRoot12R104P01HintChunk24 residueSplitUniformBenchRoot12R104P01HintChunk27
private def residueSplitUniformBenchRoot12R104P01HintChunk29 : LaneHints := .node 2201841876994 [8] residueSplitUniformBenchRoot12R104P01HintChunk21 residueSplitUniformBenchRoot12R104P01HintChunk28
private def residueSplitUniformBenchRoot12R104P01HintChunk30 : LaneHints := .node 2201439232008 [11] residueSplitUniformBenchRoot12R104P01HintChunk14 residueSplitUniformBenchRoot12R104P01HintChunk29
private def residueSplitUniformBenchRoot12R104P01HintChunk31 : LaneHints := (.node 3300548231191 [22,24] (.node 3300548214786 [20] (.node 3300548206606 [0] (.node 3300548206597 [40] (.node 3300548182039 [0] .empty .empty) .empty) (.node 3300548206615 [1] .empty .empty)) (.node 3300548231173 [0] (.node 3300548214804 [2] (.node 3300548214795 [19] .empty .empty) .empty) (.node 3300548231182 [1] .empty .empty))) (.node 3300548255758 [15] (.node 3300548239383 [7] (.node 3300548239374 [1] (.node 3300548239365 [0] .empty .empty) .empty) (.node 3300548255749 [1] .empty .empty)) (.node 3300548280334 [0] (.node 3300548280325 [45,46] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548280343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk32 : LaneHints := (.node 3300548329486 [37] (.node 3300548304919 [22,24] (.node 3300548304901 [0] (.node 3300548288532 [2] (.node 3300548288523 [19] .empty .empty) .empty) (.node 3300548304910 [17] .empty .empty)) (.node 3300548313111 [41] (.node 3300548313102 [1] (.node 3300548313093 [0] .empty .empty) .empty) (.node 3300548329477 [13] .empty .empty))) (.node 3300548362242 [20] (.node 3300548354062 [0] (.node 3300548354053 [47,48] (.node 3300548329495 [0] .empty .empty) .empty) (.node 3300548354071 [1] .empty .empty)) (.node 3301017944064 [14] (.node 3300548362260 [2] (.node 3300548362251 [7] .empty .empty) .empty) (.node 3301017944073 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk33 : LaneHints := .node 3300548288514 [7] residueSplitUniformBenchRoot12R104P01HintChunk31 residueSplitUniformBenchRoot12R104P01HintChunk32
private def residueSplitUniformBenchRoot12R104P01HintChunk34 : LaneHints := (.node 3301152145413 [40] (.node 3301018091529 [34] (.node 3301018017810 [2] (.node 3301018017801 [34] (.node 3301018017792 [14] .empty .empty) .empty) (.node 3301018091520 [14] .empty .empty)) (.node 3301152137227 [20] (.node 3301152137218 [2] (.node 3301018091538 [2] .empty .empty) .empty) (.node 3301152137236 [19] .empty .empty))) (.node 3301152170007 [0] (.node 3301152169989 [15] (.node 3301152145431 [1] (.node 3301152145422 [0] .empty .empty) .empty) (.node 3301152169998 [13] .empty .empty)) (.node 3301152186391 [7] (.node 3301152186382 [1] (.node 3301152186373 [0] .empty .empty) .empty) (.node 3301152194565 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk35 : LaneHints := (.node 3301152243735 [0] (.node 3301152219141 [47,48] (.node 3301152210955 [20] (.node 3301152210946 [2] (.node 3301152194583 [17] .empty .empty) .empty) (.node 3301152210964 [7] .empty .empty)) (.node 3301152243717 [13] (.node 3301152219159 [1] (.node 3301152219150 [0] .empty .empty) .empty) (.node 3301152243726 [37] .empty .empty))) (.node 3301152268302 [17] (.node 3301152260119 [22,24] (.node 3301152260110 [7] (.node 3301152260101 [0] .empty .empty) .empty) (.node 3301152268293 [0] .empty .empty)) (.node 3301152284683 [7] (.node 3301152284674 [2] (.node 3301152268311 [18] .empty .empty) .empty) (.node 3301152284692 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk36 : LaneHints := .node 3301152194574 [1] residueSplitUniformBenchRoot12R104P01HintChunk34 residueSplitUniformBenchRoot12R104P01HintChunk35
private def residueSplitUniformBenchRoot12R104P01HintChunk37 : LaneHints := .node 3301017944082 [2] residueSplitUniformBenchRoot12R104P01HintChunk33 residueSplitUniformBenchRoot12R104P01HintChunk36
private def residueSplitUniformBenchRoot12R104P01HintChunk38 : LaneHints := (.node 3301152342030 [1] (.node 3301152317463 [0] (.node 3301152317445 [1] (.node 3301152292887 [1] (.node 3301152292878 [0] .empty .empty) .empty) (.node 3301152317454 [15] .empty .empty)) (.node 3301152333847 [41] (.node 3301152333838 [1] (.node 3301152333829 [0] .empty .empty) .empty) (.node 3301152342021 [0] .empty .empty))) (.node 3301622005760 [2] (.node 3301621932041 [25] (.node 3301621932032 [2] (.node 3301152342039 [18] .empty .empty) .empty) (.node 3301621932050 [30] .empty .empty)) (.node 3301622079488 [2] (.node 3301622005778 [30] (.node 3301622005769 [25] .empty .empty) .empty) (.node 3301622079497 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk39 : LaneHints := (.node 3301756166149 [18] (.node 3301756125198 [1] (.node 3301756117015 [22,24] (.node 3301756117006 [17] (.node 3301756116997 [0] .empty .empty) .empty) (.node 3301756125189 [0] .empty .empty)) (.node 3301756141582 [18] (.node 3301756141573 [13] (.node 3301756125207 [7] .empty .empty) .empty) (.node 3301756141591 [0] .empty .empty))) (.node 3301756174356 [20] (.node 3301756174338 [7] (.node 3301756166167 [1] (.node 3301756166158 [0] .empty .empty) .empty) (.node 3301756174347 [2] .empty .empty)) (.node 3301756190743 [17] (.node 3301756190734 [1] (.node 3301756190725 [0] .empty .empty) .empty) (.node 3301756198917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk40 : LaneHints := .node 3301622079506 [30] residueSplitUniformBenchRoot12R104P01HintChunk38 residueSplitUniformBenchRoot12R104P01HintChunk39
private def residueSplitUniformBenchRoot12R104P01HintChunk41 : LaneHints := (.node 3301756248084 [20] (.node 3301756239877 [18] (.node 3301756215310 [13] (.node 3301756215301 [15] (.node 3301756198935 [38] .empty .empty) .empty) (.node 3301756215319 [0] .empty .empty)) (.node 3301756248066 [19] (.node 3301756239895 [1] (.node 3301756239886 [0] .empty .empty) .empty) (.node 3301756248075 [2] .empty .empty))) (.node 3301756272654 [7] (.node 3301756264471 [22,24] (.node 3301756264462 [1] (.node 3301756264453 [0] .empty .empty) .empty) (.node 3301756272645 [0] .empty .empty)) (.node 3301756289038 [15] (.node 3301756289029 [1] (.node 3301756272663 [38] .empty .empty) .empty) (.node 3301756289047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk42 : LaneHints := (.node 3302225977353 [2] (.node 3301756321812 [7] (.node 3301756321794 [19] (.node 3301756313623 [1] (.node 3301756313614 [0] .empty .empty) .empty) (.node 3301756321803 [2] .empty .empty)) (.node 3302225903634 [25] (.node 3302225903625 [2] (.node 3302225903616 [14] .empty .empty) .empty) (.node 3302225977344 [14] .empty .empty))) (.node 3302360096770 [20] (.node 3302226051081 [2] (.node 3302226051072 [14] (.node 3302225977362 [25] .empty .empty) .empty) (.node 3302226051090 [25] .empty .empty)) (.node 3302360096788 [2] (.node 3302360096779 [7] .empty .empty) (.node 3302360104965 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk43 : LaneHints := .node 3301756313605 [18] residueSplitUniformBenchRoot12R104P01HintChunk41 residueSplitUniformBenchRoot12R104P01HintChunk42
private def residueSplitUniformBenchRoot12R104P01HintChunk44 : LaneHints := .node 3301756198926 [1] residueSplitUniformBenchRoot12R104P01HintChunk40 residueSplitUniformBenchRoot12R104P01HintChunk43
private def residueSplitUniformBenchRoot12R104P01HintChunk45 : LaneHints := .node 3301152292869 [45,46] residueSplitUniformBenchRoot12R104P01HintChunk37 residueSplitUniformBenchRoot12R104P01HintChunk44
private def residueSplitUniformBenchRoot12R104P01HintChunk46 : LaneHints := (.node 3302360154135 [22,24] (.node 3302360145925 [0] (.node 3302360129550 [37] (.node 3302360129541 [13] (.node 3302360104983 [1] .empty .empty) .empty) (.node 3302360129559 [0] .empty .empty)) (.node 3302360154117 [0] (.node 3302360145943 [41] (.node 3302360145934 [1] .empty .empty) .empty) (.node 3302360154126 [17] .empty .empty))) (.node 3302360178702 [0] (.node 3302360170516 [2] (.node 3302360170507 [19] (.node 3302360170498 [7] .empty .empty) .empty) (.node 3302360178693 [45,46] .empty .empty)) (.node 3302360203278 [15] (.node 3302360203269 [1] (.node 3302360178711 [1] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk47 : LaneHints := (.node 3302360252430 [0] (.node 3302360227863 [22,24] (.node 3302360227845 [0] (.node 3302360219671 [7] (.node 3302360219662 [1] .empty .empty) .empty) (.node 3302360227854 [1] .empty .empty)) (.node 3302360244244 [2] (.node 3302360244235 [19] (.node 3302360244226 [20] .empty .empty) .empty) (.node 3302360252421 [40] .empty .empty))) (.node 3302360293381 [0] (.node 3302360277006 [13] (.node 3302360276997 [15] (.node 3302360252439 [1] .empty .empty) .empty) (.node 3302360277015 [0] .empty .empty)) (.node 3302360301573 [0] (.node 3302360293399 [22,24] (.node 3302360293390 [7] .empty .empty) .empty) (.node 3302360301582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk48 : LaneHints := .node 3302360219653 [0] residueSplitUniformBenchRoot12R104P01HintChunk46 residueSplitUniformBenchRoot12R104P01HintChunk47
private def residueSplitUniformBenchRoot12R104P01HintChunk49 : LaneHints := (.node 3302964076549 [0] (.node 3302829965321 [34] (.node 3302829891602 [2] (.node 3302829891593 [34] (.node 3302829891584 [14] .empty .empty) .empty) (.node 3302829965312 [14] .empty .empty)) (.node 3302830039049 [34] (.node 3302830039040 [14] (.node 3302829965330 [2] .empty .empty) .empty) (.node 3302830039058 [2] .empty .empty))) (.node 3302964084759 [41] (.node 3302964084741 [0] (.node 3302964076567 [18] (.node 3302964076558 [1] .empty .empty) .empty) (.node 3302964084750 [1] .empty .empty)) (.node 3302964101143 [0] (.node 3302964101134 [15] (.node 3302964101125 [1] .empty .empty) .empty) (.node 3302964125701 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk50 : LaneHints := (.node 3302964158487 [22,24] (.node 3302964150277 [0] (.node 3302964133899 [7] (.node 3302964133890 [2] (.node 3302964125719 [1] .empty .empty) .empty) (.node 3302964133908 [19] .empty .empty)) (.node 3302964158469 [0] (.node 3302964150295 [18] (.node 3302964150286 [17] .empty .empty) .empty) (.node 3302964158478 [7] .empty .empty))) (.node 3302964199438 [0] (.node 3302964174871 [0] (.node 3302964174862 [37] (.node 3302964174853 [13] .empty .empty) .empty) (.node 3302964199429 [47,48] .empty .empty)) (.node 3302964207618 [2] (.node 3302964199447 [1] .empty .empty) (.node 3302964207627 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk51 : LaneHints := .node 3302964125710 [0] residueSplitUniformBenchRoot12R104P01HintChunk49 residueSplitUniformBenchRoot12R104P01HintChunk50
private def residueSplitUniformBenchRoot12R104P01HintChunk52 : LaneHints := .node 3302360301591 [17] residueSplitUniformBenchRoot12R104P01HintChunk48 residueSplitUniformBenchRoot12R104P01HintChunk51
private def residueSplitUniformBenchRoot12R104P01HintChunk53 : LaneHints := (.node 3302964273157 [40] (.node 3302964232206 [1] (.node 3302964224023 [17] (.node 3302964224014 [1] (.node 3302964224005 [0] .empty .empty) .empty) (.node 3302964232197 [0] .empty .empty)) (.node 3302964248590 [13] (.node 3302964248581 [15] (.node 3302964232215 [7] .empty .empty) .empty) (.node 3302964248599 [0] .empty .empty))) (.node 3302964281364 [19] (.node 3302964281346 [2] (.node 3302964273175 [1] (.node 3302964273166 [0] .empty .empty) .empty) (.node 3302964281355 [20] .empty .empty)) (.node 3303433863186 [30] (.node 3303433863177 [25] (.node 3303433863168 [2] .empty .empty) .empty) (.node 3303433936896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk54 : LaneHints := (.node 3303568064535 [1] (.node 3303568056322 [19] (.node 3303434010633 [25] (.node 3303434010624 [2] (.node 3303433936914 [30] .empty .empty) .empty) (.node 3303434010642 [30] .empty .empty)) (.node 3303568064517 [18] (.node 3303568056340 [7] (.node 3303568056331 [2] .empty .empty) .empty) (.node 3303568064526 [0] .empty .empty))) (.node 3303568105486 [7] (.node 3303568089111 [0] (.node 3303568089102 [15] (.node 3303568089093 [1] .empty .empty) .empty) (.node 3303568105477 [0] .empty .empty)) (.node 3303568113678 [1] (.node 3303568113669 [0] (.node 3303568105495 [38] .empty .empty) .empty) (.node 3303568113687 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk55 : LaneHints := .node 3303433936905 [25] residueSplitUniformBenchRoot12R104P01HintChunk53 residueSplitUniformBenchRoot12R104P01HintChunk54
private def residueSplitUniformBenchRoot12R104P01HintChunk56 : LaneHints := (.node 3303568179214 [1] (.node 3303568138263 [1] (.node 3303568138245 [18] (.node 3303568130068 [20] (.node 3303568130059 [2] .empty .empty) .empty) (.node 3303568138254 [0] .empty .empty)) (.node 3303568162839 [0] (.node 3303568162830 [13] (.node 3303568162821 [15] .empty .empty) .empty) (.node 3303568179205 [0] .empty .empty))) (.node 3303568203778 [7] (.node 3303568187406 [1] (.node 3303568187397 [0] (.node 3303568179223 [38] .empty .empty) .empty) (.node 3303568187415 [17] .empty .empty)) (.node 3303568211973 [18] (.node 3303568203796 [20] (.node 3303568203787 [2] .empty .empty) .empty) (.node 3303568211982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk57 : LaneHints := (.node 3304037851136 [14] (.node 3303568252942 [1] (.node 3303568236567 [0] (.node 3303568236558 [18] (.node 3303568236549 [13] .empty .empty) .empty) (.node 3303568252933 [0] .empty .empty)) (.node 3303568261134 [17] (.node 3303568261125 [0] (.node 3303568252951 [7] .empty .empty) .empty) (.node 3303568261143 [22,24] .empty .empty))) (.node 3304037924882 [25] (.node 3304037924864 [14] (.node 3304037851154 [25] (.node 3304037851145 [2] .empty .empty) .empty) (.node 3304037924873 [2] .empty .empty)) (.node 3304037998601 [2] (.node 3304037998592 [14] .empty .empty) (.node 3304037998610 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R104P01HintChunk58 : LaneHints := .node 3303568211991 [1] residueSplitUniformBenchRoot12R104P01HintChunk56 residueSplitUniformBenchRoot12R104P01HintChunk57
private def residueSplitUniformBenchRoot12R104P01HintChunk59 : LaneHints := .node 3303568130050 [19] residueSplitUniformBenchRoot12R104P01HintChunk55 residueSplitUniformBenchRoot12R104P01HintChunk58
private def residueSplitUniformBenchRoot12R104P01HintChunk60 : LaneHints := .node 3302964207636 [7] residueSplitUniformBenchRoot12R104P01HintChunk52 residueSplitUniformBenchRoot12R104P01HintChunk59
private def residueSplitUniformBenchRoot12R104P01HintChunk61 : LaneHints := .node 3302360104974 [0] residueSplitUniformBenchRoot12R104P01HintChunk45 residueSplitUniformBenchRoot12R104P01HintChunk60
private def residueSplitUniformBenchRoot12R104P01HintChunk62 : LaneHints := .node 3300548182030 [13] residueSplitUniformBenchRoot12R104P01HintChunk30 residueSplitUniformBenchRoot12R104P01HintChunk61
def residueSplitUniformBenchRoot12R104P01Hints : LaneHints := residueSplitUniformBenchRoot12R104P01HintChunk62
theorem residueSplitUniformBenchRoot12R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R104P01Atoms residueSplitUniformBenchRoot12R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R104P01Atoms residueSplitUniformBenchRoot12R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R104P01Boxes : List Rect := [⟨24576,26624,245760,247808⟩]
theorem residueSplitUniformBenchRoot12R104P01Packet : PacketClaim residueSplitUniformBenchRoot12R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R104P01Shots residueSplitUniformBenchRoot12R104P01Atoms residueSplitUniformBenchRoot12R104P01Same residueSplitUniformBenchRoot12R104P01Hints 3
    residueSplitUniformBenchRoot12R104P01Even residueSplitUniformBenchRoot12R104P01Odd residueSplitUniformBenchRoot12R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,245760,247808⟩)
  | _ => false
private theorem rootShard12R104leaf (p : Nat) (box : Rect) (h : rootShard12R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R104restrict _ _ residueSplitUniformBenchRoot12R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R104tree : GridQuad := (.leaf 0)
theorem rootShard12R104Sound (i j : Nat) (h : (gridSquare 24576 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R104leaf p box h) a b hin)
    rootShard12R104tree (by decide +kernel) h
#print axioms rootShard12R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R104P01Shot15,residueSplitUniformBenchRoot18R104P01Shot1,residueSplitUniformBenchRoot18R104P01Shot12,residueSplitUniformBenchRoot18R104P01Shot14,residueSplitUniformBenchRoot18R104P01Shot25,residueSplitUniformBenchRoot18R104P01Shot30,residueSplitUniformBenchRoot18R104P01Shot23,residueSplitUniformBenchRoot18R104P01Shot29,residueSplitUniformBenchRoot18R104P01Shot19,residueSplitUniformBenchRoot18R104P01Shot21,residueSplitUniformBenchRoot18R104P01Shot0,residueSplitUniformBenchRoot18R104P01Shot8,residueSplitUniformBenchRoot18R104P01Shot9,residueSplitUniformBenchRoot18R104P01Shot13,residueSplitUniformBenchRoot18R104P01Shot16,residueSplitUniformBenchRoot18R104P01Shot17,residueSplitUniformBenchRoot18R104P01Shot18,residueSplitUniformBenchRoot18R104P01Shot20,residueSplitUniformBenchRoot18R104P01Shot26,residueSplitUniformBenchRoot18R104P01Shot34,residueSplitUniformBenchRoot18R104P01Shot10,residueSplitUniformBenchRoot18R104P01Shot11,residueSplitUniformBenchRoot18R104P01Shot22,residueSplitUniformBenchRoot18R104P01Shot32,residueSplitUniformBenchRoot18R104P01Shot43,residueSplitUniformBenchRoot18R104P01Shot24,residueSplitUniformBenchRoot18R104P01Shot36,residueSplitUniformBenchRoot18R104P01Shot38,residueSplitUniformBenchRoot18R104P01Shot44,residueSplitUniformBenchRoot18R104P01Shot45,residueSplitUniformBenchRoot18R104P01Shot47,residueSplitUniformBenchRoot18R104P01Shot77,residueSplitUniformBenchRoot18R104P01Shot28,residueSplitUniformBenchRoot18R104P01Shot33,residueSplitUniformBenchRoot18R104P01Shot35,residueSplitUniformBenchRoot18R104P01Shot39,residueSplitUniformBenchRoot18R104P01Shot40,residueSplitUniformBenchRoot18R104P01Shot52,residueSplitUniformBenchRoot18R104P01Shot56,residueSplitUniformBenchRoot18R104P01Shot70,residueSplitUniformBenchRoot18R104P01Shot71,residueSplitUniformBenchRoot18R104P01Shot79,residueSplitUniformBenchRoot18R104P01Shot27,residueSplitUniformBenchRoot18R104P01Shot31,residueSplitUniformBenchRoot18R104P01Shot37,residueSplitUniformBenchRoot18R104P01Shot41,residueSplitUniformBenchRoot18R104P01Shot48,residueSplitUniformBenchRoot18R104P01Shot53,residueSplitUniformBenchRoot18R104P01Shot54,residueSplitUniformBenchRoot18R104P01Shot57,residueSplitUniformBenchRoot18R104P01Shot65,residueSplitUniformBenchRoot18R104P01Shot67,residueSplitUniformBenchRoot18R104P01Shot69,residueSplitUniformBenchRoot18R104P01Shot72,residueSplitUniformBenchRoot18R104P01Shot73,residueSplitUniformBenchRoot18R104P01Shot85,residueSplitUniformBenchRoot18R104P01Shot2,residueSplitUniformBenchRoot18R104P01Shot3,residueSplitUniformBenchRoot18R104P01Shot4,residueSplitUniformBenchRoot18R104P01Shot5,residueSplitUniformBenchRoot18R104P01Shot6,residueSplitUniformBenchRoot18R104P01Shot7,residueSplitUniformBenchRoot18R104P01Shot42,residueSplitUniformBenchRoot18R104P01Shot49,residueSplitUniformBenchRoot18R104P01Shot50,residueSplitUniformBenchRoot18R104P01Shot51,residueSplitUniformBenchRoot18R104P01Shot55,residueSplitUniformBenchRoot18R104P01Shot58,residueSplitUniformBenchRoot18R104P01Shot59,residueSplitUniformBenchRoot18R104P01Shot60,residueSplitUniformBenchRoot18R104P01Shot61,residueSplitUniformBenchRoot18R104P01Shot63,residueSplitUniformBenchRoot18R104P01Shot64,residueSplitUniformBenchRoot18R104P01Shot68,residueSplitUniformBenchRoot18R104P01Shot76,residueSplitUniformBenchRoot18R104P01Shot80,residueSplitUniformBenchRoot18R104P01Shot81,residueSplitUniformBenchRoot18R104P01Shot82,residueSplitUniformBenchRoot18R104P01Shot83]
def residueSplitUniformBenchRoot18R104P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R104P01Same : residueSplitUniformBenchRoot18R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R104P01HintChunk0 : LaneHints := (.node 1101592002561 [20,16,23] (.node 1101524901889 [10,16,23] (.node 1101524893696 [10,17,18] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524901888 [21,17,18] (.node 1101524893697 [20,16,26] .empty .empty) .empty)) (.node 1101524910082 [21,17,44] (.node 1101524910081 [45] (.node 1101524910080 [10,16,18] .empty .empty) .empty) (.node 1101592002560 [21,17,26] .empty .empty))) (.node 1101592018944 [10,17,26] (.node 1101592010753 [23,68,70,72] (.node 1101592010752 [20,16,67,71] (.node 1101592002562 [10,18] .empty .empty) .empty) (.node 1101592010754 [10,17,18] .empty .empty)) (.node 1101659111424 [21,17,45] (.node 1101592018946 [18] (.node 1101592018945 [20,16,62] .empty .empty) .empty) (.node 1101659111425 [10,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk1 : LaneHints := (.node 1101726228481 [45] (.node 1101659127809 [10,18] (.node 1101659119618 [10,26] (.node 1101659119617 [20,16,18] (.node 1101659119616 [21,17,23] .empty .empty) .empty) (.node 1101659127808 [20,16,44] .empty .empty)) (.node 1101726220289 [20,16,26] (.node 1101726220288 [10,17,18] (.node 1101659127810 [21,17,23] .empty .empty) .empty) (.node 1101726228480 [10,16,18] .empty .empty))) (.node 1101793329153 [20,16,23] (.node 1101726236673 [10,16,23] (.node 1101726236672 [21,17,18] (.node 1101726228482 [21,17,44] .empty .empty) .empty) (.node 1101793329152 [21,17,26] .empty .empty)) (.node 1101793337345 [20,16,62] (.node 1101793337344 [10,17,26] (.node 1101793329154 [10,18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot18R104P01HintChunk0 residueSplitUniformBenchRoot18R104P01HintChunk1
private def residueSplitUniformBenchRoot18R104P01HintChunk3 : LaneHints := (.node 1101860454401 [20,16,18] (.node 1101860438018 [23] (.node 1101860438016 [21,17,45] (.node 1101793345538 [10,17,18] (.node 1101793345537 [23,68,70,72] .empty .empty) .empty) (.node 1101860438017 [10,16,18] .empty .empty)) (.node 1101860446210 [21,17,23] (.node 1101860446209 [10,18] (.node 1101860446208 [20,16,44] .empty .empty) .empty) (.node 1101860454400 [21,17,23] .empty .empty))) (.node 2201036529666 [9,33] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [10,26] .empty .empty) .empty) (.node 2201036521480 [8,24] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk4 : LaneHints := (.node 2201036570626 [9,46,64,75,77] (.node 2201036554245 [27,41] (.node 2201036546056 [1] (.node 2201036546053 [40,54] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [39,53] .empty .empty))) (.node 2201036578824 [8,34] (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [78] (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk5 : LaneHints := .node 2201036537863 [48,52] residueSplitUniformBenchRoot18R104P01HintChunk3 residueSplitUniformBenchRoot18R104P01HintChunk4
private def residueSplitUniformBenchRoot18R104P01HintChunk6 : LaneHints := .node 1101793345536 [20,16,67,71] residueSplitUniformBenchRoot18R104P01HintChunk2 residueSplitUniformBenchRoot18R104P01HintChunk5
private def residueSplitUniformBenchRoot18R104P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663105 [12] (.node 2201103638534 [24] (.node 2201103638532 [3] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103663104 [5] (.node 2201103638535 [11] .empty .empty) .empty)) (.node 2201103663110 [24] (.node 2201103663108 [3] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103663111 [11] .empty .empty))) (.node 2201103687687 [11] (.node 2201103687684 [3] (.node 2201103687683 [7] (.node 2201103687681 [12] .empty .empty) .empty) (.node 2201103687686 [24] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [3] (.node 2201170739202 [9] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201237848066 [3,22,24] (.node 2201170788357 [5] (.node 2201170788354 [9] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [2] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872645 [3,22,46,49,31] (.node 2201237864456 [1] (.node 2201237864453 [2] (.node 2201237864450 [3,22,34] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [3] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk9 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot18R104P01HintChunk7 residueSplitUniformBenchRoot18R104P01HintChunk8
private def residueSplitUniformBenchRoot18R104P01HintChunk10 : LaneHints := (.node 2201237913605 [3,22,33] (.node 2201237897224 [3,22,49] (.node 2201237897218 [1] (.node 2201237889032 [3,22,41] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304973316 [12] (.node 2201304973313 [11] (.node 2201304973312 [7] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304973315 [30] .empty .empty)) (.node 2201304997888 [7] (.node 2201304973319 [37,38] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304997889 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk11 : LaneHints := (.node 2201372065794 [9] (.node 2201305022465 [11] (.node 2201304997895 [37,38] (.node 2201304997894 [5] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201305022470 [5] (.node 2201305022468 [12] (.node 2201305022467 [30] .empty .empty) .empty) (.node 2201305022471 [37,38] .empty .empty))) (.node 2201372090376 [3] (.node 2201372090370 [9] (.node 2201372065800 [8] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372090373 [7] .empty .empty)) (.node 2201372114952 [8] (.node 2201372114949 [7] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk12 : LaneHints := .node 2201304997891 [30] residueSplitUniformBenchRoot18R104P01HintChunk10 residueSplitUniformBenchRoot18R104P01HintChunk11
private def residueSplitUniformBenchRoot18R104P01HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot18R104P01HintChunk9 residueSplitUniformBenchRoot18R104P01HintChunk12
private def residueSplitUniformBenchRoot18R104P01HintChunk14 : LaneHints := .node 2201103638529 [12] residueSplitUniformBenchRoot18R104P01HintChunk6 residueSplitUniformBenchRoot18R104P01HintChunk13
private def residueSplitUniformBenchRoot18R104P01HintChunk15 : LaneHints := (.node 2201439207426 [9,39,40] (.node 2201439191044 [5] (.node 2201439182853 [1] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201439182856 [8,33] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439199234 [9,27] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223816 [8,27] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk16 : LaneHints := (.node 2201506291719 [12] (.node 2201506291712 [55] (.node 2201439240196 [5] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291715 [5] (.node 2201506291713 [31] .empty .empty) .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [5] (.node 2201506316289 [31] (.node 2201506316288 [55] .empty .empty) .empty) (.node 2201506316292 [11] .empty .empty)) (.node 2201506340865 [31] (.node 2201506340864 [39,53] (.node 2201506316295 [12] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk17 : LaneHints := .node 2201439232005 [34,48,52,41] residueSplitUniformBenchRoot18R104P01HintChunk15 residueSplitUniformBenchRoot18R104P01HintChunk16
private def residueSplitUniformBenchRoot18R104P01HintChunk18 : LaneHints := (.node 2201573441541 [63,65,66,73] (.node 2201573392392 [8] (.node 2201573392386 [9] (.node 2201506340871 [12] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573416968 [8] (.node 2201573416965 [30] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573441538 [9] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201573441544 [3] .empty .empty) .empty) (.node 2201640501256 [8,24] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [78] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk19 : LaneHints := (.node 2201640550402 [2] (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525829 [1] (.node 2201640525826 [9,46,64,75,77] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [27,41] (.node 2201640542210 [1] (.node 2201640534023 [39,53] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558599 [48,52] (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550405 [40,54] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [2] (.node 2201640566786 [9,33] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk20 : LaneHints := .node 2201640517640 [8,34] residueSplitUniformBenchRoot18R104P01HintChunk18 residueSplitUniformBenchRoot18R104P01HintChunk19
private def residueSplitUniformBenchRoot18R104P01HintChunk21 : LaneHints := .node 2201506340868 [11] residueSplitUniformBenchRoot18R104P01HintChunk17 residueSplitUniformBenchRoot18R104P01HintChunk20
private def residueSplitUniformBenchRoot18R104P01HintChunk22 : LaneHints := (.node 2201707651079 [11] (.node 2201707651072 [5] (.node 2201707626502 [24] (.node 2201707626500 [3] (.node 2201707626499 [7] .empty .empty) .empty) (.node 2201707626503 [11] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651075 [7] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707651078 [24] .empty .empty))) (.node 2201707675654 [24] (.node 2201707675651 [7] (.node 2201707675649 [12] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718978 [9] (.node 2201707675655 [11] .empty .empty) .empty) (.node 2201774718984 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk23 : LaneHints := (.node 2201841836037 [3,22,33] (.node 2201774768136 [8] (.node 2201774768130 [3] (.node 2201774743560 [3] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827842 [3,22,24] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [3] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [3,22,49] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk24 : LaneHints := .node 2201774743554 [9] residueSplitUniformBenchRoot18R104P01HintChunk22 residueSplitUniformBenchRoot18R104P01HintChunk23
private def residueSplitUniformBenchRoot18R104P01HintChunk25 : LaneHints := (.node 2201841893377 [3] (.node 2201841876997 [3,22,46,49,31] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [3,22,34] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201908944899 [30] (.node 2201908944896 [7] (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908944903 [37,38] (.node 2201908944902 [5] (.node 2201908944900 [12] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk26 : LaneHints := (.node 2201908994055 [37,38] (.node 2201908994048 [7] (.node 2201908969478 [5] (.node 2201908969476 [12] (.node 2201908969475 [30] .empty .empty) .empty) (.node 2201908969479 [37,38] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994051 [30] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201908994054 [5] .empty .empty))) (.node 2201976070149 [7] (.node 2201976045576 [8] (.node 2201976045573 [3] (.node 2201976045570 [9] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976094725 [7] (.node 2201976094722 [9] (.node 2201976070152 [8] .empty .empty) .empty) (.node 2201976094728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk27 : LaneHints := .node 2201908969473 [11] residueSplitUniformBenchRoot18R104P01HintChunk25 residueSplitUniformBenchRoot18R104P01HintChunk26
private def residueSplitUniformBenchRoot18R104P01HintChunk28 : LaneHints := .node 2201841860616 [3,22,41] residueSplitUniformBenchRoot18R104P01HintChunk24 residueSplitUniformBenchRoot18R104P01HintChunk27
private def residueSplitUniformBenchRoot18R104P01HintChunk29 : LaneHints := .node 2201707626497 [12] residueSplitUniformBenchRoot18R104P01HintChunk21 residueSplitUniformBenchRoot18R104P01HintChunk28
private def residueSplitUniformBenchRoot18R104P01HintChunk30 : LaneHints := .node 2201439174661 [27,40,54] residueSplitUniformBenchRoot18R104P01HintChunk14 residueSplitUniformBenchRoot18R104P01HintChunk29
private def residueSplitUniformBenchRoot18R104P01HintChunk31 : LaneHints := (.node 2202043179016 [8,27] (.node 2202043170818 [1] (.node 2202043162625 [2] (.node 2202043154440 [1] (.node 2202043154437 [27,40,54] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162628 [5] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [2] (.node 2202043170821 [34,48,52,41] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [5] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [9,39,40] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [9,27] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk32 : LaneHints := (.node 2202110279686 [7] (.node 2202043219976 [8,33] (.node 2202043219970 [2] (.node 2202043211783 [1] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [31] (.node 2202110279680 [39,53] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty))) (.node 2202110304260 [11] (.node 2202110304257 [31] (.node 2202110304256 [55] (.node 2202110279687 [12] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110328832 [55] (.node 2202110304263 [12] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110328833 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk33 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot18R104P01HintChunk31 residueSplitUniformBenchRoot18R104P01HintChunk32
private def residueSplitUniformBenchRoot18R104P01HintChunk34 : LaneHints := (.node 2202177421314 [3] (.node 2202177372165 [3] (.node 2202110328839 [12] (.node 2202110328838 [7] (.node 2202110328836 [11] .empty .empty) .empty) (.node 2202177372162 [9] .empty .empty)) (.node 2202177396741 [63,65,66,73] (.node 2202177396738 [9] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177396744 [3] .empty .empty))) (.node 3300548165657 [74] (.node 3300548165639 [13] (.node 2202177421320 [8] (.node 2202177421317 [30] .empty .empty) .empty) (.node 3300548165648 [0] .empty .empty)) (.node 3300548173847 [0] (.node 3300548173838 [6] (.node 3300548173829 [25] .empty .empty) .empty) (.node 3300548198402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk35 : LaneHints := (.node 3300548272148 [50] (.node 3300548247557 [6] (.node 3300548239376 [13] (.node 3300548239367 [4] (.node 3300548198420 [6] .empty .empty) .empty) (.node 3300548239385 [51] .empty .empty)) (.node 3300548272130 [0] (.node 3300548247575 [42] (.node 3300548247566 [0] .empty .empty) .empty) (.node 3300548272139 [6] .empty .empty))) (.node 3300548321294 [47] (.node 3300548313113 [13] (.node 3300548313104 [0] (.node 3300548313095 [4] .empty .empty) .empty) (.node 3300548321285 [0] .empty .empty)) (.node 3300548345867 [28] (.node 3300548345858 [6] (.node 3300548321303 [6] .empty .empty) .empty) (.node 3300548345876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk36 : LaneHints := .node 3300548198411 [0] residueSplitUniformBenchRoot18R104P01HintChunk34 residueSplitUniformBenchRoot18R104P01HintChunk35
private def residueSplitUniformBenchRoot18R104P01HintChunk37 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot18R104P01HintChunk33 residueSplitUniformBenchRoot18R104P01HintChunk36
private def residueSplitUniformBenchRoot18R104P01HintChunk38 : LaneHints := (.node 3301152153611 [29] (.node 3300749598746 [32] (.node 3300749598728 [4] (.node 3300749525018 [4] (.node 3300749525009 [32] .empty .empty) .empty) (.node 3300749598737 [0] .empty .empty)) (.node 3300749672474 [0] (.node 3300749672465 [4] (.node 3300749672456 [32] .empty .empty) .empty) (.node 3301152153602 [0] .empty .empty))) (.node 3301152186375 [76] (.node 3301152178190 [0] (.node 3301152178181 [25] (.node 3301152153620 [6] .empty .empty) .empty) (.node 3301152178199 [42] .empty .empty)) (.node 3301152227330 [6] (.node 3301152186393 [0] (.node 3301152186384 [13] .empty .empty) .empty) (.node 3301152227339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk39 : LaneHints := (.node 3301152325637 [0] (.node 3301152260112 [4] (.node 3301152251927 [0] (.node 3301152251918 [4] (.node 3301152251909 [25] .empty .empty) .empty) (.node 3301152260103 [13] .empty .empty)) (.node 3301152301067 [6] (.node 3301152301058 [69] (.node 3301152260121 [0] .empty .empty) .empty) (.node 3301152301076 [0] .empty .empty))) (.node 3301152333849 [13] (.node 3301152333831 [51] (.node 3301152325655 [4] (.node 3301152325646 [47] .empty .empty) .empty) (.node 3301152333840 [4] .empty .empty)) (.node 3301353480218 [4] (.node 3301353480209 [35] (.node 3301353480200 [0] .empty .empty) .empty) (.node 3301353553928 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk40 : LaneHints := .node 3301152227348 [28] residueSplitUniformBenchRoot18R104P01HintChunk38 residueSplitUniformBenchRoot18R104P01HintChunk39
private def residueSplitUniformBenchRoot18R104P01HintChunk41 : LaneHints := (.node 3301756133399 [6] (.node 3301756125191 [0] (.node 3301353627665 [0] (.node 3301353627656 [4] (.node 3301353553946 [0] .empty .empty) .empty) (.node 3301353627674 [35] .empty .empty)) (.node 3301756133381 [25] (.node 3301756125209 [4] (.node 3301756125200 [13] .empty .empty) .empty) (.node 3301756133390 [0] .empty .empty))) (.node 3301756198928 [43] (.node 3301756157972 [29] (.node 3301756157963 [50] (.node 3301756157954 [0] .empty .empty) .empty) (.node 3301756198919 [0] .empty .empty)) (.node 3301756207118 [6] (.node 3301756207109 [0] (.node 3301756198937 [13] .empty .empty) .empty) (.node 3301756207127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk42 : LaneHints := (.node 3301756305428 [29] (.node 3301756280837 [6] (.node 3301756272656 [43] (.node 3301756272647 [13] (.node 3301756231700 [0] .empty .empty) .empty) (.node 3301756272665 [4] .empty .empty)) (.node 3301756305410 [28] (.node 3301756280855 [0] (.node 3301756280846 [4] .empty .empty) .empty) (.node 3301756305419 [0] .empty .empty))) (.node 3301957558289 [36] (.node 3301957484570 [0] (.node 3301957484561 [4] (.node 3301957484552 [36] .empty .empty) .empty) (.node 3301957558280 [0] .empty .empty)) (.node 3301957632017 [0] (.node 3301957632008 [4] (.node 3301957558298 [4] .empty .empty) .empty) (.node 3301957632026 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk43 : LaneHints := .node 3301756231682 [28] residueSplitUniformBenchRoot18R104P01HintChunk41 residueSplitUniformBenchRoot18R104P01HintChunk42
private def residueSplitUniformBenchRoot18R104P01HintChunk44 : LaneHints := .node 3301353553937 [4] residueSplitUniformBenchRoot18R104P01HintChunk40 residueSplitUniformBenchRoot18R104P01HintChunk43
private def residueSplitUniformBenchRoot18R104P01HintChunk45 : LaneHints := .node 3300749525000 [0] residueSplitUniformBenchRoot18R104P01HintChunk37 residueSplitUniformBenchRoot18R104P01HintChunk44
private def residueSplitUniformBenchRoot18R104P01HintChunk46 : LaneHints := (.node 3302360186900 [50] (.node 3302360145927 [4] (.node 3302360137733 [0] (.node 3302360113172 [0] (.node 3302360113163 [28] .empty .empty) .empty) (.node 3302360137751 [6] (.node 3302360137742 [47] .empty .empty) .empty)) (.node 3302360186882 [0] (.node 3302360145945 [13] (.node 3302360145936 [0] .empty .empty) .empty) (.node 3302360186891 [6] .empty .empty))) (.node 3302360219664 [13] (.node 3302360211479 [42] (.node 3302360211470 [0] (.node 3302360211461 [6] .empty .empty) .empty) (.node 3302360219655 [4] .empty .empty)) (.node 3302360260619 [0] (.node 3302360260610 [29] (.node 3302360219673 [51] .empty .empty) .empty) (.node 3302360260628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk47 : LaneHints := (.node 3302561513489 [0] (.node 3302360293401 [74] (.node 3302360293383 [13] (.node 3302360285207 [0] (.node 3302360285198 [6] .empty .empty) .empty) (.node 3302360293392 [0] .empty .empty)) (.node 3302561439770 [0] (.node 3302561439761 [4] (.node 3302561439752 [32] .empty .empty) .empty) (.node 3302561513480 [4] .empty .empty))) (.node 3302964084743 [51] (.node 3302561587217 [32] (.node 3302561587208 [0] (.node 3302561513498 [32] .empty .empty) .empty) (.node 3302561587226 [4] .empty .empty)) (.node 3302964092933 [0] (.node 3302964084761 [13] (.node 3302964084752 [4] .empty .empty) .empty) (.node 3302964092942 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk48 : LaneHints := .node 3302360285189 [25] residueSplitUniformBenchRoot18R104P01HintChunk46 residueSplitUniformBenchRoot18R104P01HintChunk47
private def residueSplitUniformBenchRoot18R104P01HintChunk49 : LaneHints := (.node 3302964191234 [6] (.node 3302964158480 [4] (.node 3302964117524 [0] (.node 3302964117515 [6] (.node 3302964117506 [69] .empty .empty) .empty) (.node 3302964158471 [13] .empty .empty)) (.node 3302964166670 [4] (.node 3302964166661 [25] (.node 3302964158489 [0] .empty .empty) .empty) (.node 3302964166679 [0] .empty .empty))) (.node 3302964232217 [0] (.node 3302964232199 [76] (.node 3302964191252 [28] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964232208 [13] .empty .empty)) (.node 3302964240407 [42] (.node 3302964240398 [0] (.node 3302964240389 [25] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk50 : LaneHints := (.node 3303165591578 [4] (.node 3303165517832 [35] (.node 3303165444113 [0] (.node 3303165444104 [4] (.node 3302964264980 [6] .empty .empty) .empty) (.node 3303165444122 [35] .empty .empty)) (.node 3303165591560 [0] (.node 3303165517850 [0] (.node 3303165517841 [4] .empty .empty) .empty) (.node 3303165591569 [35] .empty .empty))) (.node 3303568097294 [4] (.node 3303568072724 [29] (.node 3303568072715 [0] (.node 3303568072706 [28] .empty .empty) .empty) (.node 3303568097285 [6] .empty .empty)) (.node 3303568105488 [43] (.node 3303568105479 [13] (.node 3303568097303 [0] .empty .empty) .empty) (.node 3303568105497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk51 : LaneHints := .node 3302964264971 [29] residueSplitUniformBenchRoot18R104P01HintChunk49 residueSplitUniformBenchRoot18R104P01HintChunk50
private def residueSplitUniformBenchRoot18R104P01HintChunk52 : LaneHints := .node 3302964092951 [4] residueSplitUniformBenchRoot18R104P01HintChunk48 residueSplitUniformBenchRoot18R104P01HintChunk51
private def residueSplitUniformBenchRoot18R104P01HintChunk53 : LaneHints := (.node 3303568220180 [29] (.node 3303568179207 [0] (.node 3303568171022 [6] (.node 3303568171013 [0] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568171031 [4] .empty .empty)) (.node 3303568220162 [0] (.node 3303568179225 [13] (.node 3303568179216 [43] .empty .empty) .empty) (.node 3303568220171 [50] .empty .empty))) (.node 3303568252944 [13] (.node 3303568244759 [6] (.node 3303568244750 [0] (.node 3303568244741 [25] .empty .empty) .empty) (.node 3303568252935 [0] .empty .empty)) (.node 3303769399313 [0] (.node 3303769399304 [4] (.node 3303568252953 [4] .empty .empty) .empty) (.node 3303769399322 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk54 : LaneHints := (.node 4401268080678 [19] (.node 3303769546778 [0] (.node 3303769546760 [36] (.node 3303769473050 [4] (.node 3303769473041 [36] .empty .empty) .empty) (.node 3303769546769 [4] .empty .empty)) (.node 4401267859521 [19] (.node 4401267859494 [15] (.node 4401267859467 [14] .empty .empty) .empty) (.node 4401268080651 [15] .empty .empty))) (.node 4403079774219 [15] (.node 4401268301862 [14] (.node 4401268301835 [19] (.node 4401268080705 [14] .empty .empty) .empty) (.node 4401268301889 [15] .empty .empty)) (.node 4403079995403 [14] (.node 4403079774273 [14] (.node 4403079774246 [19] .empty .empty) .empty) (.node 4403079995430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk55 : LaneHints := .node 3303769473032 [0] residueSplitUniformBenchRoot18R104P01HintChunk53 residueSplitUniformBenchRoot18R104P01HintChunk54
private def residueSplitUniformBenchRoot18R104P01HintChunk56 : LaneHints := (.node 4404892180491 [14] (.node 4404891738150 [19] (.node 4403080216641 [15] (.node 4403080216614 [14] (.node 4403080216587 [19] .empty .empty) .empty) (.node 4404891738123 [15] .empty .empty)) (.node 4404891959334 [14] (.node 4404891959307 [19] (.node 4404891738177 [14] .empty .empty) .empty) (.node 4404891959361 [15] .empty .empty))) (.node 4406703652929 [15] (.node 4406703652875 [19] (.node 4404892180545 [19] (.node 4404892180518 [15] .empty .empty) .empty) (.node 4406703652902 [14] .empty .empty)) (.node 4406703874113 [14] (.node 4406703874086 [19] (.node 4406703874059 [15] .empty .empty) .empty) (.node 4406704095243 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk57 : LaneHints := (.node 4408516059201 [14] (.node 4408515837963 [14] (.node 4408515616806 [14] (.node 4408515616779 [19] (.node 4406704095297 [19] .empty .empty) .empty) (.node 4408515616833 [15] .empty .empty)) (.node 4408516059147 [15] (.node 4408515838017 [19] (.node 4408515837990 [15] .empty .empty) .empty) (.node 4408516059174 [19] .empty .empty))) (.node 4410327752742 [14] (.node 4410327531585 [19] (.node 4410327531558 [15] (.node 4410327531531 [14] .empty .empty) .empty) (.node 4410327752715 [19] .empty .empty)) (.node 4410327973926 [19] (.node 4410327973899 [15] (.node 4410327752769 [15] .empty .empty) .empty) (.node 4410327973953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R104P01HintChunk58 : LaneHints := .node 4406704095270 [15] residueSplitUniformBenchRoot18R104P01HintChunk56 residueSplitUniformBenchRoot18R104P01HintChunk57
private def residueSplitUniformBenchRoot18R104P01HintChunk59 : LaneHints := .node 4403079995457 [19] residueSplitUniformBenchRoot18R104P01HintChunk55 residueSplitUniformBenchRoot18R104P01HintChunk58
private def residueSplitUniformBenchRoot18R104P01HintChunk60 : LaneHints := .node 3303568146434 [28] residueSplitUniformBenchRoot18R104P01HintChunk52 residueSplitUniformBenchRoot18R104P01HintChunk59
private def residueSplitUniformBenchRoot18R104P01HintChunk61 : LaneHints := .node 3302360113154 [6] residueSplitUniformBenchRoot18R104P01HintChunk45 residueSplitUniformBenchRoot18R104P01HintChunk60
private def residueSplitUniformBenchRoot18R104P01HintChunk62 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot18R104P01HintChunk30 residueSplitUniformBenchRoot18R104P01HintChunk61
def residueSplitUniformBenchRoot18R104P01Hints : LaneHints := residueSplitUniformBenchRoot18R104P01HintChunk62
theorem residueSplitUniformBenchRoot18R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R104P01Atoms residueSplitUniformBenchRoot18R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R104P01Atoms residueSplitUniformBenchRoot18R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R104P01Boxes : List Rect := [⟨36864,38912,245760,247808⟩]
theorem residueSplitUniformBenchRoot18R104P01Packet : PacketClaim residueSplitUniformBenchRoot18R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R104P01Shots residueSplitUniformBenchRoot18R104P01Atoms residueSplitUniformBenchRoot18R104P01Same residueSplitUniformBenchRoot18R104P01Hints 4
    residueSplitUniformBenchRoot18R104P01Even residueSplitUniformBenchRoot18R104P01Odd residueSplitUniformBenchRoot18R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,245760,247808⟩)
  | _ => false
private theorem rootShard18R104leaf (p : Nat) (box : Rect) (h : rootShard18R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R104restrict _ _ residueSplitUniformBenchRoot18R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R104tree : GridQuad := (.leaf 0)
theorem rootShard18R104Sound (i j : Nat) (h : (gridSquare 36864 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R104leaf p box h) a b hin)
    rootShard18R104tree (by decide +kernel) h
#print axioms rootShard18R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary27R104 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary27R104 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R104P01Shot1,residueSplitUniformBenchRoot27R104P01Shot0,residueSplitUniformBenchRoot27R104P01Shot2,residueSplitUniformBenchRoot27R104P01Shot9,residueSplitUniformBenchRoot27R104P01Shot10,residueSplitUniformBenchRoot27R104P01Shot22,residueSplitUniformBenchRoot27R104P01Shot11,residueSplitUniformBenchRoot27R104P01Shot15,residueSplitUniformBenchRoot27R104P01Shot17,residueSplitUniformBenchRoot27R104P01Shot20,residueSplitUniformBenchRoot27R104P01Shot21,residueSplitUniformBenchRoot27R104P01Shot37,residueSplitUniformBenchRoot27R104P01Shot38,residueSplitUniformBenchRoot27R104P01Shot79,residueSplitUniformBenchRoot27R104P01Shot14,residueSplitUniformBenchRoot27R104P01Shot16,residueSplitUniformBenchRoot27R104P01Shot49,residueSplitUniformBenchRoot27R104P01Shot12,residueSplitUniformBenchRoot27R104P01Shot18,residueSplitUniformBenchRoot27R104P01Shot23,residueSplitUniformBenchRoot27R104P01Shot45,residueSplitUniformBenchRoot27R104P01Shot46,residueSplitUniformBenchRoot27R104P01Shot68,residueSplitUniformBenchRoot27R104P01Shot70,residueSplitUniformBenchRoot27R104P01Shot30,residueSplitUniformBenchRoot27R104P01Shot36,residueSplitUniformBenchRoot27R104P01Shot44,residueSplitUniformBenchRoot27R104P01Shot25,residueSplitUniformBenchRoot27R104P01Shot35,residueSplitUniformBenchRoot27R104P01Shot43,residueSplitUniformBenchRoot27R104P01Shot67,residueSplitUniformBenchRoot27R104P01Shot13,residueSplitUniformBenchRoot27R104P01Shot19,residueSplitUniformBenchRoot27R104P01Shot24,residueSplitUniformBenchRoot27R104P01Shot28,residueSplitUniformBenchRoot27R104P01Shot29,residueSplitUniformBenchRoot27R104P01Shot48,residueSplitUniformBenchRoot27R104P01Shot52,residueSplitUniformBenchRoot27R104P01Shot72,residueSplitUniformBenchRoot27R104P01Shot73,residueSplitUniformBenchRoot27R104P01Shot75,residueSplitUniformBenchRoot27R104P01Shot76,residueSplitUniformBenchRoot27R104P01Shot26,residueSplitUniformBenchRoot27R104P01Shot27,residueSplitUniformBenchRoot27R104P01Shot34,residueSplitUniformBenchRoot27R104P01Shot42,residueSplitUniformBenchRoot27R104P01Shot51,residueSplitUniformBenchRoot27R104P01Shot53,residueSplitUniformBenchRoot27R104P01Shot59,residueSplitUniformBenchRoot27R104P01Shot61,residueSplitUniformBenchRoot27R104P01Shot71,residueSplitUniformBenchRoot27R104P01Shot78,residueSplitUniformBenchRoot27R104P01Shot81,residueSplitUniformBenchRoot27R104P01Shot83,residueSplitUniformBenchRoot27R104P01Shot85,residueSplitUniformBenchRoot27R104P01Shot3,residueSplitUniformBenchRoot27R104P01Shot4,residueSplitUniformBenchRoot27R104P01Shot5,residueSplitUniformBenchRoot27R104P01Shot6,residueSplitUniformBenchRoot27R104P01Shot7,residueSplitUniformBenchRoot27R104P01Shot8,residueSplitUniformBenchRoot27R104P01Shot32,residueSplitUniformBenchRoot27R104P01Shot33,residueSplitUniformBenchRoot27R104P01Shot39,residueSplitUniformBenchRoot27R104P01Shot40,residueSplitUniformBenchRoot27R104P01Shot41,residueSplitUniformBenchRoot27R104P01Shot47,residueSplitUniformBenchRoot27R104P01Shot50,residueSplitUniformBenchRoot27R104P01Shot54,residueSplitUniformBenchRoot27R104P01Shot55,residueSplitUniformBenchRoot27R104P01Shot57,residueSplitUniformBenchRoot27R104P01Shot58,residueSplitUniformBenchRoot27R104P01Shot60,residueSplitUniformBenchRoot27R104P01Shot63,residueSplitUniformBenchRoot27R104P01Shot65,residueSplitUniformBenchRoot27R104P01Shot66,residueSplitUniformBenchRoot27R104P01Shot69,residueSplitUniformBenchRoot27R104P01Shot74,residueSplitUniformBenchRoot27R104P01Shot88]
def residueSplitUniformBenchRoot27R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R104P01Same : residueSplitUniformBenchRoot27R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R104P01HintChunk0 : LaneHints := (.node 1101592002560 [18,19] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [55,56,57,58,59,60,68,70,72,73,74] (.node 2013265920 [55,56,57,58,59,60,68,70,72,73,74] .empty .empty) .empty) (.node 1101524893697 [19,28,29,30] .empty .empty)) (.node 1101524910081 [34] (.node 1101524910080 [14] (.node 1101524901889 [19,28,29,30] .empty .empty) .empty) (.node 1101524910082 [18,33] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [69,71,49,75] (.node 1101592002562 [14] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010753 [33,44,45,76] .empty .empty)) (.node 1101592018945 [35] (.node 1101592018944 [18,19] .empty .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [19,28,29,30] (.node 1101659119616 [18,34] (.node 1101659111426 [19,28,29,30] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [33,44,45,49] .empty .empty) (.node 1101659127810 [18,35] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [34] (.node 1101726228480 [14] (.node 1101726220289 [19,28,29,30] .empty .empty) .empty) (.node 1101726228482 [18,33] .empty .empty)) (.node 1101793329152 [18,19] (.node 1101726236673 [19,28,29,30] .empty .empty) (.node 1101793329153 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk2 : LaneHints := .node 1101659111424 [18,34] residueSplitUniformBenchRoot27R104P01HintChunk0 residueSplitUniformBenchRoot27R104P01HintChunk1
private def residueSplitUniformBenchRoot27R104P01HintChunk3 : LaneHints := (.node 1101860446208 [33,44,45,49] (.node 1101793345537 [33,44,45,76] (.node 1101793337346 [14] (.node 1101793337345 [35] (.node 1101793337344 [18,19] .empty .empty) .empty) (.node 1101793345536 [69,71,49,75] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [18,34] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [19,28,29,30] .empty .empty))) (.node 1101860454402 [19,28,29,30] (.node 1101860454400 [18,34] (.node 1101860446210 [18,35] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036537863 [39] (.node 2201036537857 [0] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546053 [38,77] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [39] (.node 2201036562433 [0] (.node 2201036554248 [4] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk5 : LaneHints := .node 2201036529666 [31,27] residueSplitUniformBenchRoot27R104P01HintChunk3 residueSplitUniformBenchRoot27R104P01HintChunk4
private def residueSplitUniformBenchRoot27R104P01HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot27R104P01HintChunk2 residueSplitUniformBenchRoot27R104P01HintChunk5
private def residueSplitUniformBenchRoot27R104P01HintChunk7 : LaneHints := (.node 2201103638531 [15] (.node 2201036587015 [39] (.node 2201036587009 [0] (.node 2201036578824 [17,27] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630340 [0] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty))) (.node 2201103654913 [10] (.node 2201103646724 [52,53] (.node 2201103646721 [0] (.node 2201103638534 [24] .empty .empty) .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654919 [25,26,16] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk8 : LaneHints := (.node 2201103687683 [15] (.node 2201103679489 [25,26,16] (.node 2201103671300 [10] (.node 2201103671297 [0] (.node 2201103663110 [24] .empty .empty) .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [8] .empty .empty))) (.node 2201237848066 [1] (.node 2201103695876 [9] (.node 2201103695873 [0] (.node 2201103687686 [24] .empty .empty) .empty) (.node 2201103695879 [52,53] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk9 : LaneHints := .node 2201103663107 [15] residueSplitUniformBenchRoot27R104P01HintChunk7 residueSplitUniformBenchRoot27R104P01HintChunk8
private def residueSplitUniformBenchRoot27R104P01HintChunk10 : LaneHints := (.node 2201237880839 [4] (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [31,24] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [2] (.node 2201237872645 [47,38] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [17,62,63,48] (.node 2201237889029 [1] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [17,66] .empty .empty) (.node 2201237905412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk11 : LaneHints := (.node 2201304965127 [16] (.node 2201304956932 [0] (.node 2201237913608 [4] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [10] .empty .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973318 [8] (.node 2201304973315 [16] (.node 2201304973312 [15] .empty .empty) .empty) (.node 2201304981505 [36] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [9] .empty .empty) (.node 2201304989700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk12 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot27R104P01HintChunk10 residueSplitUniformBenchRoot27R104P01HintChunk11
private def residueSplitUniformBenchRoot27R104P01HintChunk13 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot27R104P01HintChunk9 residueSplitUniformBenchRoot27R104P01HintChunk12
private def residueSplitUniformBenchRoot27R104P01HintChunk14 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot27R104P01HintChunk6 residueSplitUniformBenchRoot27R104P01HintChunk13
private def residueSplitUniformBenchRoot27R104P01HintChunk15 : LaneHints := (.node 2201305022464 [15] (.node 2201305006084 [0] (.node 2201304997894 [8] (.node 2201304997891 [16] (.node 2201304997888 [15] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014273 [0] (.node 2201305006087 [36] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [1] (.node 2201305022470 [8] (.node 2201305022467 [16] .empty .empty) .empty) (.node 2201439174661 [27,25,26,36] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [17,46,38,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk16 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [4] (.node 2201439199234 [1] (.node 2201439191047 [2] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [31,46,47,48,54] .empty .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439223816 [17,27] (.node 2201439223810 [1] (.node 2201439215623 [2] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk17 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot27R104P01HintChunk15 residueSplitUniformBenchRoot27R104P01HintChunk16
private def residueSplitUniformBenchRoot27R104P01HintChunk18 : LaneHints := (.node 2201506299908 [25,26,50] (.node 2201506283527 [10] (.node 2201506283521 [9] (.node 2201439240199 [2] (.node 2201439240196 [8] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [15] (.node 2201506291715 [8] (.node 2201506291712 [40,41] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))) (.node 2201506316291 [8] (.node 2201506308100 [0] (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506316288 [40,41] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [15] .empty .empty) (.node 2201506324484 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk19 : LaneHints := (.node 2201506349063 [25,26,50] (.node 2201506340867 [8] (.node 2201506332679 [9] (.node 2201506332676 [0] (.node 2201506332673 [78] .empty .empty) .empty) (.node 2201506340864 [40,41] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [15] .empty .empty) (.node 2201506349060 [9] .empty .empty))) (.node 2201640509444 [4] (.node 2201640501256 [17,24] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509447 [39] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk20 : LaneHints := .node 2201506324487 [9] residueSplitUniformBenchRoot27R104P01HintChunk18 residueSplitUniformBenchRoot27R104P01HintChunk19
private def residueSplitUniformBenchRoot27R104P01HintChunk21 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot27R104P01HintChunk17 residueSplitUniformBenchRoot27R104P01HintChunk20
private def residueSplitUniformBenchRoot27R104P01HintChunk22 : LaneHints := (.node 2201640550402 [1] (.node 2201640534020 [4] (.node 2201640525832 [4] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [2] (.node 2201640534023 [39] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640558599 [39] (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550405 [38,77] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [31,27] .empty .empty) (.node 2201640566792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk23 : LaneHints := (.node 2201707634689 [25,26,16] (.node 2201707618311 [52,53] (.node 2201707618305 [0] (.node 2201707610119 [10] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707626499 [15] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [24] .empty .empty))) (.node 2201707642887 [9] (.node 2201707642881 [0] (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [10] .empty .empty)) (.node 2201707651075 [15] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk24 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot27R104P01HintChunk22 residueSplitUniformBenchRoot27R104P01HintChunk23
private def residueSplitUniformBenchRoot27R104P01HintChunk25 : LaneHints := (.node 2201841827845 [2] (.node 2201707667463 [10] (.node 2201707667457 [0] (.node 2201707659271 [25,26,16] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [52,53] .empty .empty)) (.node 2201707675654 [24] (.node 2201707675651 [15] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty))) (.node 2201841844225 [0] (.node 2201841836037 [1] (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk26 : LaneHints := (.node 2201841876997 [47,38] (.node 2201841868801 [0] (.node 2201841860613 [1] (.node 2201841860610 [4] (.node 2201841852424 [17,66] .empty .empty) .empty) (.node 2201841860616 [17,62,63,48] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841893377 [0] (.node 2201841885189 [1] (.node 2201841885186 [31,24] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk27 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot27R104P01HintChunk25 residueSplitUniformBenchRoot27R104P01HintChunk26
private def residueSplitUniformBenchRoot27R104P01HintChunk28 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot27R104P01HintChunk24 residueSplitUniformBenchRoot27R104P01HintChunk27
private def residueSplitUniformBenchRoot27R104P01HintChunk29 : LaneHints := .node 2201640517640 [17,27] residueSplitUniformBenchRoot27R104P01HintChunk21 residueSplitUniformBenchRoot27R104P01HintChunk28
private def residueSplitUniformBenchRoot27R104P01HintChunk30 : LaneHints := .node 2201304989703 [9] residueSplitUniformBenchRoot27R104P01HintChunk14 residueSplitUniformBenchRoot27R104P01HintChunk29
private def residueSplitUniformBenchRoot27R104P01HintChunk31 : LaneHints := (.node 2201908961287 [36] (.node 2201908953089 [0] (.node 2201908944899 [16] (.node 2201908944896 [15] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908961281 [10] (.node 2201908953095 [10] (.node 2201908953092 [16] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977668 [10] (.node 2201908969478 [8] (.node 2201908969475 [16] (.node 2201908969472 [15] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [36] (.node 2201908977671 [9] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk32 : LaneHints := (.node 2202043154440 [2] (.node 2201909002244 [9] (.node 2201908994054 [8] (.node 2201908994051 [16] (.node 2201908994048 [15] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [1] (.node 2201909002247 [16] .empty .empty) (.node 2202043154437 [27,25,26,36] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162631 [2] (.node 2202043162628 [8] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk33 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot27R104P01HintChunk31 residueSplitUniformBenchRoot27R104P01HintChunk32
private def residueSplitUniformBenchRoot27R104P01HintChunk34 : LaneHints := (.node 2202043211777 [0] (.node 2202043195397 [1] (.node 2202043187207 [2] (.node 2202043187204 [8] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [31,46,47,48,54] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219976 [17,46,38,54] (.node 2202043219970 [4] (.node 2202043211783 [2] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk35 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [15] (.node 2202110279680 [40,41] (.node 2202110271495 [25,26,50] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [78] .empty .empty) (.node 2202110287879 [9] .empty .empty))) (.node 2202110304262 [15] (.node 2202110304256 [40,41] (.node 2202110296071 [9] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [10] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk36 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot27R104P01HintChunk34 residueSplitUniformBenchRoot27R104P01HintChunk35
private def residueSplitUniformBenchRoot27R104P01HintChunk37 : LaneHints := .node 2202043179016 [17,27] residueSplitUniformBenchRoot27R104P01HintChunk33 residueSplitUniformBenchRoot27R104P01HintChunk36
private def residueSplitUniformBenchRoot27R104P01HintChunk38 : LaneHints := (.node 3300548247575 [7] (.node 3300548173829 [3] (.node 2202110328835 [8] (.node 2202110328832 [40,41] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300548247557 [3] (.node 3300548173847 [6] (.node 3300548173838 [32] .empty .empty) .empty) (.node 3300548247566 [6] .empty .empty))) (.node 3300749500430 [43] (.node 3300548321303 [7] (.node 3300548321294 [67] (.node 3300548321285 [3] .empty .empty) .empty) (.node 3300749500421 [3] .empty .empty)) (.node 3300749574149 [3] (.node 3300749500439 [6] .empty .empty) (.node 3300749574158 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk39 : LaneHints := (.node 3301017960467 [11] (.node 3301017935888 [13] (.node 3300749647895 [7] (.node 3300749647886 [6] (.node 3300749647877 [3] .empty .empty) .empty) (.node 3301017935879 [5] .empty .empty)) (.node 3301017960449 [12] (.node 3301017935897 [11,20,23] .empty .empty) (.node 3301017960458 [5] .empty .empty))) (.node 3301018034186 [12] (.node 3301018009625 [51] (.node 3301018009616 [5] (.node 3301018009607 [11,20,23] .empty .empty) .empty) (.node 3301018034177 [11] .empty .empty)) (.node 3301018083335 [13] (.node 3301018034195 [5] .empty .empty) (.node 3301018083344 [11,20,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk40 : LaneHints := .node 3300749574167 [7] residueSplitUniformBenchRoot27R104P01HintChunk38 residueSplitUniformBenchRoot27R104P01HintChunk39
private def residueSplitUniformBenchRoot27R104P01HintChunk41 : LaneHints := (.node 3301152325637 [3] (.node 3301152178190 [6] (.node 3301018107923 [12] (.node 3301018107914 [11] (.node 3301018107905 [5] .empty .empty) .empty) (.node 3301152178181 [3] .empty .empty)) (.node 3301152251918 [32] (.node 3301152251909 [3] (.node 3301152178199 [7] .empty .empty) .empty) (.node 3301152251927 [6] .empty .empty))) (.node 3301353504791 [6] (.node 3301353504773 [3] (.node 3301152325655 [7] (.node 3301152325646 [65,37] .empty .empty) .empty) (.node 3301353504782 [37] .empty .empty)) (.node 3301353578510 [6] (.node 3301353578501 [3] .empty .empty) (.node 3301353578519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk42 : LaneHints := (.node 3301621989377 [12] (.node 3301621915667 [13] (.node 3301621915649 [5] (.node 3301353652247 [7] (.node 3301353652238 [42] .empty .empty) .empty) (.node 3301621915658 [12] .empty .empty)) (.node 3301621940240 [12,21,22] (.node 3301621940231 [11,20,23] .empty .empty) (.node 3301621940249 [5] .empty .empty))) (.node 3301622013977 [11,20,23] (.node 3301622013959 [12,21,22] (.node 3301621989395 [5] (.node 3301621989386 [13] .empty .empty) .empty) (.node 3301622013968 [5] .empty .empty)) (.node 3301622063114 [5] (.node 3301622063105 [13] .empty .empty) (.node 3301622063123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk43 : LaneHints := .node 3301353652229 [3] residueSplitUniformBenchRoot27R104P01HintChunk41 residueSplitUniformBenchRoot27R104P01HintChunk42
private def residueSplitUniformBenchRoot27R104P01HintChunk44 : LaneHints := .node 3301018083353 [5] residueSplitUniformBenchRoot27R104P01HintChunk40 residueSplitUniformBenchRoot27R104P01HintChunk43
private def residueSplitUniformBenchRoot27R104P01HintChunk45 : LaneHints := .node 2202110320644 [25,26,50] residueSplitUniformBenchRoot27R104P01HintChunk37 residueSplitUniformBenchRoot27R104P01HintChunk44
private def residueSplitUniformBenchRoot27R104P01HintChunk46 : LaneHints := (.node 3301756280846 [32] (.node 3301756133399 [7] (.node 3301756133381 [3] (.node 3301622087705 [12,21,22] (.node 3301622087696 [11,20,23] .empty .empty) .empty) (.node 3301756133390 [6] .empty .empty)) (.node 3301756207127 [7] (.node 3301756207118 [64,37] (.node 3301756207109 [3] .empty .empty) .empty) (.node 3301756280837 [3] .empty .empty))) (.node 3301957533701 [3] (.node 3301957459982 [6] (.node 3301957459973 [3] (.node 3301756280855 [6] .empty .empty) .empty) (.node 3301957459991 [7] .empty .empty)) (.node 3301957533719 [6] (.node 3301957533710 [42] .empty .empty) (.node 3301957607429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk47 : LaneHints := (.node 3302225969168 [5] (.node 3302225920001 [11] (.node 3302225895440 [12,21,22] (.node 3302225895431 [5] (.node 3301957607447 [7] .empty .empty) .empty) (.node 3302225895449 [51] .empty .empty)) (.node 3302225920019 [13] (.node 3302225920010 [5] .empty .empty) (.node 3302225969159 [13] .empty .empty))) (.node 3302226042887 [12,21,22] (.node 3302225993738 [11] (.node 3302225993729 [13] (.node 3302225969177 [12,21,22] .empty .empty) .empty) (.node 3302225993747 [5] .empty .empty)) (.node 3302226042905 [5] (.node 3302226042896 [13] .empty .empty) (.node 3302226067457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk48 : LaneHints := .node 3301957607438 [43] residueSplitUniformBenchRoot27R104P01HintChunk46 residueSplitUniformBenchRoot27R104P01HintChunk47
private def residueSplitUniformBenchRoot27R104P01HintChunk49 : LaneHints := (.node 3302360285207 [6] (.node 3302360211461 [3] (.node 3302360137742 [67] (.node 3302360137733 [3] (.node 3302226067475 [11] .empty .empty) .empty) (.node 3302360137751 [7] .empty .empty)) (.node 3302360285189 [3] (.node 3302360211479 [7] (.node 3302360211470 [6] .empty .empty) .empty) (.node 3302360285198 [32] .empty .empty))) (.node 3302561538062 [61] (.node 3302561464343 [7] (.node 3302561464334 [6] (.node 3302561464325 [3] .empty .empty) .empty) (.node 3302561538053 [3] .empty .empty)) (.node 3302561611781 [3] (.node 3302561538071 [7] .empty .empty) (.node 3302561611790 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk50 : LaneHints := (.node 3302829948947 [5] (.node 3302829899792 [11,20,23] (.node 3302829875219 [12] (.node 3302829875210 [11] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [13] .empty .empty)) (.node 3302829948929 [11] (.node 3302829899801 [5] .empty .empty) (.node 3302829948938 [12] .empty .empty))) (.node 3302830022666 [5] (.node 3302829973529 [51] (.node 3302829973520 [5] (.node 3302829973511 [11,20,23] .empty .empty) .empty) (.node 3302830022657 [12] .empty .empty)) (.node 3302830047239 [5] (.node 3302830022675 [11] .empty .empty) (.node 3302830047248 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk51 : LaneHints := .node 3302561611799 [6] residueSplitUniformBenchRoot27R104P01HintChunk49 residueSplitUniformBenchRoot27R104P01HintChunk50
private def residueSplitUniformBenchRoot27R104P01HintChunk52 : LaneHints := .node 3302226067466 [13] residueSplitUniformBenchRoot27R104P01HintChunk48 residueSplitUniformBenchRoot27R104P01HintChunk51
private def residueSplitUniformBenchRoot27R104P01HintChunk53 : LaneHints := (.node 3303165419525 [3] (.node 3302964166670 [32] (.node 3302964092951 [7] (.node 3302964092942 [65,37] (.node 3302964092933 [3] .empty .empty) .empty) (.node 3302964166661 [3] .empty .empty)) (.node 3302964240398 [6] (.node 3302964240389 [3] (.node 3302964166679 [6] .empty .empty) .empty) (.node 3302964240407 [7] .empty .empty))) (.node 3303165493271 [7] (.node 3303165493253 [3] (.node 3303165419543 [7] (.node 3303165419534 [42] .empty .empty) .empty) (.node 3303165493262 [6] .empty .empty)) (.node 3303165566990 [37] (.node 3303165566981 [3] .empty .empty) (.node 3303165566999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk54 : LaneHints := (.node 3303433953281 [12] (.node 3303433879571 [12] (.node 3303433879553 [13] (.node 3303433855001 [12,21,22] (.node 3303433854992 [11,20,23] .empty .empty) .empty) (.node 3303433879562 [5] .empty .empty)) (.node 3303433928720 [5] (.node 3303433928711 [12,21,22] .empty .empty) (.node 3303433928729 [11,20,23] .empty .empty))) (.node 3303434002457 [5] (.node 3303434002439 [11,20,23] (.node 3303433953299 [5] (.node 3303433953290 [13] .empty .empty) .empty) (.node 3303434002448 [12,21,22] .empty .empty)) (.node 3303434027018 [12] (.node 3303434027009 [5] .empty .empty) (.node 3303434027027 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk55 : LaneHints := .node 3303433854983 [5] residueSplitUniformBenchRoot27R104P01HintChunk53 residueSplitUniformBenchRoot27R104P01HintChunk54
private def residueSplitUniformBenchRoot27R104P01HintChunk56 : LaneHints := (.node 3303769423877 [3] (.node 3303568171031 [7] (.node 3303568171013 [3] (.node 3303568097303 [6] (.node 3303568097294 [32] .empty .empty) .empty) (.node 3303568171022 [64,37] .empty .empty)) (.node 3303568244750 [6] (.node 3303568244741 [3] .empty .empty) (.node 3303568244759 [7] .empty .empty))) (.node 3303769497623 [6] (.node 3303769497605 [3] (.node 3303769423895 [7] (.node 3303769423886 [43] .empty .empty) .empty) (.node 3303769497614 [42] .empty .empty)) (.node 3303769571342 [6] (.node 3303769571333 [3] .empty .empty) (.node 3303769571351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk57 : LaneHints := (.node 3304037933063 [13] (.node 3304037859353 [5] (.node 3304037859335 [12,21,22] (.node 3304037834771 [11] (.node 3304037834762 [13] .empty .empty) .empty) (.node 3304037859344 [13] .empty .empty)) (.node 3304037908490 [11] (.node 3304037908481 [13] .empty .empty) (.node 3304037908499 [5] .empty .empty))) (.node 3304037982227 [13] (.node 3304037982209 [11] (.node 3304037933081 [12,21,22] (.node 3304037933072 [5] .empty .empty) .empty) (.node 3304037982218 [5] .empty .empty)) (.node 3304038006800 [12,21,22] (.node 3304038006791 [5] .empty .empty) (.node 3304038006809 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R104P01HintChunk58 : LaneHints := .node 3304037834753 [5] residueSplitUniformBenchRoot27R104P01HintChunk56 residueSplitUniformBenchRoot27R104P01HintChunk57
private def residueSplitUniformBenchRoot27R104P01HintChunk59 : LaneHints := .node 3303568097285 [3] residueSplitUniformBenchRoot27R104P01HintChunk55 residueSplitUniformBenchRoot27R104P01HintChunk58
private def residueSplitUniformBenchRoot27R104P01HintChunk60 : LaneHints := .node 3302830047257 [11,20,23] residueSplitUniformBenchRoot27R104P01HintChunk52 residueSplitUniformBenchRoot27R104P01HintChunk59
private def residueSplitUniformBenchRoot27R104P01HintChunk61 : LaneHints := .node 3301622087687 [5] residueSplitUniformBenchRoot27R104P01HintChunk45 residueSplitUniformBenchRoot27R104P01HintChunk60
private def residueSplitUniformBenchRoot27R104P01HintChunk62 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot27R104P01HintChunk30 residueSplitUniformBenchRoot27R104P01HintChunk61
def residueSplitUniformBenchRoot27R104P01Hints : LaneHints := residueSplitUniformBenchRoot27R104P01HintChunk62
theorem residueSplitUniformBenchRoot27R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R104P01Atoms residueSplitUniformBenchRoot27R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R104P01Atoms residueSplitUniformBenchRoot27R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R104P01Boxes : List Rect := [⟨55296,57344,245760,247808⟩]
theorem residueSplitUniformBenchRoot27R104P01Packet : PacketClaim residueSplitUniformBenchRoot27R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R104P01Shots residueSplitUniformBenchRoot27R104P01Atoms residueSplitUniformBenchRoot27R104P01Same residueSplitUniformBenchRoot27R104P01Hints 3
    residueSplitUniformBenchRoot27R104P01Even residueSplitUniformBenchRoot27R104P01Odd residueSplitUniformBenchRoot27R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,245760,247808⟩)
  | _ => false
private theorem rootShard27R104leaf (p : Nat) (box : Rect) (h : rootShard27R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R104restrict _ _ residueSplitUniformBenchRoot27R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R104tree : GridQuad := (.leaf 0)
theorem rootShard27R104Sound (i j : Nat) (h : (gridSquare 55296 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R104leaf p box h) a b hin)
    rootShard27R104tree (by decide +kernel) h
#print axioms rootShard27R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R104 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R104 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R104 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R104P01Shot0,residueSplitUniformBenchRoot05R104P01Shot12,residueSplitUniformBenchRoot05R104P01Shot9,residueSplitUniformBenchRoot05R104P01Shot10,residueSplitUniformBenchRoot05R104P01Shot11,residueSplitUniformBenchRoot05R104P01Shot13,residueSplitUniformBenchRoot05R104P01Shot8,residueSplitUniformBenchRoot05R104P01Shot1,residueSplitUniformBenchRoot05R104P01Shot14,residueSplitUniformBenchRoot05R104P01Shot25,residueSplitUniformBenchRoot05R104P01Shot16,residueSplitUniformBenchRoot05R104P01Shot18,residueSplitUniformBenchRoot05R104P01Shot30,residueSplitUniformBenchRoot05R104P01Shot15,residueSplitUniformBenchRoot05R104P01Shot27,residueSplitUniformBenchRoot05R104P01Shot19,residueSplitUniformBenchRoot05R104P01Shot20,residueSplitUniformBenchRoot05R104P01Shot23,residueSplitUniformBenchRoot05R104P01Shot17,residueSplitUniformBenchRoot05R104P01Shot22,residueSplitUniformBenchRoot05R104P01Shot29,residueSplitUniformBenchRoot05R104P01Shot54,residueSplitUniformBenchRoot05R104P01Shot24,residueSplitUniformBenchRoot05R104P01Shot26,residueSplitUniformBenchRoot05R104P01Shot36,residueSplitUniformBenchRoot05R104P01Shot37,residueSplitUniformBenchRoot05R104P01Shot39,residueSplitUniformBenchRoot05R104P01Shot40,residueSplitUniformBenchRoot05R104P01Shot43,residueSplitUniformBenchRoot05R104P01Shot44,residueSplitUniformBenchRoot05R104P01Shot55,residueSplitUniformBenchRoot05R104P01Shot2,residueSplitUniformBenchRoot05R104P01Shot3,residueSplitUniformBenchRoot05R104P01Shot4,residueSplitUniformBenchRoot05R104P01Shot5,residueSplitUniformBenchRoot05R104P01Shot6,residueSplitUniformBenchRoot05R104P01Shot7,residueSplitUniformBenchRoot05R104P01Shot21,residueSplitUniformBenchRoot05R104P01Shot28,residueSplitUniformBenchRoot05R104P01Shot34,residueSplitUniformBenchRoot05R104P01Shot35,residueSplitUniformBenchRoot05R104P01Shot45,residueSplitUniformBenchRoot05R104P01Shot47,residueSplitUniformBenchRoot05R104P01Shot53,residueSplitUniformBenchRoot05R104P01Shot56,residueSplitUniformBenchRoot05R104P01Shot57,residueSplitUniformBenchRoot05R104P01Shot61]
def residueSplitUniformBenchRoot05R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R104P01Same : residueSplitUniformBenchRoot05R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R104P01HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893697 [7,13] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [7,13] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [7,8] (.node 1101592002560 [22,21,30] (.node 1101524910081 [17,23] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [7,16,17] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R104P01HintChunk1 : LaneHints := (.node 1101659119618 [17,38] (.node 1101659111425 [8] (.node 1101592018946 [7,8] (.node 1101592018945 [13] .empty .empty) (.node 1101659111424 [7,22,23] .empty .empty)) (.node 1101659119616 [7,16,24,25] (.node 1101659111426 [16,21,44,45] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [7,16,24,25] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220289 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk2 : LaneHints := .node 1101592018944 [39,40,21,30] residueSplitUniformBenchRoot05R104P01HintChunk0 residueSplitUniformBenchRoot05R104P01HintChunk1
private def residueSplitUniformBenchRoot05R104P01HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101793329152 [22,21,30] (.node 1101726236673 [7,13] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [39,40,21,30] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [13] (.node 1101793337346 [7,8] .empty .empty) (.node 1101793345537 [7,16,17] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [7,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [7,16,24,25] (.node 1101860446209 [8] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [7,16,24,25] .empty .empty)) (.node 1101860454402 [17,38] (.node 1101860454401 [8] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [18] (.node 2201036521480 [6] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk5 : LaneHints := .node 1101860438018 [16,21,44,45] residueSplitUniformBenchRoot05R104P01HintChunk3 residueSplitUniformBenchRoot05R104P01HintChunk4
private def residueSplitUniformBenchRoot05R104P01HintChunk6 : LaneHints := .node 1101726228481 [17,23] residueSplitUniformBenchRoot05R104P01HintChunk2 residueSplitUniformBenchRoot05R104P01HintChunk5
private def residueSplitUniformBenchRoot05R104P01HintChunk7 : LaneHints := (.node 2201036562437 [6] (.node 2201036554242 [0] (.node 2201036546053 [6] (.node 2201036546050 [3,15] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [3,26,27,43] .empty .empty))) (.node 2201036570632 [2,5] (.node 2201036570626 [6] (.node 2201036562440 [2,5] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [37] .empty .empty) (.node 2201036578824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R104P01HintChunk8 : LaneHints := (.node 2201103646726 [19] (.node 2201103630339 [10] (.node 2201036587016 [6] (.node 2201036587013 [1] .empty .empty) (.node 2201103630336 [11] .empty .empty)) (.node 2201103646720 [11] (.node 2201103630342 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [10] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [4] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk9 : LaneHints := .node 2201036587010 [3,26,27,28] residueSplitUniformBenchRoot05R104P01HintChunk7 residueSplitUniformBenchRoot05R104P01HintChunk8
private def residueSplitUniformBenchRoot05R104P01HintChunk10 : LaneHints := (.node 2201170739208 [2] (.node 2201103695875 [4] (.node 2201103679494 [4] (.node 2201103679491 [0] .empty .empty) (.node 2201103695872 [11] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170755586 [3] (.node 2201170747395 [4] (.node 2201170747392 [9] .empty .empty) (.node 2201170747398 [14] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk11 : LaneHints := (.node 2201170780168 [2] (.node 2201170771971 [4] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) (.node 2201170771968 [9] .empty .empty)) (.node 2201170780162 [3] (.node 2201170771974 [14] .empty .empty) (.node 2201170780165 [1] .empty .empty))) (.node 2201170796544 [9] (.node 2201170788357 [1] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796550 [14] (.node 2201170796547 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot05R104P01HintChunk10 residueSplitUniformBenchRoot05R104P01HintChunk11
private def residueSplitUniformBenchRoot05R104P01HintChunk13 : LaneHints := .node 2201103679488 [11] residueSplitUniformBenchRoot05R104P01HintChunk9 residueSplitUniformBenchRoot05R104P01HintChunk12
private def residueSplitUniformBenchRoot05R104P01HintChunk14 : LaneHints := .node 2201036537864 [2,5] residueSplitUniformBenchRoot05R104P01HintChunk6 residueSplitUniformBenchRoot05R104P01HintChunk13
private def residueSplitUniformBenchRoot05R104P01HintChunk15 : LaneHints := (.node 2201237856264 [2,5] (.node 2201237848069 [0] (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) (.node 2201237848066 [3,20] .empty .empty)) (.node 2201237856258 [3,20] (.node 2201237848072 [2,5] .empty .empty) (.node 2201237856261 [6] .empty .empty))) (.node 2201237872642 [3,18] (.node 2201237864453 [1] (.node 2201237864450 [19] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R104P01HintChunk16 : LaneHints := (.node 2201237905410 [3,20] (.node 2201237889032 [5] (.node 2201237889026 [15] (.node 2201237880840 [2,5] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2,5] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905416 [6] (.node 2201237905413 [1] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot05R104P01HintChunk15 residueSplitUniformBenchRoot05R104P01HintChunk16
private def residueSplitUniformBenchRoot05R104P01HintChunk18 : LaneHints := (.node 2201304989696 [10] (.node 2201304965126 [11] (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304981507 [12] (.node 2201304981504 [10] .empty .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [10] .empty .empty)) (.node 2201305014272 [10] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk19 : LaneHints := (.node 2201372082176 [9] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073989 [1] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372090373 [1] (.node 2201372082182 [12] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk20 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot05R104P01HintChunk18 residueSplitUniformBenchRoot05R104P01HintChunk19
private def residueSplitUniformBenchRoot05R104P01HintChunk21 : LaneHints := .node 2201304956931 [14] residueSplitUniformBenchRoot05R104P01HintChunk17 residueSplitUniformBenchRoot05R104P01HintChunk20
private def residueSplitUniformBenchRoot05R104P01HintChunk22 : LaneHints := (.node 2201372123138 [3] (.node 2201372106758 [12] (.node 2201372106752 [9] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [2] .empty .empty))) (.node 2201372131331 [4] (.node 2201372123144 [2] (.node 2201372123141 [1] .empty .empty) (.node 2201372131328 [9] .empty .empty)) (.node 2201439174658 [6] (.node 2201372131334 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk23 : LaneHints := (.node 2201439199234 [3,15] (.node 2201439182856 [5] (.node 2201439182850 [18] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191045 [6] (.node 2201439191042 [3,29] .empty .empty) (.node 2201439191048 [2,5] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [6] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [15] .empty .empty)) (.node 2201439215618 [3,28,29] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk24 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot05R104P01HintChunk22 residueSplitUniformBenchRoot05R104P01HintChunk23
private def residueSplitUniformBenchRoot05R104P01HintChunk25 : LaneHints := (.node 2201439240194 [6] (.node 2201439223816 [2,5] (.node 2201439223810 [0] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240200 [2,5] (.node 2201439240197 [1] .empty .empty) (.node 2201506283520 [14] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk26 : LaneHints := (.node 2201506332672 [0] (.node 2201506308102 [0] (.node 2201506308096 [41] (.node 2201506299910 [10] .empty .empty) (.node 2201506308099 [11] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [46] .empty .empty) (.node 2201506324486 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506332678 [4] (.node 2201506332675 [11] .empty .empty) (.node 2201506349056 [42] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349062 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk27 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot05R104P01HintChunk25 residueSplitUniformBenchRoot05R104P01HintChunk26
private def residueSplitUniformBenchRoot05R104P01HintChunk28 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot05R104P01HintChunk24 residueSplitUniformBenchRoot05R104P01HintChunk27
private def residueSplitUniformBenchRoot05R104P01HintChunk29 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot05R104P01HintChunk21 residueSplitUniformBenchRoot05R104P01HintChunk28
private def residueSplitUniformBenchRoot05R104P01HintChunk30 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot05R104P01HintChunk14 residueSplitUniformBenchRoot05R104P01HintChunk29
private def residueSplitUniformBenchRoot05R104P01HintChunk31 : LaneHints := (.node 2201573416962 [3] (.node 2201573400582 [12] (.node 2201573400576 [9] (.node 2201573392392 [2] .empty .empty) (.node 2201573400579 [4] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [2] .empty .empty))) (.node 2201573425155 [4] (.node 2201573416968 [2] (.node 2201573416965 [1] .empty .empty) (.node 2201573425152 [9] .empty .empty)) (.node 2201573433346 [3] (.node 2201573425158 [12] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R104P01HintChunk32 : LaneHints := (.node 2201573457925 [1] (.node 2201573449728 [9] (.node 2201573441541 [1] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449731 [4] .empty .empty) (.node 2201573457922 [3] .empty .empty))) (.node 2201640501256 [6] (.node 2201640501250 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3,26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk33 : LaneHints := .node 2201573433352 [2] residueSplitUniformBenchRoot05R104P01HintChunk31 residueSplitUniformBenchRoot05R104P01HintChunk32
private def residueSplitUniformBenchRoot05R104P01HintChunk34 : LaneHints := (.node 2201640534021 [6] (.node 2201640525826 [6] (.node 2201640517637 [0] (.node 2201640517634 [37] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525832 [2,5] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [3,26,27,43] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [0] (.node 2201640534024 [2,5] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk35 : LaneHints := (.node 2201707610115 [10] (.node 2201640566786 [18] (.node 2201640558597 [1] (.node 2201640558594 [6] .empty .empty) (.node 2201640558600 [2,5] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610112 [11] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [11] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot05R104P01HintChunk34 residueSplitUniformBenchRoot05R104P01HintChunk35
private def residueSplitUniformBenchRoot05R104P01HintChunk37 : LaneHints := .node 2201640509448 [6] residueSplitUniformBenchRoot05R104P01HintChunk33 residueSplitUniformBenchRoot05R104P01HintChunk36
private def residueSplitUniformBenchRoot05R104P01HintChunk38 : LaneHints := (.node 2201707667459 [0] (.node 2201707659264 [0] (.node 2201707642883 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707659270 [4] (.node 2201707659267 [10] .empty .empty) (.node 2201707667456 [11] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk39 : LaneHints := (.node 2201774751749 [1] (.node 2201774743554 [3] (.node 2201774735363 [4] (.node 2201774735360 [9] .empty .empty) (.node 2201774735366 [14] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) (.node 2201774751746 [3] .empty .empty))) (.node 2201774759942 [14] (.node 2201774759936 [9] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [4] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk40 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot05R104P01HintChunk38 residueSplitUniformBenchRoot05R104P01HintChunk39
private def residueSplitUniformBenchRoot05R104P01HintChunk41 : LaneHints := (.node 2201841827845 [0] (.node 2201774784512 [9] (.node 2201774776325 [1] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [14] (.node 2201774784515 [4] .empty .empty) (.node 2201841827842 [3,20] .empty .empty))) (.node 2201841836040 [5] (.node 2201841836034 [0] (.node 2201841827848 [2,5] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk42 : LaneHints := (.node 2201841868805 [1] (.node 2201841860610 [15] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2,5] .empty .empty)) (.node 2201841860616 [5] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [6] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [3,18] (.node 2201841868808 [2,5] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk43 : LaneHints := .node 2201841844232 [6] residueSplitUniformBenchRoot05R104P01HintChunk41 residueSplitUniformBenchRoot05R104P01HintChunk42
private def residueSplitUniformBenchRoot05R104P01HintChunk44 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot05R104P01HintChunk40 residueSplitUniformBenchRoot05R104P01HintChunk43
private def residueSplitUniformBenchRoot05R104P01HintChunk45 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot05R104P01HintChunk37 residueSplitUniformBenchRoot05R104P01HintChunk44
private def residueSplitUniformBenchRoot05R104P01HintChunk46 : LaneHints := (.node 2201908953091 [4] (.node 2201908936704 [0] (.node 2201841893381 [6] (.node 2201841893378 [3,20] .empty .empty) (.node 2201841893384 [2,5] .empty .empty)) (.node 2201908936710 [4] (.node 2201908936707 [14] .empty .empty) (.node 2201908953088 [10] .empty .empty))) (.node 2201908961286 [4] (.node 2201908961280 [10] (.node 2201908953094 [0] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [10] .empty .empty) (.node 2201908977670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R104P01HintChunk47 : LaneHints := (.node 2201976045576 [2] (.node 2201909002243 [4] (.node 2201908985862 [0] (.node 2201908985859 [12] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045570 [3] (.node 2201909002246 [11] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976061954 [3] (.node 2201976053763 [4] (.node 2201976053760 [9] .empty .empty) (.node 2201976053766 [12] .empty .empty)) (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk48 : LaneHints := .node 2201908985856 [10] residueSplitUniformBenchRoot05R104P01HintChunk46 residueSplitUniformBenchRoot05R104P01HintChunk47
private def residueSplitUniformBenchRoot05R104P01HintChunk49 : LaneHints := (.node 2201976086536 [2] (.node 2201976078339 [4] (.node 2201976070152 [2] (.node 2201976070149 [1] .empty .empty) (.node 2201976078336 [9] .empty .empty)) (.node 2201976086530 [3] (.node 2201976078342 [12] .empty .empty) (.node 2201976086533 [1] .empty .empty))) (.node 2201976102912 [9] (.node 2201976094725 [1] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2201976102918 [12] (.node 2201976102915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk50 : LaneHints := (.node 2202043162632 [2,5] (.node 2202043154437 [1] (.node 2201976111112 [2] (.node 2201976111109 [1] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162626 [6] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179016 [2,5] (.node 2202043179013 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk51 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot05R104P01HintChunk49 residueSplitUniformBenchRoot05R104P01HintChunk50
private def residueSplitUniformBenchRoot05R104P01HintChunk52 : LaneHints := .node 2201976070146 [3] residueSplitUniformBenchRoot05R104P01HintChunk48 residueSplitUniformBenchRoot05R104P01HintChunk51
private def residueSplitUniformBenchRoot05R104P01HintChunk53 : LaneHints := (.node 2202043203592 [6] (.node 2202043195397 [1] (.node 2202043187208 [6] (.node 2202043187205 [1] .empty .empty) (.node 2202043195394 [15] .empty .empty)) (.node 2202043203586 [3,15] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [18] (.node 2202043211781 [6] (.node 2202043211778 [3,29] .empty .empty) (.node 2202043211784 [2,5] .empty .empty)) (.node 2202043219976 [5] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk54 : LaneHints := (.node 2202110287878 [4] (.node 2202110271491 [0] (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [42] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [10] .empty .empty) (.node 2202110287875 [11] .empty .empty))) (.node 2202110312448 [41] (.node 2202110296067 [4] (.node 2202110296064 [46] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk55 : LaneHints := .node 2202110263296 [14] residueSplitUniformBenchRoot05R104P01HintChunk53 residueSplitUniformBenchRoot05R104P01HintChunk54
private def residueSplitUniformBenchRoot05R104P01HintChunk56 : LaneHints := (.node 2202177380360 [2] (.node 2202177372165 [1] (.node 2202110320646 [10] (.node 2202110320643 [4] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177396738 [3] (.node 2202177388547 [4] (.node 2202177388544 [9] .empty .empty) (.node 2202177388550 [12] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk57 : LaneHints := (.node 2202177421320 [2] (.node 2202177413123 [4] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) (.node 2202177413120 [9] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413126 [12] .empty .empty) (.node 2202177421317 [1] .empty .empty))) (.node 2202177437696 [9] (.node 2202177429509 [1] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [2] .empty .empty)) (.node 2202177437702 [12] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R104P01HintChunk58 : LaneHints := .node 2202177404930 [3] residueSplitUniformBenchRoot05R104P01HintChunk56 residueSplitUniformBenchRoot05R104P01HintChunk57
private def residueSplitUniformBenchRoot05R104P01HintChunk59 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R104P01HintChunk55 residueSplitUniformBenchRoot05R104P01HintChunk58
private def residueSplitUniformBenchRoot05R104P01HintChunk60 : LaneHints := .node 2202043187202 [3,28,29] residueSplitUniformBenchRoot05R104P01HintChunk52 residueSplitUniformBenchRoot05R104P01HintChunk59
private def residueSplitUniformBenchRoot05R104P01HintChunk61 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot05R104P01HintChunk45 residueSplitUniformBenchRoot05R104P01HintChunk60
private def residueSplitUniformBenchRoot05R104P01HintChunk62 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot05R104P01HintChunk30 residueSplitUniformBenchRoot05R104P01HintChunk61
def residueSplitUniformBenchRoot05R104P01Hints : LaneHints := residueSplitUniformBenchRoot05R104P01HintChunk62
theorem residueSplitUniformBenchRoot05R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R104P01Atoms residueSplitUniformBenchRoot05R104P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R104P01Atoms residueSplitUniformBenchRoot05R104P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R104P01Boxes : List Rect := [⟨10240,12288,245760,247808⟩]
theorem residueSplitUniformBenchRoot05R104P01Packet : PacketClaim residueSplitUniformBenchRoot05R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R104P01Shots residueSplitUniformBenchRoot05R104P01Atoms residueSplitUniformBenchRoot05R104P01Same residueSplitUniformBenchRoot05R104P01Hints 2
    residueSplitUniformBenchRoot05R104P01Even residueSplitUniformBenchRoot05R104P01Odd residueSplitUniformBenchRoot05R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,245760,247808⟩)
  | _ => false
private theorem rootShard05R104leaf (p : Nat) (box : Rect) (h : rootShard05R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R104restrict _ _ residueSplitUniformBenchRoot05R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R104tree : GridQuad := (.leaf 0)
theorem rootShard05R104Sound (i j : Nat) (h : (gridSquare 10240 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R104leaf p box h) a b hin)
    rootShard05R104tree (by decide +kernel) h
#print axioms rootShard05R104Sound
end Tetrahedral.Stage3
