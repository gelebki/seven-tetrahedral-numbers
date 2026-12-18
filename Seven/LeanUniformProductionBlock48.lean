import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary19R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary19R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary19R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R104P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R104P01Shot1,residueSplitUniformBenchRoot19R104P01Shot27,residueSplitUniformBenchRoot19R104P01Shot2,residueSplitUniformBenchRoot19R104P01Shot13,residueSplitUniformBenchRoot19R104P01Shot16,residueSplitUniformBenchRoot19R104P01Shot31,residueSplitUniformBenchRoot19R104P01Shot32,residueSplitUniformBenchRoot19R104P01Shot10,residueSplitUniformBenchRoot19R104P01Shot11,residueSplitUniformBenchRoot19R104P01Shot12,residueSplitUniformBenchRoot19R104P01Shot14,residueSplitUniformBenchRoot19R104P01Shot21,residueSplitUniformBenchRoot19R104P01Shot22,residueSplitUniformBenchRoot19R104P01Shot28,residueSplitUniformBenchRoot19R104P01Shot29,residueSplitUniformBenchRoot19R104P01Shot17,residueSplitUniformBenchRoot19R104P01Shot18,residueSplitUniformBenchRoot19R104P01Shot30,residueSplitUniformBenchRoot19R104P01Shot46,residueSplitUniformBenchRoot19R104P01Shot50,residueSplitUniformBenchRoot19R104P01Shot0,residueSplitUniformBenchRoot19R104P01Shot3,residueSplitUniformBenchRoot19R104P01Shot20,residueSplitUniformBenchRoot19R104P01Shot41,residueSplitUniformBenchRoot19R104P01Shot66,residueSplitUniformBenchRoot19R104P01Shot47,residueSplitUniformBenchRoot19R104P01Shot87,residueSplitUniformBenchRoot19R104P01Shot88,residueSplitUniformBenchRoot19R104P01Shot19,residueSplitUniformBenchRoot19R104P01Shot25,residueSplitUniformBenchRoot19R104P01Shot42,residueSplitUniformBenchRoot19R104P01Shot44,residueSplitUniformBenchRoot19R104P01Shot49,residueSplitUniformBenchRoot19R104P01Shot51,residueSplitUniformBenchRoot19R104P01Shot67,residueSplitUniformBenchRoot19R104P01Shot71,residueSplitUniformBenchRoot19R104P01Shot74,residueSplitUniformBenchRoot19R104P01Shot24,residueSplitUniformBenchRoot19R104P01Shot33,residueSplitUniformBenchRoot19R104P01Shot68,residueSplitUniformBenchRoot19R104P01Shot69,residueSplitUniformBenchRoot19R104P01Shot70,residueSplitUniformBenchRoot19R104P01Shot72,residueSplitUniformBenchRoot19R104P01Shot77,residueSplitUniformBenchRoot19R104P01Shot79,residueSplitUniformBenchRoot19R104P01Shot103,residueSplitUniformBenchRoot19R104P01Shot15,residueSplitUniformBenchRoot19R104P01Shot37,residueSplitUniformBenchRoot19R104P01Shot48,residueSplitUniformBenchRoot19R104P01Shot52,residueSplitUniformBenchRoot19R104P01Shot54,residueSplitUniformBenchRoot19R104P01Shot73,residueSplitUniformBenchRoot19R104P01Shot81,residueSplitUniformBenchRoot19R104P01Shot83,residueSplitUniformBenchRoot19R104P01Shot84,residueSplitUniformBenchRoot19R104P01Shot86,residueSplitUniformBenchRoot19R104P01Shot92,residueSplitUniformBenchRoot19R104P01Shot101,residueSplitUniformBenchRoot19R104P01Shot23,residueSplitUniformBenchRoot19R104P01Shot26,residueSplitUniformBenchRoot19R104P01Shot34,residueSplitUniformBenchRoot19R104P01Shot35,residueSplitUniformBenchRoot19R104P01Shot53,residueSplitUniformBenchRoot19R104P01Shot55,residueSplitUniformBenchRoot19R104P01Shot56,residueSplitUniformBenchRoot19R104P01Shot59,residueSplitUniformBenchRoot19R104P01Shot60,residueSplitUniformBenchRoot19R104P01Shot61,residueSplitUniformBenchRoot19R104P01Shot63,residueSplitUniformBenchRoot19R104P01Shot65,residueSplitUniformBenchRoot19R104P01Shot78,residueSplitUniformBenchRoot19R104P01Shot94,residueSplitUniformBenchRoot19R104P01Shot4,residueSplitUniformBenchRoot19R104P01Shot5,residueSplitUniformBenchRoot19R104P01Shot6,residueSplitUniformBenchRoot19R104P01Shot7,residueSplitUniformBenchRoot19R104P01Shot8,residueSplitUniformBenchRoot19R104P01Shot9,residueSplitUniformBenchRoot19R104P01Shot36,residueSplitUniformBenchRoot19R104P01Shot38,residueSplitUniformBenchRoot19R104P01Shot39,residueSplitUniformBenchRoot19R104P01Shot40,residueSplitUniformBenchRoot19R104P01Shot57,residueSplitUniformBenchRoot19R104P01Shot58,residueSplitUniformBenchRoot19R104P01Shot62,residueSplitUniformBenchRoot19R104P01Shot64,residueSplitUniformBenchRoot19R104P01Shot76,residueSplitUniformBenchRoot19R104P01Shot82,residueSplitUniformBenchRoot19R104P01Shot85,residueSplitUniformBenchRoot19R104P01Shot89,residueSplitUniformBenchRoot19R104P01Shot90,residueSplitUniformBenchRoot19R104P01Shot93,residueSplitUniformBenchRoot19R104P01Shot99,residueSplitUniformBenchRoot19R104P01Shot100,residueSplitUniformBenchRoot19R104P01Shot110,residueSplitUniformBenchRoot19R104P01Shot113]
def residueSplitUniformBenchRoot19R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(150),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(89),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R104P01Same : residueSplitUniformBenchRoot19R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R104P01HintChunk0 : LaneHints := (.node 1101524910080 [20,22] (.node 1101524893698 [80] (.node 1101524893696 [20,22] (.node 2080374784 [72,73,74,75,76,77] (.node 2013265920 [72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [38,65,67,68,40,41,44] .empty .empty)) (.node 1101524901889 [20,29] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [79] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [37,60] (.node 1101524910081 [61,40,41,44,53] .empty .empty) (.node 1101592002560 [37,38] .empty .empty)) (.node 1101592010752 [64,83,66,84,40,41,44,53] (.node 1101592002562 [20,22] .empty .empty) (.node 1101592010753 [29,65,67,68] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk1 : LaneHints := (.node 1101659119618 [20,38] (.node 1101659111425 [20,22] (.node 1101592018946 [22] (.node 1101592018945 [78] (.node 1101592018944 [20,38] .empty .empty) .empty) (.node 1101659111424 [37,61] .empty .empty)) (.node 1101659119616 [37,29] (.node 1101659111426 [29,40,41,44,53] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [20,22] (.node 1101659127809 [20,22] (.node 1101659127808 [60,64,66] .empty .empty) (.node 1101659127810 [37,29] .empty .empty)) (.node 1101726220290 [80] (.node 1101726220289 [38,65,67,68,40,41,44] .empty .empty) (.node 1101726228480 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk2 : LaneHints := .node 1101592010754 [20,22] residueSplitUniformBenchRoot19R104P01HintChunk0 residueSplitUniformBenchRoot19R104P01HintChunk1
private def residueSplitUniformBenchRoot19R104P01HintChunk3 : LaneHints := (.node 1101793337345 [78] (.node 1101793329152 [37,38] (.node 1101726236673 [20,29] (.node 1101726236672 [22] (.node 1101726228482 [37,60] .empty .empty) .empty) (.node 1101726236674 [79] .empty .empty)) (.node 1101793329154 [20,22] (.node 1101793329153 [29] .empty .empty) (.node 1101793337344 [20,38] .empty .empty))) (.node 1101793345538 [20,22] (.node 1101793345536 [64,83,66,84,40,41,44,53] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [29,65,67,68] .empty .empty)) (.node 1101860438017 [20,22] (.node 1101860438016 [37,61] .empty .empty) (.node 1101860438018 [29,40,41,44,53] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk4 : LaneHints := (.node 2201036521476 [11] (.node 1101860454401 [22] (.node 1101860446210 [37,29] (.node 1101860446209 [20,22] .empty .empty) (.node 1101860454400 [37,29] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [20,38] .empty .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529666 [16] (.node 2201036521479 [7] (.node 2201036521477 [3] .empty .empty) (.node 2201036521480 [15] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk5 : LaneHints := .node 1101860446208 [60,64,66] residueSplitUniformBenchRoot19R104P01HintChunk3 residueSplitUniformBenchRoot19R104P01HintChunk4
private def residueSplitUniformBenchRoot19R104P01HintChunk6 : LaneHints := .node 1101726228481 [61,40,41,44,53] residueSplitUniformBenchRoot19R104P01HintChunk2 residueSplitUniformBenchRoot19R104P01HintChunk5
private def residueSplitUniformBenchRoot19R104P01HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546055 [8] (.node 2201036546052 [7] (.node 2201036546050 [3] (.node 2201036546049 [12] .empty .empty) .empty) (.node 2201036546053 [70,87] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [71] .empty .empty))) (.node 2201036570625 [7] (.node 2201036562436 [3] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [43,52] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570626 [16] .empty .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk8 : LaneHints := (.node 2201103630340 [0] (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201036587015 [45] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [13] .empty .empty))) (.node 2201103638531 [11] (.node 2201103638528 [0] (.node 2201103630343 [14] .empty .empty) (.node 2201103638529 [8] .empty .empty)) (.node 2201103638534 [47] (.node 2201103638532 [91] .empty .empty) (.node 2201103638535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk9 : LaneHints := .node 2201036570631 [14] residueSplitUniformBenchRoot19R104P01HintChunk7 residueSplitUniformBenchRoot19R104P01HintChunk8
private def residueSplitUniformBenchRoot19R104P01HintChunk10 : LaneHints := (.node 2201103663108 [25] (.node 2201103654919 [0] (.node 2201103654913 [14] (.node 2201103646727 [14] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [13] .empty .empty)) (.node 2201103663105 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [11] .empty .empty))) (.node 2201103671300 [14] (.node 2201103663111 [7] (.node 2201103663110 [47] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk11 : LaneHints := (.node 2201103695876 [13] (.node 2201103687684 [45] (.node 2201103687681 [8] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [11] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687686 [47] .empty .empty) (.node 2201103695873 [14] .empty .empty))) (.node 2201170739208 [15] (.node 2201170739202 [0] (.node 2201103695879 [0] .empty .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [16] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk12 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot19R104P01HintChunk10 residueSplitUniformBenchRoot19R104P01HintChunk11
private def residueSplitUniformBenchRoot19R104P01HintChunk13 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot19R104P01HintChunk9 residueSplitUniformBenchRoot19R104P01HintChunk12
private def residueSplitUniformBenchRoot19R104P01HintChunk14 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot19R104P01HintChunk6 residueSplitUniformBenchRoot19R104P01HintChunk13
private def residueSplitUniformBenchRoot19R104P01HintChunk15 : LaneHints := (.node 2201237856257 [11] (.node 2201237848068 [8] (.node 2201237848065 [7] (.node 2201170788360 [15] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201237848066 [16] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237864453 [3] (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [16] .empty .empty)) (.node 2201237872641 [11] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk16 : LaneHints := (.node 2201237889032 [15] (.node 2201237880836 [2] (.node 2201237872648 [2] (.node 2201237872647 [8] (.node 2201237872645 [82,85,70] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [2] .empty .empty))) (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237897217 [8] .empty .empty) (.node 2201237897220 [13] .empty .empty)) (.node 2201237897224 [15] (.node 2201237897223 [7] .empty .empty) (.node 2201237905409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk17 : LaneHints := .node 2201237872644 [7] residueSplitUniformBenchRoot19R104P01HintChunk15 residueSplitUniformBenchRoot19R104P01HintChunk16
private def residueSplitUniformBenchRoot19R104P01HintChunk18 : LaneHints := (.node 2201304965124 [13] (.node 2201304956929 [13] (.node 2201237913605 [43,52] (.node 2201237913602 [2] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [25] .empty .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [11] (.node 2201304965127 [48] .empty .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973316 [8] .empty .empty) (.node 2201304973319 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk19 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [48] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [13] .empty .empty) (.node 2201304997889 [7] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [12] (.node 2201304997892 [8] .empty .empty) (.node 2201304997895 [62,63] .empty .empty)) (.node 2201305006087 [25] (.node 2201305006084 [13] .empty .empty) (.node 2201305014273 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk20 : LaneHints := .node 2201304981505 [25] residueSplitUniformBenchRoot19R104P01HintChunk18 residueSplitUniformBenchRoot19R104P01HintChunk19
private def residueSplitUniformBenchRoot19R104P01HintChunk21 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot19R104P01HintChunk17 residueSplitUniformBenchRoot19R104P01HintChunk20
private def residueSplitUniformBenchRoot19R104P01HintChunk22 : LaneHints := (.node 2201372065797 [0] (.node 2201305022468 [8] (.node 2201305022465 [7] (.node 2201305022464 [11] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [62,63] (.node 2201305022470 [12] .empty .empty) (.node 2201372065794 [16] .empty .empty))) (.node 2201372090376 [0] (.node 2201372090370 [16] (.node 2201372065800 [15] .empty .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372114949 [11] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk23 : LaneHints := (.node 2201439191041 [3] (.node 2201439174664 [2] (.node 2201439174661 [25] (.node 2201439174660 [7] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [15] .empty .empty))) (.node 2201439199234 [16] (.node 2201439191047 [2] (.node 2201439191044 [12] .empty .empty) (.node 2201439199233 [7] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199236 [8] .empty .empty) (.node 2201439199239 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk24 : LaneHints := .node 2201439174657 [49,50] residueSplitUniformBenchRoot19R104P01HintChunk22 residueSplitUniformBenchRoot19R104P01HintChunk23
private def residueSplitUniformBenchRoot19R104P01HintChunk25 : LaneHints := (.node 2201439223812 [12] (.node 2201439215620 [12] (.node 2201439207432 [2] (.node 2201439207429 [3] (.node 2201439207426 [16] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223809 [8] (.node 2201439215623 [2] .empty .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439232002 [2] (.node 2201439223815 [7] (.node 2201439223813 [3] .empty .empty) (.node 2201439223816 [15] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [89,71] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk26 : LaneHints := (.node 2201506291716 [7] (.node 2201506283527 [14] (.node 2201506283521 [0] (.node 2201439240199 [2] .empty .empty) (.node 2201506283524 [39,45] .empty .empty)) (.node 2201506291713 [25] (.node 2201506291712 [81] .empty .empty) (.node 2201506291715 [12] .empty .empty))) (.node 2201506299911 [14] (.node 2201506291719 [8] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [14] .empty .empty) (.node 2201506308103 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk27 : LaneHints := .node 2201439240196 [12] residueSplitUniformBenchRoot19R104P01HintChunk25 residueSplitUniformBenchRoot19R104P01HintChunk26
private def residueSplitUniformBenchRoot19R104P01HintChunk28 : LaneHints := .node 2201439199240 [3] residueSplitUniformBenchRoot19R104P01HintChunk24 residueSplitUniformBenchRoot19R104P01HintChunk27
private def residueSplitUniformBenchRoot19R104P01HintChunk29 : LaneHints := .node 2201305014276 [48] residueSplitUniformBenchRoot19R104P01HintChunk21 residueSplitUniformBenchRoot19R104P01HintChunk28
private def residueSplitUniformBenchRoot19R104P01HintChunk30 : LaneHints := .node 2201170788354 [16] residueSplitUniformBenchRoot19R104P01HintChunk14 residueSplitUniformBenchRoot19R104P01HintChunk29
private def residueSplitUniformBenchRoot19R104P01HintChunk31 : LaneHints := (.node 2201506332673 [56] (.node 2201506316295 [8] (.node 2201506316292 [7] (.node 2201506316291 [12] (.node 2201506316289 [39,56] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [39,43] .empty .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506340865 [39,56] (.node 2201506332679 [0] (.node 2201506332676 [14] .empty .empty) (.node 2201506340864 [43,52] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340867 [12] .empty .empty) (.node 2201506340870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk32 : LaneHints := (.node 2201573416968 [15] (.node 2201573392389 [49,50] (.node 2201506349063 [92] (.node 2201506349060 [0] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201573392386 [16] .empty .empty)) (.node 2201573416962 [16] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201640501249 [8] (.node 2201573441541 [49,50] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [15] .empty .empty)) (.node 2201640501252 [11] (.node 2201640501250 [2] .empty .empty) (.node 2201640501253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk33 : LaneHints := .node 2201506340871 [8] residueSplitUniformBenchRoot19R104P01HintChunk31 residueSplitUniformBenchRoot19R104P01HintChunk32
private def residueSplitUniformBenchRoot19R104P01HintChunk34 : LaneHints := (.node 2201640525826 [16] (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501256 [15] .empty .empty) .empty) (.node 2201640509447 [45] .empty .empty)) (.node 2201640517640 [15] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [7] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525828 [8] .empty .empty) (.node 2201640525831 [14] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [43,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk35 : LaneHints := (.node 2201640550408 [2] (.node 2201640550402 [3] (.node 2201640542216 [3] (.node 2201640542213 [71] .empty .empty) (.node 2201640550401 [12] .empty .empty)) (.node 2201640550405 [70,87] (.node 2201640550404 [7] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201640566789 [3] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) (.node 2201640566786 [16] .empty .empty)) (.node 2201707610113 [13] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk36 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot19R104P01HintChunk34 residueSplitUniformBenchRoot19R104P01HintChunk35
private def residueSplitUniformBenchRoot19R104P01HintChunk37 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot19R104P01HintChunk33 residueSplitUniformBenchRoot19R104P01HintChunk36
private def residueSplitUniformBenchRoot19R104P01HintChunk38 : LaneHints := (.node 2201707626503 [7] (.node 2201707626497 [8] (.node 2201707618311 [0] (.node 2201707618308 [13] (.node 2201707618305 [14] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626500 [45] (.node 2201707626499 [11] .empty .empty) (.node 2201707626502 [47] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634692 [14] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [14] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk39 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [14] (.node 2201707651078 [47] (.node 2201707651076 [25] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [13] .empty .empty) (.node 2201707667457 [13] .empty .empty))) (.node 2201707675651 [11] (.node 2201707675648 [0] (.node 2201707667463 [14] .empty .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201707675654 [47] (.node 2201707675652 [91] .empty .empty) (.node 2201707675655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk40 : LaneHints := .node 2201707651073 [8] residueSplitUniformBenchRoot19R104P01HintChunk38 residueSplitUniformBenchRoot19R104P01HintChunk39
private def residueSplitUniformBenchRoot19R104P01HintChunk41 : LaneHints := (.node 2201841827841 [7] (.node 2201774743560 [15] (.node 2201774743554 [16] (.node 2201774718984 [15] (.node 2201774718981 [12] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774768133 [12] (.node 2201774768130 [16] .empty .empty) (.node 2201774768136 [0] .empty .empty))) (.node 2201841827847 [12] (.node 2201841827844 [8] (.node 2201841827842 [16] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [43,52] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk42 : LaneHints := (.node 2201841852423 [7] (.node 2201841852417 [8] (.node 2201841844228 [2] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852420 [13] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [3] .empty .empty))) (.node 2201841860616 [15] (.node 2201841860610 [3] (.node 2201841852424 [15] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk43 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot19R104P01HintChunk41 residueSplitUniformBenchRoot19R104P01HintChunk42
private def residueSplitUniformBenchRoot19R104P01HintChunk44 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot19R104P01HintChunk40 residueSplitUniformBenchRoot19R104P01HintChunk43
private def residueSplitUniformBenchRoot19R104P01HintChunk45 : LaneHints := .node 2201707610119 [14] residueSplitUniformBenchRoot19R104P01HintChunk37 residueSplitUniformBenchRoot19R104P01HintChunk44
private def residueSplitUniformBenchRoot19R104P01HintChunk46 : LaneHints := (.node 2201841893377 [11] (.node 2201841877000 [2] (.node 2201841876997 [82,85,70] (.node 2201841876996 [7] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [16] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936708 [25] (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908944896 [11] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk47 : LaneHints := (.node 2201908961287 [25] (.node 2201908953092 [48] (.node 2201908944903 [62,63] (.node 2201908944902 [12] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953089 [13] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [13] .empty .empty))) (.node 2201908969476 [8] (.node 2201908969473 [7] (.node 2201908969472 [11] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [62,63] (.node 2201908969478 [12] .empty .empty) (.node 2201908977665 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk48 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot19R104P01HintChunk46 residueSplitUniformBenchRoot19R104P01HintChunk47
private def residueSplitUniformBenchRoot19R104P01HintChunk49 : LaneHints := (.node 2201908994054 [12] (.node 2201908994048 [11] (.node 2201908985860 [0] (.node 2201908985857 [25] (.node 2201908977671 [13] .empty .empty) .empty) (.node 2201908985863 [13] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [7] .empty .empty) (.node 2201908994052 [8] .empty .empty))) (.node 2201909002247 [48] (.node 2201909002241 [0] (.node 2201908994055 [25] .empty .empty) (.node 2201909002244 [13] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045570 [16] .empty .empty) (.node 2201976045576 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk50 : LaneHints := (.node 2202043154436 [7] (.node 2201976094725 [11] (.node 2201976070152 [15] (.node 2201976070149 [11] .empty .empty) (.node 2201976094722 [16] .empty .empty)) (.node 2202043154433 [49,50] (.node 2201976094728 [0] .empty .empty) (.node 2202043154434 [3] .empty .empty))) (.node 2202043162625 [3] (.node 2202043154439 [8] (.node 2202043154437 [25] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [12] .empty .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk51 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot19R104P01HintChunk49 residueSplitUniformBenchRoot19R104P01HintChunk50
private def residueSplitUniformBenchRoot19R104P01HintChunk52 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot19R104P01HintChunk48 residueSplitUniformBenchRoot19R104P01HintChunk51
private def residueSplitUniformBenchRoot19R104P01HintChunk53 : LaneHints := (.node 2202043187204 [12] (.node 2202043179013 [3] (.node 2202043179010 [2] (.node 2202043179009 [8] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179012 [12] .empty .empty)) (.node 2202043179016 [15] (.node 2202043179015 [7] .empty .empty) (.node 2202043187201 [3] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [16] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203586 [16] (.node 2202043203585 [7] .empty .empty) (.node 2202043203588 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk54 : LaneHints := (.node 2202110263297 [0] (.node 2202043211783 [2] (.node 2202043211777 [3] (.node 2202043203592 [3] (.node 2202043203591 [11] .empty .empty) .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [15] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263303 [14] (.node 2202110263300 [39,45] .empty .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110279680 [43,52] (.node 2202110271495 [92] .empty .empty) (.node 2202110279681 [39,56] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk55 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot19R104P01HintChunk53 residueSplitUniformBenchRoot19R104P01HintChunk54
private def residueSplitUniformBenchRoot19R104P01HintChunk56 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [14] (.node 2202110279687 [8] (.node 2202110279686 [0] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287873 [56] .empty .empty)) (.node 2202110296065 [39,43] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [14] .empty .empty))) (.node 2202110304260 [7] (.node 2202110304257 [39,56] (.node 2202110304256 [94] .empty .empty) (.node 2202110304259 [12] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk57 : LaneHints := (.node 2202110328838 [0] (.node 2202110328832 [81] (.node 2202110320641 [0] (.node 2202110312455 [45] .empty .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328833 [25] .empty .empty) (.node 2202110328836 [7] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [16] (.node 2202110328839 [8] .empty .empty) (.node 2202177372165 [49,50] .empty .empty)) (.node 2202177396741 [49,50] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk58 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot19R104P01HintChunk56 residueSplitUniformBenchRoot19R104P01HintChunk57
private def residueSplitUniformBenchRoot19R104P01HintChunk59 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot19R104P01HintChunk55 residueSplitUniformBenchRoot19R104P01HintChunk58
private def residueSplitUniformBenchRoot19R104P01HintChunk60 : LaneHints := .node 2202043170821 [89,71] residueSplitUniformBenchRoot19R104P01HintChunk52 residueSplitUniformBenchRoot19R104P01HintChunk59
private def residueSplitUniformBenchRoot19R104P01HintChunk61 : LaneHints := .node 2201841876993 [11] residueSplitUniformBenchRoot19R104P01HintChunk45 residueSplitUniformBenchRoot19R104P01HintChunk60
private def residueSplitUniformBenchRoot19R104P01HintChunk62 : LaneHints := .node 2201506316288 [94] residueSplitUniformBenchRoot19R104P01HintChunk30 residueSplitUniformBenchRoot19R104P01HintChunk61
private def residueSplitUniformBenchRoot19R104P01HintChunk63 : LaneHints := (.node 3300548313095 [58] (.node 3300548165657 [9] (.node 3300548165639 [10] (.node 2202177421320 [15] (.node 2202177421317 [0] .empty .empty) .empty) (.node 3300548165648 [46] .empty .empty)) (.node 3300548239376 [10] (.node 3300548239367 [9] .empty .empty) (.node 3300548239385 [51] .empty .empty))) (.node 3301017927693 [10] (.node 3300548313113 [10] (.node 3300548313104 [9] .empty .empty) (.node 3301017927684 [9] .empty .empty)) (.node 3301017976839 [32] (.node 3301017927702 [17] .empty .empty) (.node 3301017976848 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk64 : LaneHints := (.node 3301018124295 [17] (.node 3301018050576 [17] (.node 3301018001430 [57] (.node 3301018001421 [10] (.node 3301018001412 [9] .empty .empty) .empty) (.node 3301018050567 [32] .empty .empty)) (.node 3301018075140 [9] (.node 3301018050585 [57] .empty .empty) (.node 3301018075149 [10] .empty .empty))) (.node 3301152186393 [46] (.node 3301152186375 [9] (.node 3301018124304 [35] .empty .empty) (.node 3301152186384 [10] .empty .empty)) (.node 3301152260112 [59] (.node 3301152260103 [10] .empty .empty) (.node 3301152260121 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk65 : LaneHints := .node 3301017976857 [17] residueSplitUniformBenchRoot19R104P01HintChunk63 residueSplitUniformBenchRoot19R104P01HintChunk64
private def residueSplitUniformBenchRoot19R104P01HintChunk66 : LaneHints := (.node 3301621972999 [32] (.node 3301621899289 [51] (.node 3301621899271 [17] (.node 3301152333849 [10] (.node 3301152333840 [9] .empty .empty) .empty) (.node 3301621899280 [35] .empty .empty)) (.node 3301621948429 [42] (.node 3301621948420 [10] .empty .empty) (.node 3301621948438 [9] .empty .empty))) (.node 3301622022157 [17] (.node 3301621973017 [42] (.node 3301621973008 [17] .empty .empty) (.node 3301622022148 [10] .empty .empty)) (.node 3301622046727 [32] (.node 3301622022166 [9] .empty .empty) (.node 3301622046736 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk67 : LaneHints := (.node 3301756198928 [9] (.node 3301756125191 [9] (.node 3301622095885 [57,95] (.node 3301622095876 [10] .empty .empty) (.node 3301622095894 [9] .empty .empty)) (.node 3301756125209 [59] (.node 3301756125200 [10] .empty .empty) (.node 3301756198919 [46] .empty .empty))) (.node 3301756272665 [9] (.node 3301756272647 [10] (.node 3301756198937 [10] .empty .empty) (.node 3301756272656 [58] .empty .empty)) (.node 3302225887254 [10] (.node 3302225887245 [9] .empty .empty) (.node 3302225936391 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk68 : LaneHints := .node 3301622046745 [17] residueSplitUniformBenchRoot19R104P01HintChunk66 residueSplitUniformBenchRoot19R104P01HintChunk67
private def residueSplitUniformBenchRoot19R104P01HintChunk69 : LaneHints := .node 3301152333831 [51] residueSplitUniformBenchRoot19R104P01HintChunk65 residueSplitUniformBenchRoot19R104P01HintChunk68
private def residueSplitUniformBenchRoot19R104P01HintChunk70 : LaneHints := (.node 3302226034701 [9] (.node 3302226010119 [32] (.node 3302225960973 [9] (.node 3302225960964 [42] (.node 3302225936409 [17] .empty .empty) .empty) (.node 3302225960982 [10] .empty .empty)) (.node 3302226010137 [86] (.node 3302226010128 [17] .empty .empty) (.node 3302226034692 [17] .empty .empty))) (.node 3302226083865 [42] (.node 3302226083847 [17] (.node 3302226034710 [10] .empty .empty) (.node 3302226083856 [35] .empty .empty)) (.node 3302360145936 [9] (.node 3302360145927 [58] .empty .empty) (.node 3302360145945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk71 : LaneHints := (.node 3302829907981 [10] (.node 3302360293401 [9] (.node 3302360293383 [10] (.node 3302360219673 [51] (.node 3302360219664 [10] .empty .empty) .empty) (.node 3302360293392 [46] .empty .empty)) (.node 3302829858832 [35] (.node 3302829858823 [17] .empty .empty) (.node 3302829907972 [9] .empty .empty))) (.node 3302829981700 [9] (.node 3302829932560 [17] (.node 3302829932551 [32] .empty .empty) (.node 3302829932569 [57] .empty .empty)) (.node 3302829981718 [57] (.node 3302829981709 [10] .empty .empty) (.node 3302830006279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk72 : LaneHints := .node 3302360219655 [9] residueSplitUniformBenchRoot19R104P01HintChunk70 residueSplitUniformBenchRoot19R104P01HintChunk71
private def residueSplitUniformBenchRoot19R104P01HintChunk73 : LaneHints := (.node 3302964158480 [59] (.node 3302964084743 [51] (.node 3302830055437 [10] (.node 3302830055428 [9] (.node 3302830006297 [17] .empty .empty) .empty) (.node 3302830055446 [17] .empty .empty)) (.node 3302964084761 [10] (.node 3302964084752 [9] .empty .empty) (.node 3302964158471 [10] .empty .empty))) (.node 3302964232217 [46] (.node 3302964232199 [9] (.node 3302964158489 [9] .empty .empty) (.node 3302964232208 [10] .empty .empty)) (.node 3303433846797 [57,95] (.node 3303433846788 [10] .empty .empty) (.node 3303433846806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk74 : LaneHints := (.node 3303433969689 [42] (.node 3303433920525 [17] (.node 3303433895961 [17] (.node 3303433895952 [35] .empty .empty) (.node 3303433920516 [10] .empty .empty)) (.node 3303433969671 [32] (.node 3303433920534 [9] .empty .empty) (.node 3303433969680 [17] .empty .empty))) (.node 3303434043399 [17] (.node 3303433994253 [42] (.node 3303433994244 [10] .empty .empty) (.node 3303433994262 [9] .empty .empty)) (.node 3303434043417 [51] (.node 3303434043408 [35] .empty .empty) (.node 3303568105479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk75 : LaneHints := .node 3303433895943 [32] residueSplitUniformBenchRoot19R104P01HintChunk73 residueSplitUniformBenchRoot19R104P01HintChunk74
private def residueSplitUniformBenchRoot19R104P01HintChunk76 : LaneHints := .node 3302830006288 [35] residueSplitUniformBenchRoot19R104P01HintChunk72 residueSplitUniformBenchRoot19R104P01HintChunk75
private def residueSplitUniformBenchRoot19R104P01HintChunk77 : LaneHints := .node 3302225936400 [35] residueSplitUniformBenchRoot19R104P01HintChunk69 residueSplitUniformBenchRoot19R104P01HintChunk76
private def residueSplitUniformBenchRoot19R104P01HintChunk78 : LaneHints := (.node 3304037818384 [35] (.node 3303568252935 [9] (.node 3303568179216 [9] (.node 3303568179207 [46] (.node 3303568105497 [9] .empty .empty) .empty) (.node 3303568179225 [10] .empty .empty)) (.node 3303568252953 [59] (.node 3303568252944 [10] .empty .empty) (.node 3304037818375 [17] .empty .empty))) (.node 3304037867542 [10] (.node 3304037867524 [17] (.node 3304037818393 [42] .empty .empty) (.node 3304037867533 [9] .empty .empty)) (.node 3304037892112 [17] (.node 3304037892103 [32] .empty .empty) (.node 3304037892121 [86] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk79 : LaneHints := (.node 4400529629233 [4] (.node 3304037965849 [17] (.node 3304037965831 [32] (.node 3304037941270 [10] (.node 3304037941261 [9] .empty .empty) .empty) (.node 3304037965840 [35] .empty .empty)) (.node 3304038014998 [10] (.node 3304038014989 [9] .empty .empty) (.node 4400529629206 [27] .empty .empty))) (.node 4400529678415 [5] (.node 4400529678361 [19] (.node 4400529629260 [5] .empty .empty) (.node 4400529678388 [6] .empty .empty)) (.node 4400529702961 [18] (.node 4400529702934 [4] .empty .empty) (.node 4400529702988 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk80 : LaneHints := .node 3304037941252 [42] residueSplitUniformBenchRoot19R104P01HintChunk78 residueSplitUniformBenchRoot19R104P01HintChunk79
private def residueSplitUniformBenchRoot19R104P01HintChunk81 : LaneHints := (.node 4400529924118 [4] (.node 4400529850444 [18] (.node 4400529850390 [6] (.node 4400529752143 [23,31,19] (.node 4400529752116 [1] .empty .empty) .empty) (.node 4400529850417 [4] .empty .empty)) (.node 4400529899572 [5] (.node 4400529899545 [6] .empty .empty) (.node 4400529899599 [54] .empty .empty))) (.node 4400529973300 [33,90] (.node 4400529924172 [1] (.node 4400529924145 [18] .empty .empty) (.node 4400529973273 [1] .empty .empty)) (.node 4400530071574 [5] (.node 4400529973327 [23,31,19] .empty .empty) (.node 4400530071601 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk82 : LaneHints := (.node 4400530194484 [33,26] (.node 4400530145302 [4] (.node 4400530120756 [23] (.node 4400530120729 [5] .empty .empty) (.node 4400530120783 [6] .empty .empty)) (.node 4400530145356 [27] (.node 4400530145329 [1] .empty .empty) (.node 4400530194457 [24,54] .empty .empty))) (.node 4401737515066 [4] (.node 4401737515012 [1] (.node 4400530194511 [1] .empty .empty) (.node 4401737515039 [5] .empty .empty)) (.node 4401737637940 [69] (.node 4401737637913 [5] .empty .empty) (.node 4401737637967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk83 : LaneHints := .node 4400530071628 [6] residueSplitUniformBenchRoot19R104P01HintChunk81 residueSplitUniformBenchRoot19R104P01HintChunk82
private def residueSplitUniformBenchRoot19R104P01HintChunk84 : LaneHints := .node 4400529752089 [24,54] residueSplitUniformBenchRoot19R104P01HintChunk80 residueSplitUniformBenchRoot19R104P01HintChunk83
private def residueSplitUniformBenchRoot19R104P01HintChunk85 : LaneHints := (.node 4401738080281 [1] (.node 4401737859151 [5] (.node 4401737859097 [19] (.node 4401737736250 [4] (.node 4401737736223 [26] .empty .empty) .empty) (.node 4401737859124 [1] .empty .empty)) (.node 4401737957407 [1] (.node 4401737957380 [18] .empty .empty) (.node 4401737957434 [4] .empty .empty))) (.node 4402341486644 [23,31,93] (.node 4401738080335 [24] (.node 4401738080308 [5] .empty .empty) (.node 4402341486617 [1] .empty .empty)) (.node 4402341535766 [18] (.node 4402341486671 [19] .empty .empty) (.node 4402341535793 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk86 : LaneHints := (.node 4402341707855 [19] (.node 4402341609521 [18] (.node 4402341560399 [6] (.node 4402341560372 [88] (.node 4402341560345 [5] .empty .empty) .empty) (.node 4402341609494 [4] .empty .empty)) (.node 4402341707801 [33,24] (.node 4402341609548 [6] .empty .empty) (.node 4402341707828 [1] .empty .empty))) (.node 4402341781529 [6] (.node 4402341756977 [27] (.node 4402341756950 [1] .empty .empty) (.node 4402341757004 [4] .empty .empty)) (.node 4402341781583 [33] (.node 4402341781556 [5] .empty .empty) (.node 4402341830678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk87 : LaneHints := .node 4402341535820 [4] residueSplitUniformBenchRoot19R104P01HintChunk85 residueSplitUniformBenchRoot19R104P01HintChunk86
private def residueSplitUniformBenchRoot19R104P01HintChunk88 : LaneHints := (.node 4402342002740 [6] (.node 4402341978134 [18] (.node 4402341929012 [23,31,26] (.node 4402341928985 [33,24] (.node 4402341830732 [27] .empty .empty) .empty) (.node 4402341929039 [1] .empty .empty)) (.node 4402341978188 [4] (.node 4402341978161 [1] .empty .empty) (.node 4402342002713 [23] .empty .empty))) (.node 4402342051916 [5] (.node 4402342051862 [4] (.node 4402342002767 [5] .empty .empty) (.node 4402342051889 [6] .empty .empty)) (.node 4403549519924 [1] (.node 4403549519897 [6] .empty .empty) (.node 4403549519951 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk89 : LaneHints := (.node 4403549863994 [6] (.node 4403549741108 [6] (.node 4403549642810 [1] (.node 4403549642783 [4] .empty .empty) (.node 4403549741081 [19] .empty .empty)) (.node 4403549863940 [1] (.node 4403549741135 [1] .empty .empty) (.node 4403549863967 [4] .empty .empty))) (.node 4403550085124 [6] (.node 4403549962292 [69] (.node 4403549962265 [1] .empty .empty) (.node 4403549962319 [6] .empty .empty)) (.node 4403550085178 [18] (.node 4403550085151 [4] .empty .empty) (.node 4404153507862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk90 : LaneHints := .node 4403549642756 [27] residueSplitUniformBenchRoot19R104P01HintChunk88 residueSplitUniformBenchRoot19R104P01HintChunk89
private def residueSplitUniformBenchRoot19R104P01HintChunk91 : LaneHints := .node 4402341830705 [5] residueSplitUniformBenchRoot19R104P01HintChunk87 residueSplitUniformBenchRoot19R104P01HintChunk90
private def residueSplitUniformBenchRoot19R104P01HintChunk92 : LaneHints := .node 4401737736196 [5] residueSplitUniformBenchRoot19R104P01HintChunk84 residueSplitUniformBenchRoot19R104P01HintChunk91
private def residueSplitUniformBenchRoot19R104P01HintChunk93 : LaneHints := .node 3303568105488 [58] residueSplitUniformBenchRoot19R104P01HintChunk77 residueSplitUniformBenchRoot19R104P01HintChunk92
private def residueSplitUniformBenchRoot19R104P01HintChunk94 : LaneHints := (.node 4404153630799 [19] (.node 4404153581590 [27] (.node 4404153557044 [6] (.node 4404153557017 [19] (.node 4404153507916 [4] .empty .empty) .empty) (.node 4404153557071 [5] .empty .empty)) (.node 4404153581644 [1] (.node 4404153581617 [4] .empty .empty) (.node 4404153630745 [1] .empty .empty))) (.node 4404153778201 [6] (.node 4404153729073 [5] (.node 4404153729046 [6] .empty .empty) (.node 4404153729100 [4] .empty .empty)) (.node 4404153778255 [23] (.node 4404153778228 [5] .empty .empty) (.node 4404153802774 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk95 : LaneHints := (.node 4404153999412 [33] (.node 4404153950230 [5] (.node 4404153851956 [26] (.node 4404153851929 [23,31,24] (.node 4404153802828 [18] .empty .empty) .empty) (.node 4404153851983 [1] .empty .empty)) (.node 4404153950284 [4] (.node 4404153950257 [27] .empty .empty) (.node 4404153999385 [5] .empty .empty))) (.node 4404154024012 [18] (.node 4404154023958 [1] (.node 4404153999439 [6] .empty .empty) (.node 4404154023985 [4] .empty .empty)) (.node 4404154073140 [1] (.node 4404154073113 [23,31,24] .empty .empty) (.node 4404154073167 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk96 : LaneHints := .node 4404153802801 [4] residueSplitUniformBenchRoot19R104P01HintChunk94 residueSplitUniformBenchRoot19R104P01HintChunk95
private def residueSplitUniformBenchRoot19R104P01HintChunk97 : LaneHints := (.node 4405361737753 [1] (.node 4405361516623 [6] (.node 4405361516569 [5] (.node 4405361393722 [1] (.node 4405361393695 [5] .empty .empty) .empty) (.node 4405361516596 [1] .empty .empty)) (.node 4405361614879 [1] (.node 4405361614852 [4] .empty .empty) (.node 4405361614906 [6] .empty .empty))) (.node 4405361836063 [6] (.node 4405361737807 [5] (.node 4405361737780 [6] .empty .empty) (.node 4405361836036 [4] .empty .empty)) (.node 4405361958937 [6] (.node 4405361836090 [5] .empty .empty) (.node 4405361958964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk98 : LaneHints := (.node 4405965439028 [23] (.node 4405965414422 [4] (.node 4405965365300 [33,26] (.node 4405965365273 [24,54] .empty .empty) (.node 4405965365327 [1] .empty .empty)) (.node 4405965414476 [27] (.node 4405965414449 [1] .empty .empty) (.node 4405965439001 [5] .empty .empty))) (.node 4405965488204 [6] (.node 4405965488150 [5] (.node 4405965439055 [6] .empty .empty) (.node 4405965488177 [4] .empty .empty)) (.node 4405965586484 [33,90] (.node 4405965586457 [1] .empty .empty) (.node 4405965586511 [23,31,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk99 : LaneHints := .node 4405361958991 [1] residueSplitUniformBenchRoot19R104P01HintChunk97 residueSplitUniformBenchRoot19R104P01HintChunk98
private def residueSplitUniformBenchRoot19R104P01HintChunk100 : LaneHints := .node 4405361393668 [4] residueSplitUniformBenchRoot19R104P01HintChunk96 residueSplitUniformBenchRoot19R104P01HintChunk99
private def residueSplitUniformBenchRoot19R104P01HintChunk101 : LaneHints := (.node 4405965807641 [24,54] (.node 4405965660239 [54] (.node 4405965660185 [6] (.node 4405965635660 [1] (.node 4405965635633 [18] .empty .empty) .empty) (.node 4405965660212 [5] .empty .empty)) (.node 4405965709361 [4] (.node 4405965709334 [6] .empty .empty) (.node 4405965709388 [18] .empty .empty))) (.node 4405965856817 [18] (.node 4405965807695 [23,31,19] (.node 4405965807668 [1] .empty .empty) (.node 4405965856790 [4] .empty .empty)) (.node 4405965881369 [19] (.node 4405965856844 [26] .empty .empty) (.node 4405965881396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk102 : LaneHints := (.node 4407173521466 [4] (.node 4407173398580 [5] (.node 4405965930572 [5] (.node 4405965930545 [4] (.node 4405965930518 [27] .empty .empty) .empty) (.node 4407173398553 [1] .empty .empty)) (.node 4407173521412 [18] (.node 4407173398607 [24] .empty .empty) (.node 4407173521439 [1] .empty .empty))) (.node 4407173742596 [5] (.node 4407173619764 [1] (.node 4407173619737 [19] .empty .empty) (.node 4407173619791 [5] .empty .empty)) (.node 4407173742650 [4] (.node 4407173742623 [26] .empty .empty) (.node 4407173840921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk103 : LaneHints := .node 4405965881423 [5] residueSplitUniformBenchRoot19R104P01HintChunk101 residueSplitUniformBenchRoot19R104P01HintChunk102
private def residueSplitUniformBenchRoot19R104P01HintChunk104 : LaneHints := (.node 4407777435700 [6] (.node 4407777386518 [4] (.node 4407173963807 [5] (.node 4407173963780 [1] (.node 4407173840975 [1] .empty .empty) .empty) (.node 4407173963834 [4] .empty .empty)) (.node 4407777386572 [5] (.node 4407777386545 [6] .empty .empty) (.node 4407777435673 [23] .empty .empty))) (.node 4407777460300 [4] (.node 4407777460246 [18] (.node 4407777435727 [5] .empty .empty) (.node 4407777460273 [1] .empty .empty)) (.node 4407777509428 [23,31,26] (.node 4407777509401 [33,24] .empty .empty) (.node 4407777509455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk105 : LaneHints := (.node 4407777681484 [4] (.node 4407777656884 [5] (.node 4407777607756 [27] (.node 4407777607729 [5] .empty .empty) (.node 4407777656857 [6] .empty .empty)) (.node 4407777681430 [1] (.node 4407777656911 [33] .empty .empty) (.node 4407777681457 [27] .empty .empty))) (.node 4407777828886 [4] (.node 4407777730612 [1] (.node 4407777730585 [33,24] .empty .empty) (.node 4407777730639 [19] .empty .empty)) (.node 4407777828940 [6] (.node 4407777828913 [18] .empty .empty) (.node 4407777878041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk106 : LaneHints := .node 4407777607702 [4] residueSplitUniformBenchRoot19R104P01HintChunk104 residueSplitUniformBenchRoot19R104P01HintChunk105
private def residueSplitUniformBenchRoot19R104P01HintChunk107 : LaneHints := .node 4407173840948 [69] residueSplitUniformBenchRoot19R104P01HintChunk103 residueSplitUniformBenchRoot19R104P01HintChunk106
private def residueSplitUniformBenchRoot19R104P01HintChunk108 : LaneHints := .node 4405965635606 [4] residueSplitUniformBenchRoot19R104P01HintChunk100 residueSplitUniformBenchRoot19R104P01HintChunk107
private def residueSplitUniformBenchRoot19R104P01HintChunk109 : LaneHints := (.node 4408985272351 [4] (.node 4407777951769 [1] (.node 4407777902641 [26] (.node 4407777902614 [18] (.node 4407777878095 [6] .empty .empty) .empty) (.node 4407777902668 [4] .empty .empty)) (.node 4407777951823 [19] (.node 4407777951796 [23,31,93] .empty .empty) (.node 4408985272324 [6] .empty .empty))) (.node 4408985395279 [6] (.node 4408985395225 [1] (.node 4408985272378 [18] .empty .empty) (.node 4408985395252 [69] .empty .empty)) (.node 4408985493535 [4] (.node 4408985493508 [1] .empty .empty) (.node 4408985493562 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk110 : LaneHints := (.node 4409589243929 [23,31,24] (.node 4408985714746 [1] (.node 4408985714692 [27] (.node 4408985616463 [1] (.node 4408985616436 [6] .empty .empty) .empty) (.node 4408985714719 [4] .empty .empty)) (.node 4408985837620 [1] (.node 4408985837593 [6] .empty .empty) (.node 4408985837647 [24] .empty .empty))) (.node 4409589293105 [4] (.node 4409589243983 [19] (.node 4409589243956 [1] .empty .empty) (.node 4409589293078 [1] .empty .empty)) (.node 4409589317657 [5] (.node 4409589293132 [18] .empty .empty) (.node 4409589317684 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk111 : LaneHints := .node 4408985616409 [19] residueSplitUniformBenchRoot19R104P01HintChunk109 residueSplitUniformBenchRoot19R104P01HintChunk110
private def residueSplitUniformBenchRoot19R104P01HintChunk112 : LaneHints := (.node 4409589514316 [18] (.node 4409589465140 [26] (.node 4409589366860 [4] (.node 4409589366833 [27] (.node 4409589366806 [5] .empty .empty) .empty) (.node 4409589465113 [23,31,24] .empty .empty)) (.node 4409589514262 [26] (.node 4409589465167 [1] .empty .empty) (.node 4409589514289 [4] .empty .empty))) (.node 4409589587990 [6] (.node 4409589538868 [5] (.node 4409589538841 [6] .empty .empty) (.node 4409589538895 [23] .empty .empty)) (.node 4409589588044 [4] (.node 4409589588017 [5] .empty .empty) (.node 4409589686297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk113 : LaneHints := (.node 4409589809201 [6] (.node 4409589760025 [19] (.node 4409589735473 [4] (.node 4409589735446 [27] .empty .empty) (.node 4409589735500 [1] .empty .empty)) (.node 4409589760079 [5] (.node 4409589760052 [6] .empty .empty) (.node 4409589809174 [18] .empty .empty))) (.node 4410797277263 [1] (.node 4410797277209 [6] (.node 4409589809228 [4] .empty .empty) (.node 4410797277236 [5] .empty .empty)) (.node 4410797400095 [6] (.node 4410797400068 [4] .empty .empty) (.node 4410797400122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk114 : LaneHints := .node 4409589686351 [19] residueSplitUniformBenchRoot19R104P01HintChunk112 residueSplitUniformBenchRoot19R104P01HintChunk113
private def residueSplitUniformBenchRoot19R104P01HintChunk115 : LaneHints := .node 4409589317711 [6] residueSplitUniformBenchRoot19R104P01HintChunk111 residueSplitUniformBenchRoot19R104P01HintChunk114
private def residueSplitUniformBenchRoot19R104P01HintChunk116 : LaneHints := (.node 4410797842436 [4] (.node 4410797621306 [6] (.node 4410797621252 [4] (.node 4410797498447 [5] (.node 4410797498420 [6] .empty .empty) .empty) (.node 4410797621279 [1] .empty .empty)) (.node 4410797719604 [1] (.node 4410797719577 [5] .empty .empty) (.node 4410797719631 [6] .empty .empty))) (.node 5503665258629 [34,55] (.node 4410797842490 [1] (.node 4410797842463 [5] .empty .empty) (.node 5503665258548 [30,36] .empty .empty)) (.node 5503665922100 [30,36] (.node 5503665258710 [21] .empty .empty) (.node 5503665922181 [34,55] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk117 : LaneHints := (.node 5509101977733 [28] (.node 5509101314100 [36] (.node 5503666585733 [34,55] (.node 5503666585652 [30,36] .empty .empty) (.node 5503666585814 [21] .empty .empty)) (.node 5509101314262 [21] (.node 5509101314181 [28] .empty .empty) (.node 5509101977652 [36] .empty .empty))) (.node 5509102641366 [21] (.node 5509102641204 [36] (.node 5509101977814 [21] .empty .empty) (.node 5509102641285 [28] .empty .empty)) (.node 5514536894597 [30,34] (.node 5514536894516 [28] .empty .empty) (.node 5514536894678 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk118 : LaneHints := .node 5503665922262 [21] residueSplitUniformBenchRoot19R104P01HintChunk116 residueSplitUniformBenchRoot19R104P01HintChunk117
private def residueSplitUniformBenchRoot19R104P01HintChunk119 : LaneHints := (.node 5519973613620 [30,36] (.node 5514538221782 [21] (.node 5514538221620 [28] (.node 5514537558230 [21] (.node 5514537558149 [30,34] .empty .empty) .empty) (.node 5514538221701 [30,34] .empty .empty)) (.node 5519972950149 [34,55] (.node 5519972950068 [30,36] .empty .empty) (.node 5519972950230 [21] .empty .empty))) (.node 5519974277253 [34,55] (.node 5519973613782 [21] (.node 5519973613701 [34,55] .empty .empty) (.node 5519974277172 [30,36] .empty .empty)) (.node 5525408530484 [36] (.node 5519974277334 [21] .empty .empty) (.node 5525408530565 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk120 : LaneHints := (.node 5530844586117 [30,34] (.node 5525409857588 [36] (.node 5525409194117 [28] (.node 5525409194036 [36] .empty .empty) (.node 5525409194198 [21] .empty .empty)) (.node 5525409857750 [21] (.node 5525409857669 [28] .empty .empty) (.node 5530844586036 [28] .empty .empty))) (.node 5530845249750 [21] (.node 5530845249588 [28] (.node 5530844586198 [21] .empty .empty) (.node 5530845249669 [30,34] .empty .empty)) (.node 5530845913221 [30,34] (.node 5530845913140 [28] .empty .empty) (.node 5530845913302 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R104P01HintChunk121 : LaneHints := .node 5525408530646 [21] residueSplitUniformBenchRoot19R104P01HintChunk119 residueSplitUniformBenchRoot19R104P01HintChunk120
private def residueSplitUniformBenchRoot19R104P01HintChunk122 : LaneHints := .node 5514537558068 [28] residueSplitUniformBenchRoot19R104P01HintChunk118 residueSplitUniformBenchRoot19R104P01HintChunk121
private def residueSplitUniformBenchRoot19R104P01HintChunk123 : LaneHints := .node 4410797498393 [1] residueSplitUniformBenchRoot19R104P01HintChunk115 residueSplitUniformBenchRoot19R104P01HintChunk122
private def residueSplitUniformBenchRoot19R104P01HintChunk124 : LaneHints := .node 4407777878068 [88] residueSplitUniformBenchRoot19R104P01HintChunk108 residueSplitUniformBenchRoot19R104P01HintChunk123
private def residueSplitUniformBenchRoot19R104P01HintChunk125 : LaneHints := .node 4404153507889 [6] residueSplitUniformBenchRoot19R104P01HintChunk93 residueSplitUniformBenchRoot19R104P01HintChunk124
private def residueSplitUniformBenchRoot19R104P01HintChunk126 : LaneHints := .node 2202177421314 [16] residueSplitUniformBenchRoot19R104P01HintChunk62 residueSplitUniformBenchRoot19R104P01HintChunk125
def residueSplitUniformBenchRoot19R104P01Hints : LaneHints := residueSplitUniformBenchRoot19R104P01HintChunk126
theorem residueSplitUniformBenchRoot19R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R104P01Atoms residueSplitUniformBenchRoot19R104P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R104P01Atoms residueSplitUniformBenchRoot19R104P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R104P01Boxes : List Rect := [⟨38912,40960,245760,247808⟩]
theorem residueSplitUniformBenchRoot19R104P01Packet : PacketClaim residueSplitUniformBenchRoot19R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R104P01Shots residueSplitUniformBenchRoot19R104P01Atoms residueSplitUniformBenchRoot19R104P01Same residueSplitUniformBenchRoot19R104P01Hints 5
    residueSplitUniformBenchRoot19R104P01Even residueSplitUniformBenchRoot19R104P01Odd residueSplitUniformBenchRoot19R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,245760,247808⟩)
  | _ => false
private theorem rootShard19R104leaf (p : Nat) (box : Rect) (h : rootShard19R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R104restrict _ _ residueSplitUniformBenchRoot19R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R104tree : GridQuad := (.leaf 0)
theorem rootShard19R104Sound (i j : Nat) (h : (gridSquare 38912 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R104leaf p box h) a b hin)
    rootShard19R104tree (by decide +kernel) h
#print axioms rootShard19R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R104 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R104 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R104 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R104 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R104 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary00R104 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R104 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R104P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R104P01Shot37,residueSplitUniformBenchRoot00R104P01Shot18,residueSplitUniformBenchRoot00R104P01Shot19,residueSplitUniformBenchRoot00R104P01Shot4,residueSplitUniformBenchRoot00R104P01Shot15,residueSplitUniformBenchRoot00R104P01Shot29,residueSplitUniformBenchRoot00R104P01Shot31,residueSplitUniformBenchRoot00R104P01Shot17,residueSplitUniformBenchRoot00R104P01Shot34,residueSplitUniformBenchRoot00R104P01Shot20,residueSplitUniformBenchRoot00R104P01Shot16,residueSplitUniformBenchRoot00R104P01Shot44,residueSplitUniformBenchRoot00R104P01Shot22,residueSplitUniformBenchRoot00R104P01Shot32,residueSplitUniformBenchRoot00R104P01Shot35,residueSplitUniformBenchRoot00R104P01Shot78,residueSplitUniformBenchRoot00R104P01Shot21,residueSplitUniformBenchRoot00R104P01Shot23,residueSplitUniformBenchRoot00R104P01Shot30,residueSplitUniformBenchRoot00R104P01Shot39,residueSplitUniformBenchRoot00R104P01Shot40,residueSplitUniformBenchRoot00R104P01Shot46,residueSplitUniformBenchRoot00R104P01Shot48,residueSplitUniformBenchRoot00R104P01Shot77,residueSplitUniformBenchRoot00R104P01Shot81,residueSplitUniformBenchRoot00R104P01Shot53,residueSplitUniformBenchRoot00R104P01Shot79,residueSplitUniformBenchRoot00R104P01Shot80,residueSplitUniformBenchRoot00R104P01Shot24,residueSplitUniformBenchRoot00R104P01Shot25,residueSplitUniformBenchRoot00R104P01Shot27,residueSplitUniformBenchRoot00R104P01Shot33,residueSplitUniformBenchRoot00R104P01Shot36,residueSplitUniformBenchRoot00R104P01Shot38,residueSplitUniformBenchRoot00R104P01Shot49,residueSplitUniformBenchRoot00R104P01Shot55,residueSplitUniformBenchRoot00R104P01Shot60,residueSplitUniformBenchRoot00R104P01Shot61,residueSplitUniformBenchRoot00R104P01Shot75,residueSplitUniformBenchRoot00R104P01Shot42,residueSplitUniformBenchRoot00R104P01Shot43,residueSplitUniformBenchRoot00R104P01Shot58,residueSplitUniformBenchRoot00R104P01Shot66,residueSplitUniformBenchRoot00R104P01Shot69,residueSplitUniformBenchRoot00R104P01Shot71,residueSplitUniformBenchRoot00R104P01Shot72,residueSplitUniformBenchRoot00R104P01Shot73,residueSplitUniformBenchRoot00R104P01Shot88,residueSplitUniformBenchRoot00R104P01Shot89,residueSplitUniformBenchRoot00R104P01Shot93,residueSplitUniformBenchRoot00R104P01Shot94,residueSplitUniformBenchRoot00R104P01Shot106,residueSplitUniformBenchRoot00R104P01Shot28,residueSplitUniformBenchRoot00R104P01Shot41,residueSplitUniformBenchRoot00R104P01Shot45,residueSplitUniformBenchRoot00R104P01Shot62,residueSplitUniformBenchRoot00R104P01Shot85,residueSplitUniformBenchRoot00R104P01Shot90,residueSplitUniformBenchRoot00R104P01Shot95,residueSplitUniformBenchRoot00R104P01Shot102,residueSplitUniformBenchRoot00R104P01Shot110,residueSplitUniformBenchRoot00R104P01Shot114,residueSplitUniformBenchRoot00R104P01Shot115,residueSplitUniformBenchRoot00R104P01Shot26,residueSplitUniformBenchRoot00R104P01Shot50,residueSplitUniformBenchRoot00R104P01Shot51,residueSplitUniformBenchRoot00R104P01Shot56,residueSplitUniformBenchRoot00R104P01Shot63,residueSplitUniformBenchRoot00R104P01Shot83,residueSplitUniformBenchRoot00R104P01Shot91,residueSplitUniformBenchRoot00R104P01Shot96,residueSplitUniformBenchRoot00R104P01Shot97,residueSplitUniformBenchRoot00R104P01Shot98,residueSplitUniformBenchRoot00R104P01Shot99,residueSplitUniformBenchRoot00R104P01Shot109,residueSplitUniformBenchRoot00R104P01Shot0,residueSplitUniformBenchRoot00R104P01Shot1,residueSplitUniformBenchRoot00R104P01Shot3,residueSplitUniformBenchRoot00R104P01Shot5,residueSplitUniformBenchRoot00R104P01Shot6,residueSplitUniformBenchRoot00R104P01Shot7,residueSplitUniformBenchRoot00R104P01Shot8,residueSplitUniformBenchRoot00R104P01Shot9,residueSplitUniformBenchRoot00R104P01Shot10,residueSplitUniformBenchRoot00R104P01Shot11,residueSplitUniformBenchRoot00R104P01Shot12,residueSplitUniformBenchRoot00R104P01Shot13,residueSplitUniformBenchRoot00R104P01Shot14,residueSplitUniformBenchRoot00R104P01Shot47,residueSplitUniformBenchRoot00R104P01Shot52,residueSplitUniformBenchRoot00R104P01Shot54,residueSplitUniformBenchRoot00R104P01Shot57,residueSplitUniformBenchRoot00R104P01Shot64,residueSplitUniformBenchRoot00R104P01Shot65,residueSplitUniformBenchRoot00R104P01Shot67,residueSplitUniformBenchRoot00R104P01Shot68,residueSplitUniformBenchRoot00R104P01Shot70,residueSplitUniformBenchRoot00R104P01Shot76,residueSplitUniformBenchRoot00R104P01Shot84,residueSplitUniformBenchRoot00R104P01Shot86,residueSplitUniformBenchRoot00R104P01Shot92,residueSplitUniformBenchRoot00R104P01Shot100,residueSplitUniformBenchRoot00R104P01Shot101,residueSplitUniformBenchRoot00R104P01Shot103,residueSplitUniformBenchRoot00R104P01Shot112,residueSplitUniformBenchRoot00R104P01Shot113,residueSplitUniformBenchRoot00R104P01Shot116]
def residueSplitUniformBenchRoot00R104P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(17),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),58283,77,27,9,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(79),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R104P01Same : residueSplitUniformBenchRoot00R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R104P01HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524893697 [16] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,85,86,87] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,85,86,87] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [54] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [88] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [52] .empty .empty)) (.node 1101592010753 [53,54] (.node 1101592010752 [52] .empty .empty) (.node 1101592010754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk1 : LaneHints := (.node 1101659119618 [54,89] (.node 1101659111425 [30] (.node 1101592018946 [16] (.node 1101592018945 [52] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [53] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [30] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [53,95,96] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220289 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk2 : LaneHints := .node 1101592018944 [92,93,94] residueSplitUniformBenchRoot00R104P01HintChunk0 residueSplitUniformBenchRoot00R104P01HintChunk1
private def residueSplitUniformBenchRoot00R104P01HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329153 [52] (.node 1101726236674 [54] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [88] .empty .empty)) (.node 1101793337344 [92,93,94] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [52] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [53,54] (.node 1101793345536 [52] .empty .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [53] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk4 : LaneHints := (.node 2201036529666 [13] (.node 1101860454402 [54,89] (.node 1101860454400 [16] (.node 1101860446210 [53,95,96] .empty .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521477 [14] (.node 2201036521474 [2,5] .empty .empty) (.node 2201036521480 [7] .empty .empty))) (.node 2201036537861 [38,56] (.node 2201036529672 [5] (.node 2201036529669 [67,68] .empty .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036546050 [2,5] (.node 2201036537864 [1,5] .empty .empty) (.node 2201036546053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot00R104P01HintChunk3 residueSplitUniformBenchRoot00R104P01HintChunk4
private def residueSplitUniformBenchRoot00R104P01HintChunk6 : LaneHints := .node 1101726236672 [30] residueSplitUniformBenchRoot00R104P01HintChunk2 residueSplitUniformBenchRoot00R104P01HintChunk5
private def residueSplitUniformBenchRoot00R104P01HintChunk7 : LaneHints := (.node 2201036570632 [1,14] (.node 2201036562434 [2,58] (.node 2201036554245 [13] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [5] .empty .empty)) (.node 2201036562440 [1,5] (.node 2201036562437 [7] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036587010 [2,38,56] (.node 2201036578821 [14] (.node 2201036578818 [39] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201036587016 [7] (.node 2201036587013 [34,58] .empty .empty) (.node 2201103630336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk8 : LaneHints := (.node 2201103671296 [8] (.node 2201103646726 [40,35] (.node 2201103646720 [8] (.node 2201103630342 [25] .empty .empty) (.node 2201103646723 [6] .empty .empty)) (.node 2201103654915 [6] (.node 2201103654912 [8] .empty .empty) (.node 2201103654918 [25] .empty .empty))) (.node 2201103679491 [6] (.node 2201103671302 [40,35] (.node 2201103671299 [6] .empty .empty) (.node 2201103679488 [8] .empty .empty)) (.node 2201103695872 [8] (.node 2201103679494 [25] .empty .empty) (.node 2201103695875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk9 : LaneHints := .node 2201103630339 [6] residueSplitUniformBenchRoot00R104P01HintChunk7 residueSplitUniformBenchRoot00R104P01HintChunk8
private def residueSplitUniformBenchRoot00R104P01HintChunk10 : LaneHints := (.node 2201170763781 [29] (.node 2201170755586 [2] (.node 2201170739205 [29] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [28] .empty .empty) (.node 2201170763778 [2] .empty .empty))) (.node 2201170780168 [1] (.node 2201170780162 [2] (.node 2201170763784 [1] .empty .empty) (.node 2201170780165 [28] .empty .empty)) (.node 2201170788357 [29] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk11 : LaneHints := (.node 2201237856264 [1,5] (.node 2201237848069 [7] (.node 2201170804744 [1] (.node 2201170804741 [28] .empty .empty) (.node 2201237848066 [2,5] .empty .empty)) (.node 2201237856258 [2,25] (.node 2201237848072 [1,13] .empty .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237872642 [2,5] (.node 2201237864453 [14] (.node 2201237864450 [40] .empty .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [38,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk12 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot00R104P01HintChunk10 residueSplitUniformBenchRoot00R104P01HintChunk11
private def residueSplitUniformBenchRoot00R104P01HintChunk13 : LaneHints := .node 2201103695878 [40,35] residueSplitUniformBenchRoot00R104P01HintChunk9 residueSplitUniformBenchRoot00R104P01HintChunk12
private def residueSplitUniformBenchRoot00R104P01HintChunk14 : LaneHints := .node 2201036546056 [1,25] residueSplitUniformBenchRoot00R104P01HintChunk6 residueSplitUniformBenchRoot00R104P01HintChunk13
private def residueSplitUniformBenchRoot00R104P01HintChunk15 : LaneHints := (.node 2201237897224 [1,38,58] (.node 2201237889029 [13] (.node 2201237880840 [1,5] (.node 2201237880837 [66,91,42,43,38,56] .empty .empty) (.node 2201237889026 [14] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [13] .empty .empty))) (.node 2201237913602 [13] (.node 2201237905413 [42,43,50] (.node 2201237905410 [2,25] .empty .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [39] .empty .empty) (.node 2201304956928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk16 : LaneHints := (.node 2201304989696 [6] (.node 2201304965126 [8] (.node 2201304965120 [6] (.node 2201304956934 [8] .empty .empty) (.node 2201304965123 [39,34] .empty .empty)) (.node 2201304981507 [35] (.node 2201304981504 [6] .empty .empty) (.node 2201304981510 [8] .empty .empty))) (.node 2201305006083 [35] (.node 2201304989702 [8] (.node 2201304989699 [39,34] .empty .empty) (.node 2201305006080 [6] .empty .empty)) (.node 2201305014272 [6] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [39,34] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk17 : LaneHints := .node 2201304956931 [35] residueSplitUniformBenchRoot00R104P01HintChunk15 residueSplitUniformBenchRoot00R104P01HintChunk16
private def residueSplitUniformBenchRoot00R104P01HintChunk18 : LaneHints := (.node 2201372090373 [6] (.node 2201372073986 [2] (.node 2201372065797 [6] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [29] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [29] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk19 : LaneHints := (.node 2201439182856 [5] (.node 2201439174661 [14] (.node 2201372123144 [1] (.node 2201372123141 [29] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [13] (.node 2201439174664 [1,13] .empty .empty) (.node 2201439182853 [40] .empty .empty))) (.node 2201439199234 [2,5] (.node 2201439191045 [7] (.node 2201439191042 [2,42,43,50] .empty .empty) (.node 2201439191048 [1,5] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [13] .empty .empty) (.node 2201439207426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk20 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot00R104P01HintChunk18 residueSplitUniformBenchRoot00R104P01HintChunk19
private def residueSplitUniformBenchRoot00R104P01HintChunk21 : LaneHints := .node 2201305014278 [8] residueSplitUniformBenchRoot00R104P01HintChunk17 residueSplitUniformBenchRoot00R104P01HintChunk20
private def residueSplitUniformBenchRoot00R104P01HintChunk22 : LaneHints := (.node 2201439232002 [67,68,50] (.node 2201439215624 [7] (.node 2201439215618 [2,42,43,38] (.node 2201439207432 [5] .empty .empty) (.node 2201439215621 [25,90] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [2,5] .empty .empty) (.node 2201439223816 [1,14] .empty .empty))) (.node 2201439240197 [34,25] (.node 2201439232008 [5] (.node 2201439232005 [14] .empty .empty) (.node 2201439240194 [7] .empty .empty)) (.node 2201506283523 [8] (.node 2201439240200 [1,5] .empty .empty) (.node 2201506283526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk23 : LaneHints := (.node 2201506332672 [104] (.node 2201506308102 [6] (.node 2201506308096 [97] (.node 2201506299910 [6] .empty .empty) (.node 2201506308099 [8] .empty .empty)) (.node 2201506324483 [8] (.node 2201506324480 [98] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506349062 [6] (.node 2201506332678 [6] (.node 2201506332675 [8] .empty .empty) (.node 2201506349059 [8] .empty .empty)) (.node 2201573392389 [28] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk24 : LaneHints := .node 2201506299907 [8] residueSplitUniformBenchRoot00R104P01HintChunk22 residueSplitUniformBenchRoot00R104P01HintChunk23
private def residueSplitUniformBenchRoot00R104P01HintChunk25 : LaneHints := (.node 2201573441538 [2] (.node 2201573416968 [1] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [28] .empty .empty)) (.node 2201573433349 [66,100] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [1] .empty .empty))) (.node 2201573457925 [34] (.node 2201573441544 [1] (.node 2201573441541 [28] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501250 [2,5] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk26 : LaneHints := (.node 2201640525832 [1,14] (.node 2201640517634 [39] (.node 2201640509445 [34,58] (.node 2201640509442 [2,38,56] .empty .empty) (.node 2201640509448 [7] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [14] .empty .empty) (.node 2201640525826 [7] .empty .empty))) (.node 2201640542210 [14] (.node 2201640534021 [7] (.node 2201640534018 [2,58] .empty .empty) (.node 2201640534024 [1,5] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk27 : LaneHints := .node 2201640501256 [7] residueSplitUniformBenchRoot00R104P01HintChunk25 residueSplitUniformBenchRoot00R104P01HintChunk26
private def residueSplitUniformBenchRoot00R104P01HintChunk28 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot00R104P01HintChunk24 residueSplitUniformBenchRoot00R104P01HintChunk27
private def residueSplitUniformBenchRoot00R104P01HintChunk29 : LaneHints := .node 2201439207429 [13] residueSplitUniformBenchRoot00R104P01HintChunk21 residueSplitUniformBenchRoot00R104P01HintChunk28
private def residueSplitUniformBenchRoot00R104P01HintChunk30 : LaneHints := .node 2201237880834 [7] residueSplitUniformBenchRoot00R104P01HintChunk14 residueSplitUniformBenchRoot00R104P01HintChunk29
private def residueSplitUniformBenchRoot00R104P01HintChunk31 : LaneHints := (.node 2201640566792 [5] (.node 2201640558597 [38,56] (.node 2201640550408 [1,25] (.node 2201640550405 [7] .empty .empty) (.node 2201640558594 [7] .empty .empty)) (.node 2201640566786 [13] (.node 2201640558600 [1,5] .empty .empty) (.node 2201640566789 [67,68] .empty .empty))) (.node 2201707618304 [8] (.node 2201707610115 [6] (.node 2201707610112 [8] .empty .empty) (.node 2201707610118 [25] .empty .empty)) (.node 2201707618310 [40,35] (.node 2201707618307 [6] .empty .empty) (.node 2201707634688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk32 : LaneHints := (.node 2201707667456 [8] (.node 2201707642886 [40,35] (.node 2201707642880 [8] (.node 2201707634694 [25] .empty .empty) (.node 2201707642883 [6] .empty .empty)) (.node 2201707659267 [6] (.node 2201707659264 [8] .empty .empty) (.node 2201707659270 [25] .empty .empty))) (.node 2201774718981 [29] (.node 2201707667462 [40,35] (.node 2201707667459 [6] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk33 : LaneHints := .node 2201707634691 [6] residueSplitUniformBenchRoot00R104P01HintChunk31 residueSplitUniformBenchRoot00R104P01HintChunk32
private def residueSplitUniformBenchRoot00R104P01HintChunk34 : LaneHints := (.node 2201774768133 [29] (.node 2201774751746 [2] (.node 2201774743557 [29] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [28] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [2] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [28] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [2,5] .empty .empty) (.node 2201841827848 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk35 : LaneHints := (.node 2201841852424 [1,38,58] (.node 2201841844229 [42,43,50] (.node 2201841836040 [5] (.node 2201841836037 [39] .empty .empty) (.node 2201841844226 [2,25] .empty .empty)) (.node 2201841852418 [7] (.node 2201841844232 [7] .empty .empty) (.node 2201841852421 [13] .empty .empty))) (.node 2201841868802 [7] (.node 2201841860613 [13] (.node 2201841860610 [14] .empty .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868808 [1,5] (.node 2201841868805 [66,91,42,43,38,56] .empty .empty) (.node 2201841876994 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk36 : LaneHints := .node 2201841836034 [13] residueSplitUniformBenchRoot00R104P01HintChunk34 residueSplitUniformBenchRoot00R104P01HintChunk35
private def residueSplitUniformBenchRoot00R104P01HintChunk37 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot00R104P01HintChunk33 residueSplitUniformBenchRoot00R104P01HintChunk36
private def residueSplitUniformBenchRoot00R104P01HintChunk38 : LaneHints := (.node 2201908936704 [6] (.node 2201841885192 [5] (.node 2201841885186 [40] (.node 2201841877000 [7] .empty .empty) (.node 2201841885189 [14] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893378 [2,25] .empty .empty) (.node 2201841893384 [1,5] .empty .empty))) (.node 2201908953091 [39,34] (.node 2201908936710 [8] (.node 2201908936707 [35] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953094 [8] .empty .empty) (.node 2201908961283 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk39 : LaneHints := (.node 2201909002243 [39,34] (.node 2201908985856 [6] (.node 2201908977667 [39,34] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [8] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [35] .empty .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201909002246 [8] .empty .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976061957 [29] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk40 : LaneHints := .node 2201908961286 [8] residueSplitUniformBenchRoot00R104P01HintChunk38 residueSplitUniformBenchRoot00R104P01HintChunk39
private def residueSplitUniformBenchRoot00R104P01HintChunk41 : LaneHints := (.node 2201976094728 [1] (.node 2201976086533 [29] (.node 2201976070152 [1] (.node 2201976070149 [6] .empty .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094722 [2] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [6] .empty .empty))) (.node 2202043154434 [7] (.node 2201976111109 [29] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154440 [1,13] (.node 2202043154437 [14] .empty .empty) (.node 2202043162626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk42 : LaneHints := (.node 2202043187202 [2,42,43,38] (.node 2202043170824 [5] (.node 2202043170818 [67,68,50] (.node 2202043162632 [1,5] .empty .empty) (.node 2202043170821 [14] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179010 [2,5] .empty .empty) (.node 2202043179016 [1,14] .empty .empty))) (.node 2202043195397 [13] (.node 2202043187208 [7] (.node 2202043187205 [25,90] .empty .empty) (.node 2202043195394 [14] .empty .empty)) (.node 2202043203586 [2,5] (.node 2202043195400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk43 : LaneHints := .node 2202043162629 [34,25] residueSplitUniformBenchRoot00R104P01HintChunk41 residueSplitUniformBenchRoot00R104P01HintChunk42
private def residueSplitUniformBenchRoot00R104P01HintChunk44 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot00R104P01HintChunk40 residueSplitUniformBenchRoot00R104P01HintChunk43
private def residueSplitUniformBenchRoot00R104P01HintChunk45 : LaneHints := .node 2201841876997 [38,50] residueSplitUniformBenchRoot00R104P01HintChunk37 residueSplitUniformBenchRoot00R104P01HintChunk44
private def residueSplitUniformBenchRoot00R104P01HintChunk46 : LaneHints := (.node 2202110263299 [8] (.node 2202043211784 [1,5] (.node 2202043211778 [2,42,43,50] (.node 2202043203592 [7] .empty .empty) (.node 2202043211781 [7] .empty .empty)) (.node 2202043219973 [40] (.node 2202043219970 [13] .empty .empty) (.node 2202043219976 [5] .empty .empty))) (.node 2202110287872 [104] (.node 2202110271491 [8] (.node 2202110263302 [6] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [8] .empty .empty) (.node 2202110296064 [98] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk47 : LaneHints := (.node 2202177372165 [28] (.node 2202110312454 [6] (.node 2202110312448 [97] (.node 2202110296070 [6] .empty .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [34] .empty .empty)) (.node 2202177396741 [28] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk48 : LaneHints := .node 2202110296067 [8] residueSplitUniformBenchRoot00R104P01HintChunk46 residueSplitUniformBenchRoot00R104P01HintChunk47
private def residueSplitUniformBenchRoot00R104P01HintChunk49 : LaneHints := (.node 3300548157445 [59] (.node 2202177421317 [28] (.node 2202177404936 [1] (.node 2202177404933 [66,100] .empty .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300548198414 [41] (.node 3300548157463 [4] (.node 3300548157454 [12] .empty .empty) (.node 3300548198405 [31] .empty .empty)) (.node 3300548231173 [33] (.node 3300548198423 [3] .empty .empty) (.node 3300548231182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk50 : LaneHints := (.node 3300548345870 [33] (.node 3300548304901 [15] (.node 3300548272142 [3] (.node 3300548272133 [31] .empty .empty) (.node 3300548272151 [9,32] .empty .empty)) (.node 3300548304919 [4] (.node 3300548304910 [12] .empty .empty) (.node 3300548345861 [3] .empty .empty))) (.node 3301017911314 [36,47] (.node 3301017911296 [0] (.node 3300548345879 [9,32] .empty .empty) (.node 3301017911305 [49,60] .empty .empty)) (.node 3301017927689 [11,46] (.node 3301017927680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk51 : LaneHints := .node 3300548231191 [4] residueSplitUniformBenchRoot00R104P01HintChunk49 residueSplitUniformBenchRoot00R104P01HintChunk50
private def residueSplitUniformBenchRoot00R104P01HintChunk52 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot00R104P01HintChunk48 residueSplitUniformBenchRoot00R104P01HintChunk51
private def residueSplitUniformBenchRoot00R104P01HintChunk53 : LaneHints := (.node 3301017976841 [27] (.node 3301017960448 [0] (.node 3301017952265 [17] (.node 3301017952256 [18] .empty .empty) (.node 3301017952274 [26] .empty .empty)) (.node 3301017960466 [3] (.node 3301017960457 [4] .empty .empty) (.node 3301017976832 [0] .empty .empty))) (.node 3301017985042 [49,60] (.node 3301017985024 [0] (.node 3301017976850 [11,61,62] .empty .empty) (.node 3301017985033 [37,48] .empty .empty)) (.node 3301018001417 [3] (.node 3301018001408 [0] .empty .empty) (.node 3301018001426 [44,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk54 : LaneHints := (.node 3301018050578 [11,15] (.node 3301018034185 [59] (.node 3301018026002 [18] (.node 3301018025993 [11] .empty .empty) (.node 3301018034176 [3] .empty .empty)) (.node 3301018050560 [0] (.node 3301018034194 [4] .empty .empty) (.node 3301018050569 [27] .empty .empty))) (.node 3301018075136 [3] (.node 3301018058761 [36,47] (.node 3301018058752 [0] .empty .empty) (.node 3301018058770 [37,48] .empty .empty)) (.node 3301018075154 [46,27] (.node 3301018075145 [11,44] .empty .empty) (.node 3301018099712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk55 : LaneHints := .node 3301018025984 [17] residueSplitUniformBenchRoot00R104P01HintChunk53 residueSplitUniformBenchRoot00R104P01HintChunk54
private def residueSplitUniformBenchRoot00R104P01HintChunk56 : LaneHints := (.node 3301085036549 [4] (.node 3301018107922 [59] (.node 3301018107904 [4] (.node 3301018099730 [17] .empty .empty) (.node 3301018107913 [3] .empty .empty)) (.node 3301018124297 [15] (.node 3301018124288 [0] .empty .empty) (.node 3301018124306 [11,49] .empty .empty))) (.node 3301085061134 [10] (.node 3301085036567 [9] (.node 3301085036558 [10] .empty .empty) (.node 3301085061125 [0] .empty .empty)) (.node 3301085110277 [0] (.node 3301085061143 [9] .empty .empty) (.node 3301085110286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk57 : LaneHints := (.node 3301085208590 [10] (.node 3301085184005 [0] (.node 3301085134862 [10] (.node 3301085134853 [0] .empty .empty) (.node 3301085134871 [9] .empty .empty)) (.node 3301085184023 [4] (.node 3301085184014 [10] .empty .empty) (.node 3301085208581 [0] .empty .empty))) (.node 3301152153623 [9,32] (.node 3301152153605 [31] (.node 3301085208599 [9] .empty .empty) (.node 3301152153614 [3] .empty .empty)) (.node 3301152194574 [4] (.node 3301152194565 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk58 : LaneHints := .node 3301085110295 [9] residueSplitUniformBenchRoot00R104P01HintChunk56 residueSplitUniformBenchRoot00R104P01HintChunk57
private def residueSplitUniformBenchRoot00R104P01HintChunk59 : LaneHints := .node 3301018099721 [18] residueSplitUniformBenchRoot00R104P01HintChunk55 residueSplitUniformBenchRoot00R104P01HintChunk58
private def residueSplitUniformBenchRoot00R104P01HintChunk60 : LaneHints := .node 3301017927698 [3] residueSplitUniformBenchRoot00R104P01HintChunk52 residueSplitUniformBenchRoot00R104P01HintChunk59
private def residueSplitUniformBenchRoot00R104P01HintChunk61 : LaneHints := .node 2202043203589 [13] residueSplitUniformBenchRoot00R104P01HintChunk45 residueSplitUniformBenchRoot00R104P01HintChunk60
private def residueSplitUniformBenchRoot00R104P01HintChunk62 : LaneHints := .node 2201640550402 [2,5] residueSplitUniformBenchRoot00R104P01HintChunk30 residueSplitUniformBenchRoot00R104P01HintChunk61
private def residueSplitUniformBenchRoot00R104P01HintChunk63 : LaneHints := (.node 3301152301070 [41] (.node 3301152268293 [33] (.node 3301152227342 [41] (.node 3301152227333 [31] .empty .empty) (.node 3301152227351 [3] .empty .empty)) (.node 3301152268311 [11] (.node 3301152268302 [4] .empty .empty) (.node 3301152301061 [3] .empty .empty))) (.node 3301152342039 [33] (.node 3301152342021 [60] (.node 3301152301079 [9,32] .empty .empty) (.node 3301152342030 [4] .empty .empty)) (.node 3301621891081 [103,106] (.node 3301621891072 [37,23] .empty .empty) (.node 3301621891090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk64 : LaneHints := (.node 3301621923858 [18] (.node 3301621915657 [15] (.node 3301621899282 [0] (.node 3301621899273 [51,61,62] .empty .empty) (.node 3301621915648 [45,23] .empty .empty)) (.node 3301621923840 [17] (.node 3301621915666 [3] .empty .empty) (.node 3301621923849 [99] .empty .empty))) (.node 3301621964800 [23] (.node 3301621948425 [3] (.node 3301621948416 [44,102] .empty .empty) (.node 3301621948434 [0] .empty .empty)) (.node 3301621964818 [0] (.node 3301621964809 [36,47] .empty .empty) (.node 3301621972992 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk65 : LaneHints := .node 3301621899264 [11,26] residueSplitUniformBenchRoot00R104P01HintChunk63 residueSplitUniformBenchRoot00R104P01HintChunk64
private def residueSplitUniformBenchRoot00R104P01HintChunk66 : LaneHints := (.node 3301622022144 [51,105] (.node 3301621989394 [0] (.node 3301621989376 [23] (.node 3301621973010 [0] .empty .empty) (.node 3301621989385 [3] .empty .empty)) (.node 3301621997577 [17] (.node 3301621997568 [18] .empty .empty) (.node 3301621997586 [0] .empty .empty))) (.node 3301622038537 [37,48] (.node 3301622022162 [3] (.node 3301622022153 [44,26] .empty .empty) (.node 3301622038528 [36,23] .empty .empty)) (.node 3301622046720 [11,26] (.node 3301622038546 [0] .empty .empty) (.node 3301622046729 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk67 : LaneHints := (.node 3301622095881 [26] (.node 3301622071296 [27] (.node 3301622063113 [45] (.node 3301622063104 [3] .empty .empty) (.node 3301622063122 [0] .empty .empty)) (.node 3301622071314 [17] (.node 3301622071305 [18] .empty .empty) (.node 3301622095872 [3] .empty .empty))) (.node 3301689032727 [10] (.node 3301689032709 [65] (.node 3301622095890 [0] .empty .empty) (.node 3301689032718 [64] .empty .empty)) (.node 3301689057294 [4] (.node 3301689057285 [63] .empty .empty) (.node 3301689057303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk68 : LaneHints := .node 3301622046738 [0] residueSplitUniformBenchRoot00R104P01HintChunk66 residueSplitUniformBenchRoot00R104P01HintChunk67
private def residueSplitUniformBenchRoot00R104P01HintChunk69 : LaneHints := .node 3301621973001 [49,51] residueSplitUniformBenchRoot00R104P01HintChunk65 residueSplitUniformBenchRoot00R104P01HintChunk68
private def residueSplitUniformBenchRoot00R104P01HintChunk70 : LaneHints := (.node 3301689180183 [10] (.node 3301689131022 [12] (.node 3301689106455 [10] (.node 3301689106446 [74] .empty .empty) (.node 3301689131013 [4] .empty .empty)) (.node 3301689180165 [74] (.node 3301689131031 [10] .empty .empty) (.node 3301689180174 [65] .empty .empty))) (.node 3301756116997 [4] (.node 3301689204750 [12] (.node 3301689204741 [63] .empty .empty) (.node 3301689204759 [4] .empty .empty)) (.node 3301756117015 [33] (.node 3301756117006 [12] .empty .empty) (.node 3301756157957 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk71 : LaneHints := (.node 3301756264453 [4] (.node 3301756190743 [69] (.node 3301756190725 [4] (.node 3301756157975 [9,32] .empty .empty) (.node 3301756190734 [12] .empty .empty)) (.node 3301756231694 [41] (.node 3301756231685 [3] .empty .empty) (.node 3301756231703 [9,32] .empty .empty))) (.node 3301756305422 [33] (.node 3301756264471 [15] (.node 3301756264462 [12] .empty .empty) (.node 3301756305413 [31] .empty .empty)) (.node 3302225870848 [37,23] (.node 3301756305431 [3] .empty .empty) (.node 3302225870857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk72 : LaneHints := .node 3301756157966 [3] residueSplitUniformBenchRoot00R104P01HintChunk70 residueSplitUniformBenchRoot00R104P01HintChunk71
private def residueSplitUniformBenchRoot00R104P01HintChunk73 : LaneHints := (.node 3302225920009 [3] (.node 3302225911808 [17] (.node 3302225887241 [3] (.node 3302225887232 [11,27] .empty .empty) (.node 3302225887250 [46,101] .empty .empty)) (.node 3302225911826 [18] (.node 3302225911817 [0] .empty .empty) (.node 3302225920000 [45,23] .empty .empty))) (.node 3302225936402 [15] (.node 3302225936384 [26] (.node 3302225920018 [4] .empty .empty) (.node 3302225936393 [0] .empty .empty)) (.node 3302225944585 [0] (.node 3302225944576 [36,23] .empty .empty) (.node 3302225960960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk74 : LaneHints := (.node 3302226010112 [26] (.node 3302225985554 [17] (.node 3302225985536 [11] (.node 3302225960978 [51,61,62] .empty .empty) (.node 3302225985545 [18] .empty .empty)) (.node 3302225993737 [0] (.node 3302225993728 [4] .empty .empty) (.node 3302225993746 [3] .empty .empty))) (.node 3302226018313 [0] (.node 3302226010130 [27] (.node 3302226010121 [0] .empty .empty) (.node 3302226018304 [23] .empty .empty)) (.node 3302226034688 [11,46] (.node 3302226018322 [37,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk75 : LaneHints := .node 3302225960969 [0] residueSplitUniformBenchRoot00R104P01HintChunk73 residueSplitUniformBenchRoot00R104P01HintChunk74
private def residueSplitUniformBenchRoot00R104P01HintChunk76 : LaneHints := .node 3302225870866 [36,47] residueSplitUniformBenchRoot00R104P01HintChunk72 residueSplitUniformBenchRoot00R104P01HintChunk75
private def residueSplitUniformBenchRoot00R104P01HintChunk77 : LaneHints := .node 3301689106437 [64] residueSplitUniformBenchRoot00R104P01HintChunk69 residueSplitUniformBenchRoot00R104P01HintChunk76
private def residueSplitUniformBenchRoot00R104P01HintChunk78 : LaneHints := (.node 3302226083840 [15] (.node 3302226059282 [26] (.node 3302226059264 [18] (.node 3302226034706 [3] .empty .empty) (.node 3302226059273 [17] .empty .empty)) (.node 3302226067465 [4] (.node 3302226067456 [3] .empty .empty) (.node 3302226067474 [45,15] .empty .empty))) (.node 3302292996110 [4] (.node 3302226083858 [27] (.node 3302226083849 [0] .empty .empty) (.node 3302292996101 [10] .empty .empty)) (.node 3302293020677 [10] (.node 3302292996119 [9] .empty .empty) (.node 3302293020686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk79 : LaneHints := (.node 3302293143566 [12] (.node 3302293094405 [10] (.node 3302293069838 [12] (.node 3302293069829 [10] .empty .empty) (.node 3302293069847 [4] .empty .empty)) (.node 3302293094423 [9] (.node 3302293094414 [0] .empty .empty) (.node 3302293143557 [4] .empty .empty))) (.node 3302293168151 [9] (.node 3302293168133 [10] (.node 3302293143575 [9] .empty .empty) (.node 3302293168142 [0] .empty .empty)) (.node 3302360113166 [33] (.node 3302360113157 [3] .empty .empty) (.node 3302360113175 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk80 : LaneHints := .node 3302293020695 [9] residueSplitUniformBenchRoot00R104P01HintChunk78 residueSplitUniformBenchRoot00R104P01HintChunk79
private def residueSplitUniformBenchRoot00R104P01HintChunk81 : LaneHints := (.node 3302360227863 [4] (.node 3302360186894 [3] (.node 3302360154135 [4] (.node 3302360154126 [12] .empty .empty) (.node 3302360186885 [31] .empty .empty)) (.node 3302360227845 [33] (.node 3302360186903 [9,32] .empty .empty) (.node 3302360227854 [12] .empty .empty))) (.node 3302360301573 [59] (.node 3302360260622 [41] (.node 3302360260613 [31] .empty .empty) (.node 3302360260631 [3] .empty .empty)) (.node 3302360301591 [4] (.node 3302360301582 [12] .empty .empty) (.node 3302829850624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk82 : LaneHints := (.node 3302829883392 [0] (.node 3302829858834 [11,49] (.node 3302829858816 [0] (.node 3302829850642 [36,47] .empty .empty) (.node 3302829858825 [15] .empty .empty)) (.node 3302829875209 [3] (.node 3302829875200 [4] .empty .empty) (.node 3302829875218 [59] .empty .empty))) (.node 3302829907977 [11,44] (.node 3302829883410 [17] (.node 3302829883401 [18] .empty .empty) (.node 3302829907968 [3] .empty .empty)) (.node 3302829924352 [0] (.node 3302829907986 [46,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk83 : LaneHints := .node 3302829850633 [49,60] residueSplitUniformBenchRoot00R104P01HintChunk81 residueSplitUniformBenchRoot00R104P01HintChunk82
private def residueSplitUniformBenchRoot00R104P01HintChunk84 : LaneHints := .node 3302360154117 [15] residueSplitUniformBenchRoot00R104P01HintChunk80 residueSplitUniformBenchRoot00R104P01HintChunk83
private def residueSplitUniformBenchRoot00R104P01HintChunk85 : LaneHints := (.node 3302829957120 [17] (.node 3302829932562 [11,15] (.node 3302829932544 [0] (.node 3302829924370 [37,48] .empty .empty) (.node 3302829932553 [27] .empty .empty)) (.node 3302829948937 [59] (.node 3302829948928 [3] .empty .empty) (.node 3302829948946 [4] .empty .empty))) (.node 3302829981705 [3] (.node 3302829957138 [18] (.node 3302829957129 [11] .empty .empty) (.node 3302829981696 [0] .empty .empty)) (.node 3302829998080 [0] (.node 3302829981714 [44,27] .empty .empty) (.node 3302829998089 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk86 : LaneHints := (.node 3302830030857 [17] (.node 3302830022656 [0] (.node 3302830006281 [27] (.node 3302830006272 [0] .empty .empty) (.node 3302830006290 [11,61,62] .empty .empty)) (.node 3302830022674 [3] (.node 3302830022665 [4] .empty .empty) (.node 3302830030848 [18] .empty .empty))) (.node 3302830055442 [3] (.node 3302830055424 [0] (.node 3302830030866 [26] .empty .empty) (.node 3302830055433 [11,46] .empty .empty)) (.node 3302896992270 [10] (.node 3302896992261 [0] .empty .empty) (.node 3302896992279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk87 : LaneHints := .node 3302829998098 [49,60] residueSplitUniformBenchRoot00R104P01HintChunk85 residueSplitUniformBenchRoot00R104P01HintChunk86
private def residueSplitUniformBenchRoot00R104P01HintChunk88 : LaneHints := (.node 3302897090583 [9] (.node 3302897065998 [10] (.node 3302897016855 [4] (.node 3302897016846 [10] .empty .empty) (.node 3302897065989 [0] .empty .empty)) (.node 3302897090565 [0] (.node 3302897066007 [9] .empty .empty) (.node 3302897090574 [4] .empty .empty))) (.node 3302897164293 [4] (.node 3302897139726 [10] (.node 3302897139717 [0] .empty .empty) (.node 3302897139735 [9] .empty .empty)) (.node 3302897164311 [9] (.node 3302897164302 [10] .empty .empty) (.node 3302964076549 [60] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk89 : LaneHints := (.node 3302964191237 [31] (.node 3302964117527 [9,32] (.node 3302964117509 [3] (.node 3302964076567 [33] .empty .empty) (.node 3302964117518 [41] .empty .empty)) (.node 3302964150286 [4] (.node 3302964150277 [33] .empty .empty) (.node 3302964150295 [11] .empty .empty))) (.node 3302964224014 [4] (.node 3302964191255 [3] (.node 3302964191246 [41] .empty .empty) (.node 3302964224005 [69] .empty .empty)) (.node 3302964264965 [31] (.node 3302964224023 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk90 : LaneHints := .node 3302964076558 [4] residueSplitUniformBenchRoot00R104P01HintChunk88 residueSplitUniformBenchRoot00R104P01HintChunk89
private def residueSplitUniformBenchRoot00R104P01HintChunk91 : LaneHints := .node 3302897016837 [0] residueSplitUniformBenchRoot00R104P01HintChunk87 residueSplitUniformBenchRoot00R104P01HintChunk90
private def residueSplitUniformBenchRoot00R104P01HintChunk92 : LaneHints := .node 3302829924361 [36,47] residueSplitUniformBenchRoot00R104P01HintChunk84 residueSplitUniformBenchRoot00R104P01HintChunk91
private def residueSplitUniformBenchRoot00R104P01HintChunk93 : LaneHints := .node 3302226034697 [0] residueSplitUniformBenchRoot00R104P01HintChunk77 residueSplitUniformBenchRoot00R104P01HintChunk92
private def residueSplitUniformBenchRoot00R104P01HintChunk94 : LaneHints := (.node 3303433871360 [27] (.node 3303433830418 [0] (.node 3303433830400 [37,23] (.node 3302964264983 [9,32] .empty .empty) (.node 3303433830409 [103,106] .empty .empty)) (.node 3303433846793 [26] (.node 3303433846784 [3] .empty .empty) (.node 3303433846802 [0] .empty .empty))) (.node 3303433879561 [45] (.node 3303433871378 [17] (.node 3303433871369 [18] .empty .empty) (.node 3303433879552 [3] .empty .empty)) (.node 3303433895936 [11,26] (.node 3303433879570 [0] .empty .empty) (.node 3303433895945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk95 : LaneHints := (.node 3303433945097 [17] (.node 3303433920512 [51,105] (.node 3303433904137 [37,48] (.node 3303433904128 [36,23] .empty .empty) (.node 3303433904146 [0] .empty .empty)) (.node 3303433920530 [3] (.node 3303433920521 [44,26] .empty .empty) (.node 3303433945088 [18] .empty .empty))) (.node 3303433953298 [0] (.node 3303433953280 [23] (.node 3303433945106 [0] .empty .empty) (.node 3303433953289 [3] .empty .empty)) (.node 3303433969673 [49,51] (.node 3303433969664 [11,15] .empty .empty) (.node 3303433969682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk96 : LaneHints := .node 3303433895954 [0] residueSplitUniformBenchRoot00R104P01HintChunk94 residueSplitUniformBenchRoot00R104P01HintChunk95
private def residueSplitUniformBenchRoot00R104P01HintChunk97 : LaneHints := (.node 3303434018834 [18] (.node 3303433994249 [3] (.node 3303433977874 [0] (.node 3303433977865 [36,47] .empty .empty) (.node 3303433994240 [44,102] .empty .empty)) (.node 3303434018816 [17] (.node 3303433994258 [0] .empty .empty) (.node 3303434018825 [99] .empty .empty))) (.node 3303434043392 [11,26] (.node 3303434027017 [15] (.node 3303434027008 [45,23] .empty .empty) (.node 3303434027026 [3] .empty .empty)) (.node 3303434043410 [0] (.node 3303434043401 [51,61,62] .empty .empty) (.node 3303500955653 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk98 : LaneHints := (.node 3303501053957 [64] (.node 3303500980247 [10] (.node 3303500980229 [74] (.node 3303500955671 [4] .empty .empty) (.node 3303500980238 [65] .empty .empty)) (.node 3303501029390 [12] (.node 3303501029381 [4] .empty .empty) (.node 3303501029399 [10] .empty .empty))) (.node 3303501103118 [4] (.node 3303501053975 [10] (.node 3303501053966 [74] .empty .empty) (.node 3303501103109 [63] .empty .empty)) (.node 3303501127685 [65] (.node 3303501103127 [10] .empty .empty) (.node 3303501127694 [64] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk99 : LaneHints := .node 3303500955662 [12] residueSplitUniformBenchRoot00R104P01HintChunk97 residueSplitUniformBenchRoot00R104P01HintChunk98
private def residueSplitUniformBenchRoot00R104P01HintChunk100 : LaneHints := .node 3303433977856 [23] residueSplitUniformBenchRoot00R104P01HintChunk96 residueSplitUniformBenchRoot00R104P01HintChunk99
private def residueSplitUniformBenchRoot00R104P01HintChunk101 : LaneHints := (.node 3303568146446 [41] (.node 3303568113669 [4] (.node 3303568072718 [33] (.node 3303568072709 [31] .empty .empty) (.node 3303568072727 [3] .empty .empty)) (.node 3303568113687 [15] (.node 3303568113678 [12] .empty .empty) (.node 3303568146437 [3] .empty .empty))) (.node 3303568187415 [69] (.node 3303568187397 [4] (.node 3303568146455 [9,32] .empty .empty) (.node 3303568187406 [12] .empty .empty)) (.node 3303568220174 [3] (.node 3303568220165 [31] .empty .empty) (.node 3303568220183 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk102 : LaneHints := (.node 3304037818386 [27] (.node 3304037810185 [0] (.node 3303568261143 [33] (.node 3303568261134 [12] .empty .empty) (.node 3304037810176 [37,23] .empty .empty)) (.node 3304037818368 [15] (.node 3304037810194 [36,47] .empty .empty) (.node 3304037818377 [0] .empty .empty))) (.node 3304037842944 [18] (.node 3304037834761 [4] (.node 3304037834752 [3] .empty .empty) (.node 3304037834770 [45,15] .empty .empty)) (.node 3304037842962 [26] (.node 3304037842953 [17] .empty .empty) (.node 3304037867520 [11,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk103 : LaneHints := .node 3303568261125 [4] residueSplitUniformBenchRoot00R104P01HintChunk101 residueSplitUniformBenchRoot00R104P01HintChunk102
private def residueSplitUniformBenchRoot00R104P01HintChunk104 : LaneHints := (.node 3304037908480 [4] (.node 3304037883922 [37,48] (.node 3304037883904 [23] (.node 3304037867538 [3] .empty .empty) (.node 3304037883913 [0] .empty .empty)) (.node 3304037892105 [0] (.node 3304037892096 [26] .empty .empty) (.node 3304037892114 [27] .empty .empty))) (.node 3304037916681 [18] (.node 3304037908498 [3] (.node 3304037908489 [0] .empty .empty) (.node 3304037916672 [11] .empty .empty)) (.node 3304037941248 [3] (.node 3304037916690 [17] .empty .empty) (.node 3304037941257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk105 : LaneHints := (.node 3304037982226 [4] (.node 3304037965833 [0] (.node 3304037957641 [0] (.node 3304037957632 [36,23] .empty .empty) (.node 3304037965824 [26] .empty .empty)) (.node 3304037982208 [45,23] (.node 3304037965842 [15] .empty .empty) (.node 3304037982217 [3] .empty .empty))) (.node 3304038014976 [11,27] (.node 3304037990409 [0] (.node 3304037990400 [17] .empty .empty) (.node 3304037990418 [18] .empty .empty)) (.node 3304038014994 [46,101] (.node 3304038014985 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk106 : LaneHints := .node 3304037941266 [51,61,62] residueSplitUniformBenchRoot00R104P01HintChunk104 residueSplitUniformBenchRoot00R104P01HintChunk105
private def residueSplitUniformBenchRoot00R104P01HintChunk107 : LaneHints := .node 3304037867529 [0] residueSplitUniformBenchRoot00R104P01HintChunk103 residueSplitUniformBenchRoot00R104P01HintChunk106
private def residueSplitUniformBenchRoot00R104P01HintChunk108 : LaneHints := .node 3303501127703 [10] residueSplitUniformBenchRoot00R104P01HintChunk100 residueSplitUniformBenchRoot00R104P01HintChunk107
private def residueSplitUniformBenchRoot00R104P01HintChunk109 : LaneHints := (.node 3304105025559 [9] (.node 3304104976398 [12] (.node 3304104951831 [9] (.node 3304104951822 [0] .empty .empty) (.node 3304104976389 [4] .empty .empty)) (.node 3304105025541 [10] (.node 3304104976407 [9] .empty .empty) (.node 3304105025550 [0] .empty .empty))) (.node 3304105099269 [10] (.node 3304105050126 [12] (.node 3304105050117 [10] .empty .empty) (.node 3304105050135 [4] .empty .empty)) (.node 3304105099287 [9] (.node 3304105099278 [0] .empty .empty) (.node 3304105123845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk110 : LaneHints := (.node 4401134133257 [21] (.node 4401133690943 [21] (.node 4401133690889 [22] (.node 3304105123863 [9] .empty .empty) (.node 4401133690916 [24] .empty .empty)) (.node 4401133912100 [21] (.node 4401133912073 [24] .empty .empty) (.node 4401133912127 [22] .empty .empty))) (.node 4401737572397 [72] (.node 4401134133311 [24] (.node 4401134133284 [22] .empty .empty) (.node 4401737572370 [19] .empty .empty)) (.node 4401737793554 [19] (.node 4401737572424 [20] .empty .empty) (.node 4401737793581 [55,57] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk111 : LaneHints := .node 3304105123854 [4] residueSplitUniformBenchRoot00R104P01HintChunk109 residueSplitUniformBenchRoot00R104P01HintChunk110
private def residueSplitUniformBenchRoot00R104P01HintChunk112 : LaneHints := (.node 4402945728548 [22] (.node 4402945507337 [22] (.node 4401738014765 [70,71] (.node 4401738014738 [19] .empty .empty) (.node 4401738014792 [20] .empty .empty)) (.node 4402945507391 [21] (.node 4402945507364 [24] .empty .empty) (.node 4402945728521 [21] .empty .empty))) (.node 4402945949759 [22] (.node 4402945949705 [24] (.node 4402945728575 [24] .empty .empty) (.node 4402945949732 [21] .empty .empty)) (.node 4403549585453 [20] (.node 4403549585426 [70,71] .empty .empty) (.node 4403549585480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk113 : LaneHints := (.node 4404757569599 [24] (.node 4403550027821 [20] (.node 4403549806664 [19] (.node 4403549806637 [20] .empty .empty) (.node 4403550027794 [55,57] .empty .empty)) (.node 4404757569545 [21] (.node 4403550027848 [19] .empty .empty) (.node 4404757569572 [22] .empty .empty))) (.node 4404758011913 [24] (.node 4404757790756 [24] (.node 4404757790729 [22] .empty .empty) (.node 4404757790783 [21] .empty .empty)) (.node 4404758011967 [22] (.node 4404758011940 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk114 : LaneHints := .node 4403549806610 [73] residueSplitUniformBenchRoot00R104P01HintChunk112 residueSplitUniformBenchRoot00R104P01HintChunk113
private def residueSplitUniformBenchRoot00R104P01HintChunk115 : LaneHints := .node 4401737793608 [20] residueSplitUniformBenchRoot00R104P01HintChunk111 residueSplitUniformBenchRoot00R104P01HintChunk114
private def residueSplitUniformBenchRoot00R104P01HintChunk116 : LaneHints := (.node 4405361893448 [55,57] (.node 4405361672237 [19] (.node 4405361451080 [72] (.node 4405361451053 [19] .empty .empty) (.node 4405361672210 [20] .empty .empty)) (.node 4405361893394 [20] (.node 4405361672264 [73] .empty .empty) (.node 4405361893421 [19] .empty .empty))) (.node 4406569607177 [24] (.node 4406569386020 [22] (.node 4406569385993 [21] .empty .empty) (.node 4406569386047 [24] .empty .empty)) (.node 4406569607231 [22] (.node 4406569607204 [21] .empty .empty) (.node 4406569828361 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk117 : LaneHints := (.node 4407173906450 [19] (.node 4407173464136 [20] (.node 4407173464082 [19] (.node 4406569828415 [21] .empty .empty) (.node 4407173464109 [70,71] .empty .empty)) (.node 4407173685293 [55,57] (.node 4407173685266 [19] .empty .empty) (.node 4407173685320 [20] .empty .empty))) (.node 4408381448228 [21] (.node 4407173906504 [20] (.node 4407173906477 [72] .empty .empty) (.node 4408381448201 [24] .empty .empty)) (.node 4408381669385 [21] (.node 4408381448255 [22] .empty .empty) (.node 4408381669412 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk118 : LaneHints := .node 4406569828388 [24] residueSplitUniformBenchRoot00R104P01HintChunk116 residueSplitUniformBenchRoot00R104P01HintChunk117
private def residueSplitUniformBenchRoot00R104P01HintChunk119 : LaneHints := (.node 4408985550893 [20] (.node 4408985329682 [55,57] (.node 4408381890596 [24] (.node 4408381890569 [22] .empty .empty) (.node 4408381890623 [21] .empty .empty)) (.node 4408985329736 [19] (.node 4408985329709 [20] .empty .empty) (.node 4408985550866 [73] .empty .empty))) (.node 4408985772104 [19] (.node 4408985772050 [70,71] (.node 4408985550920 [19] .empty .empty) (.node 4408985772077 [20] .empty .empty)) (.node 4410193264676 [21] (.node 4410193264649 [24] .empty .empty) (.node 4410193264703 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R104P01HintChunk120 : LaneHints := (.node 4410797342792 [55,57] (.node 4410193707044 [22] (.node 4410193485887 [21] (.node 4410193485860 [24] .empty .empty) (.node 4410193707017 [21] .empty .empty)) (.node 4410797342738 [20] (.node 4410193707071 [24] .empty .empty) (.node 4410797342765 [19] .empty .empty))) (.node 4410797785106 [20] (.node 4410797563949 [19] (.node 4410797563922 [20] .empty .empty) (.node 4410797563976 [73] .empty .empty)) (.node 4410797785160 [72] (.node 4410797785133 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R104P01HintChunk121 : LaneHints := .node 4410193485833 [22] residueSplitUniformBenchRoot00R104P01HintChunk119 residueSplitUniformBenchRoot00R104P01HintChunk120
private def residueSplitUniformBenchRoot00R104P01HintChunk122 : LaneHints := .node 4408381669439 [24] residueSplitUniformBenchRoot00R104P01HintChunk118 residueSplitUniformBenchRoot00R104P01HintChunk121
private def residueSplitUniformBenchRoot00R104P01HintChunk123 : LaneHints := .node 4405361451026 [20] residueSplitUniformBenchRoot00R104P01HintChunk115 residueSplitUniformBenchRoot00R104P01HintChunk122
private def residueSplitUniformBenchRoot00R104P01HintChunk124 : LaneHints := .node 3304104951813 [10] residueSplitUniformBenchRoot00R104P01HintChunk108 residueSplitUniformBenchRoot00R104P01HintChunk123
private def residueSplitUniformBenchRoot00R104P01HintChunk125 : LaneHints := .node 3302964264974 [3] residueSplitUniformBenchRoot00R104P01HintChunk93 residueSplitUniformBenchRoot00R104P01HintChunk124
private def residueSplitUniformBenchRoot00R104P01HintChunk126 : LaneHints := .node 3301152194583 [11] residueSplitUniformBenchRoot00R104P01HintChunk62 residueSplitUniformBenchRoot00R104P01HintChunk125
def residueSplitUniformBenchRoot00R104P01Hints : LaneHints := residueSplitUniformBenchRoot00R104P01HintChunk126
theorem residueSplitUniformBenchRoot00R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R104P01Atoms residueSplitUniformBenchRoot00R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R104P01Atoms residueSplitUniformBenchRoot00R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R104P01Boxes : List Rect := [⟨0,2048,245760,247808⟩]
theorem residueSplitUniformBenchRoot00R104P01Packet : PacketClaim residueSplitUniformBenchRoot00R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R104P01Shots residueSplitUniformBenchRoot00R104P01Atoms residueSplitUniformBenchRoot00R104P01Same residueSplitUniformBenchRoot00R104P01Hints 4
    residueSplitUniformBenchRoot00R104P01Even residueSplitUniformBenchRoot00R104P01Odd residueSplitUniformBenchRoot00R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,245760,247808⟩)
  | _ => false
private theorem rootShard00R104leaf (p : Nat) (box : Rect) (h : rootShard00R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R104restrict _ _ residueSplitUniformBenchRoot00R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R104tree : GridQuad := (.leaf 0)
theorem rootShard00R104Sound (i j : Nat) (h : (gridSquare 0 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R104leaf p box h) a b hin)
    rootShard00R104tree (by decide +kernel) h
#print axioms rootShard00R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R104 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R104 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R104 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R104 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary26R104 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R104 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R104 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R104P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R104 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R104P01Shot2,residueSplitUniformBenchRoot26R104P01Shot11,residueSplitUniformBenchRoot26R104P01Shot0,residueSplitUniformBenchRoot26R104P01Shot1,residueSplitUniformBenchRoot26R104P01Shot3,residueSplitUniformBenchRoot26R104P01Shot10,residueSplitUniformBenchRoot26R104P01Shot14,residueSplitUniformBenchRoot26R104P01Shot15,residueSplitUniformBenchRoot26R104P01Shot16,residueSplitUniformBenchRoot26R104P01Shot21,residueSplitUniformBenchRoot26R104P01Shot12,residueSplitUniformBenchRoot26R104P01Shot13,residueSplitUniformBenchRoot26R104P01Shot17,residueSplitUniformBenchRoot26R104P01Shot23,residueSplitUniformBenchRoot26R104P01Shot26,residueSplitUniformBenchRoot26R104P01Shot29,residueSplitUniformBenchRoot26R104P01Shot30,residueSplitUniformBenchRoot26R104P01Shot18,residueSplitUniformBenchRoot26R104P01Shot22,residueSplitUniformBenchRoot26R104P01Shot25,residueSplitUniformBenchRoot26R104P01Shot38,residueSplitUniformBenchRoot26R104P01Shot40,residueSplitUniformBenchRoot26R104P01Shot46,residueSplitUniformBenchRoot26R104P01Shot57,residueSplitUniformBenchRoot26R104P01Shot47,residueSplitUniformBenchRoot26R104P01Shot64,residueSplitUniformBenchRoot26R104P01Shot19,residueSplitUniformBenchRoot26R104P01Shot27,residueSplitUniformBenchRoot26R104P01Shot31,residueSplitUniformBenchRoot26R104P01Shot32,residueSplitUniformBenchRoot26R104P01Shot41,residueSplitUniformBenchRoot26R104P01Shot34,residueSplitUniformBenchRoot26R104P01Shot52,residueSplitUniformBenchRoot26R104P01Shot59,residueSplitUniformBenchRoot26R104P01Shot65,residueSplitUniformBenchRoot26R104P01Shot68,residueSplitUniformBenchRoot26R104P01Shot78,residueSplitUniformBenchRoot26R104P01Shot79,residueSplitUniformBenchRoot26R104P01Shot80,residueSplitUniformBenchRoot26R104P01Shot98,residueSplitUniformBenchRoot26R104P01Shot20,residueSplitUniformBenchRoot26R104P01Shot28,residueSplitUniformBenchRoot26R104P01Shot33,residueSplitUniformBenchRoot26R104P01Shot37,residueSplitUniformBenchRoot26R104P01Shot39,residueSplitUniformBenchRoot26R104P01Shot50,residueSplitUniformBenchRoot26R104P01Shot69,residueSplitUniformBenchRoot26R104P01Shot72,residueSplitUniformBenchRoot26R104P01Shot74,residueSplitUniformBenchRoot26R104P01Shot76,residueSplitUniformBenchRoot26R104P01Shot24,residueSplitUniformBenchRoot26R104P01Shot35,residueSplitUniformBenchRoot26R104P01Shot36,residueSplitUniformBenchRoot26R104P01Shot44,residueSplitUniformBenchRoot26R104P01Shot51,residueSplitUniformBenchRoot26R104P01Shot56,residueSplitUniformBenchRoot26R104P01Shot58,residueSplitUniformBenchRoot26R104P01Shot60,residueSplitUniformBenchRoot26R104P01Shot67,residueSplitUniformBenchRoot26R104P01Shot77,residueSplitUniformBenchRoot26R104P01Shot82,residueSplitUniformBenchRoot26R104P01Shot85,residueSplitUniformBenchRoot26R104P01Shot87,residueSplitUniformBenchRoot26R104P01Shot89,residueSplitUniformBenchRoot26R104P01Shot91,residueSplitUniformBenchRoot26R104P01Shot94,residueSplitUniformBenchRoot26R104P01Shot103,residueSplitUniformBenchRoot26R104P01Shot108,residueSplitUniformBenchRoot26R104P01Shot4,residueSplitUniformBenchRoot26R104P01Shot5,residueSplitUniformBenchRoot26R104P01Shot6,residueSplitUniformBenchRoot26R104P01Shot7,residueSplitUniformBenchRoot26R104P01Shot8,residueSplitUniformBenchRoot26R104P01Shot9,residueSplitUniformBenchRoot26R104P01Shot43,residueSplitUniformBenchRoot26R104P01Shot45,residueSplitUniformBenchRoot26R104P01Shot48,residueSplitUniformBenchRoot26R104P01Shot53,residueSplitUniformBenchRoot26R104P01Shot54,residueSplitUniformBenchRoot26R104P01Shot62,residueSplitUniformBenchRoot26R104P01Shot63,residueSplitUniformBenchRoot26R104P01Shot66,residueSplitUniformBenchRoot26R104P01Shot70,residueSplitUniformBenchRoot26R104P01Shot71,residueSplitUniformBenchRoot26R104P01Shot73,residueSplitUniformBenchRoot26R104P01Shot75,residueSplitUniformBenchRoot26R104P01Shot81,residueSplitUniformBenchRoot26R104P01Shot84,residueSplitUniformBenchRoot26R104P01Shot86,residueSplitUniformBenchRoot26R104P01Shot92,residueSplitUniformBenchRoot26R104P01Shot104,residueSplitUniformBenchRoot26R104P01Shot110,residueSplitUniformBenchRoot26R104P01Shot111]
def residueSplitUniformBenchRoot26R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot26R104P01Same : residueSplitUniformBenchRoot26R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R104P01HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893697 [29,39] (.node 2080374784 [68,69,70,71,72,73,81,82,84,85,86,87] (.node 2013265920 [68,69,70,71,72,73,81,82,84,85,86,87] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [29,39] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [27,29] (.node 1101524910082 [27,42] .empty .empty) (.node 1101592002561 [44] .empty .empty)) (.node 1101592010753 [42] (.node 1101592010752 [54,78,56,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101659111424 [27,43] (.node 1101592018945 [44] (.node 1101592018944 [27,29] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [29,39] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [27,43] .empty .empty))) (.node 1101659127810 [27,44] (.node 1101659127808 [42,54,56] (.node 1101659119618 [29,39] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [29,39] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot26R104P01HintChunk0 residueSplitUniformBenchRoot26R104P01HintChunk1
private def residueSplitUniformBenchRoot26R104P01HintChunk3 : LaneHints := (.node 1101793337344 [27,29] (.node 1101726236673 [29,39] (.node 1101726228482 [27,42] (.node 1101726228481 [43] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [44] (.node 1101793329152 [27,29] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101793345537 [42] (.node 1101793337346 [18] (.node 1101793337345 [44] .empty .empty) (.node 1101793345536 [54,78,56,79] .empty .empty)) (.node 1101860438016 [27,43] (.node 1101793345538 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860446210 [27,44] (.node 1101860446208 [42,54,56] (.node 1101860438018 [29,39] .empty .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [27,43] .empty .empty) (.node 1101860454402 [29,39] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [26,30] (.node 2201036521477 [7] .empty .empty) (.node 2201036529666 [40,31] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk5 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot26R104P01HintChunk3 residueSplitUniformBenchRoot26R104P01HintChunk4
private def residueSplitUniformBenchRoot26R104P01HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot26R104P01HintChunk2 residueSplitUniformBenchRoot26R104P01HintChunk5
private def residueSplitUniformBenchRoot26R104P01HintChunk7 : LaneHints := (.node 2201036562433 [0] (.node 2201036546056 [4] (.node 2201036546050 [3] (.node 2201036537863 [46] .empty .empty) (.node 2201036546053 [58,83] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [7] .empty .empty))) (.node 2201036570629 [4] (.node 2201036562439 [46] (.node 2201036562436 [7] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk8 : LaneHints := (.node 2201103638528 [14] (.node 2201036587015 [46] (.node 2201036587009 [0] (.node 2201036578824 [26,31] .empty .empty) (.node 2201036587012 [7] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [16] .empty .empty))) (.node 2201103638534 [30] (.node 2201103638531 [19] (.node 2201103638529 [0] .empty .empty) (.node 2201103638532 [32,33] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638535 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot26R104P01HintChunk7 residueSplitUniformBenchRoot26R104P01HintChunk8
private def residueSplitUniformBenchRoot26R104P01HintChunk10 : LaneHints := (.node 2201103663108 [22] (.node 2201103654919 [24] (.node 2201103654913 [16] (.node 2201103646727 [16] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663105 [0] (.node 2201103663104 [14] .empty .empty) (.node 2201103663107 [19] .empty .empty))) (.node 2201103671303 [15] (.node 2201103671297 [0] (.node 2201103663110 [30] .empty .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk11 : LaneHints := (.node 2201103695876 [15] (.node 2201103687684 [32,33] (.node 2201103687681 [0] (.node 2201103687680 [14] .empty .empty) (.node 2201103687683 [19] .empty .empty)) (.node 2201103687687 [64] (.node 2201103687686 [30] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201237848072 [7] (.node 2201237848066 [3] (.node 2201103695879 [60,61] .empty .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk12 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot26R104P01HintChunk10 residueSplitUniformBenchRoot26R104P01HintChunk11
private def residueSplitUniformBenchRoot26R104P01HintChunk13 : LaneHints := .node 2201103646724 [60,61] residueSplitUniformBenchRoot26R104P01HintChunk9 residueSplitUniformBenchRoot26R104P01HintChunk12
private def residueSplitUniformBenchRoot26R104P01HintChunk14 : LaneHints := .node 2201036537860 [7] residueSplitUniformBenchRoot26R104P01HintChunk6 residueSplitUniformBenchRoot26R104P01HintChunk13
private def residueSplitUniformBenchRoot26R104P01HintChunk15 : LaneHints := (.node 2201237880836 [4] (.node 2201237872642 [3] (.node 2201237864453 [3] (.node 2201237864450 [40,30] .empty .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [77,80,92] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889032 [26,55,57,89] (.node 2201237889026 [7] (.node 2201237880839 [7] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk16 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [4] (.node 2201237905412 [4] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913608 [7] (.node 2201237913605 [3] .empty .empty) (.node 2201304956929 [15] .empty .empty))) (.node 2201304965127 [24] (.node 2201304965121 [0] (.node 2201304956935 [16] .empty .empty) (.node 2201304965124 [15] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk17 : LaneHints := .node 2201237897224 [26,75] residueSplitUniformBenchRoot26R104P01HintChunk15 residueSplitUniformBenchRoot26R104P01HintChunk16
private def residueSplitUniformBenchRoot26R104P01HintChunk18 : LaneHints := (.node 2201304989703 [15] (.node 2201304981508 [0] (.node 2201304973319 [22] (.node 2201304973318 [14] .empty .empty) (.node 2201304981505 [22] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [15] .empty .empty) (.node 2201304989700 [16] .empty .empty))) (.node 2201304997892 [64] (.node 2201304997889 [0] (.node 2201304997888 [19] .empty .empty) (.node 2201304997891 [24] .empty .empty)) (.node 2201304997895 [32,33] (.node 2201304997894 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk19 : LaneHints := (.node 2201305022467 [24] (.node 2201305014276 [24] (.node 2201305006087 [22] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [19] (.node 2201305014279 [16] .empty .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201439174658 [3] (.node 2201305022470 [14] (.node 2201305022468 [22] .empty .empty) (.node 2201305022471 [32,33] .empty .empty)) (.node 2201439174664 [4] (.node 2201439174661 [31,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk20 : LaneHints := .node 2201305006081 [16] residueSplitUniformBenchRoot26R104P01HintChunk18 residueSplitUniformBenchRoot26R104P01HintChunk19
private def residueSplitUniformBenchRoot26R104P01HintChunk21 : LaneHints := .node 2201304973315 [24] residueSplitUniformBenchRoot26R104P01HintChunk17 residueSplitUniformBenchRoot26R104P01HintChunk20
private def residueSplitUniformBenchRoot26R104P01HintChunk22 : LaneHints := (.node 2201439199240 [7] (.node 2201439191044 [14] (.node 2201439182856 [26,58,62] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191047 [4] .empty .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [3] (.node 2201439207426 [40,55,57,62] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk23 : LaneHints := (.node 2201439240199 [4] (.node 2201439232005 [3] (.node 2201439223816 [26,31] (.node 2201439223813 [7] .empty .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [7] .empty .empty) (.node 2201439240196 [14] .empty .empty))) (.node 2201506291712 [47,48,49] (.node 2201506283524 [0] (.node 2201506283521 [15] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291715 [14] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk24 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot26R104P01HintChunk22 residueSplitUniformBenchRoot26R104P01HintChunk23
private def residueSplitUniformBenchRoot26R104P01HintChunk25 : LaneHints := (.node 2201506316291 [14] (.node 2201506308097 [16] (.node 2201506299905 [0] (.node 2201506291718 [19] .empty .empty) (.node 2201506299911 [16] .empty .empty)) (.node 2201506316288 [47,48,49] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316294 [19] (.node 2201506316292 [63] .empty .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201506324487 [15] (.node 2201506324484 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk26 : LaneHints := (.node 2201506349057 [0] (.node 2201506340867 [14] (.node 2201506340864 [47,48,49] (.node 2201506332679 [15] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506340870 [19] (.node 2201506340868 [22] .empty .empty) .empty)) (.node 2201640501253 [7] (.node 2201506349063 [88] (.node 2201506349060 [15] .empty .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [26,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk27 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R104P01HintChunk25 residueSplitUniformBenchRoot26R104P01HintChunk26
private def residueSplitUniformBenchRoot26R104P01HintChunk28 : LaneHints := .node 2201506291716 [63] residueSplitUniformBenchRoot26R104P01HintChunk24 residueSplitUniformBenchRoot26R104P01HintChunk27
private def residueSplitUniformBenchRoot26R104P01HintChunk29 : LaneHints := .node 2201439182850 [7] residueSplitUniformBenchRoot26R104P01HintChunk21 residueSplitUniformBenchRoot26R104P01HintChunk28
private def residueSplitUniformBenchRoot26R104P01HintChunk30 : LaneHints := .node 2201237856263 [7] residueSplitUniformBenchRoot26R104P01HintChunk14 residueSplitUniformBenchRoot26R104P01HintChunk29
private def residueSplitUniformBenchRoot26R104P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [26,31] (.node 2201640517634 [7] (.node 2201640509447 [46] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [7] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534023 [46] (.node 2201640534020 [7] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk32 : LaneHints := (.node 2201707610113 [15] (.node 2201640558599 [46] (.node 2201640558593 [0] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [40,31] .empty .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707618308 [15] (.node 2201707610119 [16] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618311 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk33 : LaneHints := .node 2201640550405 [58,83] residueSplitUniformBenchRoot26R104P01HintChunk31 residueSplitUniformBenchRoot26R104P01HintChunk32
private def residueSplitUniformBenchRoot26R104P01HintChunk34 : LaneHints := (.node 2201707642881 [0] (.node 2201707626503 [64] (.node 2201707626500 [32,33] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [30] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [24] .empty .empty) (.node 2201707634695 [15] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642887 [15] (.node 2201707642884 [16] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707651076 [22] (.node 2201707651075 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk35 : LaneHints := (.node 2201707675649 [0] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [16] .empty .empty) (.node 2201707659271 [24] .empty .empty)) (.node 2201707667463 [16] (.node 2201707667460 [60,61] .empty .empty) (.node 2201707675648 [14] .empty .empty))) (.node 2201707675655 [22] (.node 2201707675652 [32,33] (.node 2201707675651 [19] .empty .empty) (.node 2201707675654 [30] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk36 : LaneHints := .node 2201707651078 [30] residueSplitUniformBenchRoot26R104P01HintChunk34 residueSplitUniformBenchRoot26R104P01HintChunk35
private def residueSplitUniformBenchRoot26R104P01HintChunk37 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot26R104P01HintChunk33 residueSplitUniformBenchRoot26R104P01HintChunk36
private def residueSplitUniformBenchRoot26R104P01HintChunk38 : LaneHints := (.node 2201841852421 [7] (.node 2201841844225 [0] (.node 2201841836037 [3] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844231 [7] (.node 2201841844228 [4] .empty .empty) (.node 2201841852418 [3] .empty .empty))) (.node 2201841860616 [26,55,57,89] (.node 2201841860610 [7] (.node 2201841852424 [26,75] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk39 : LaneHints := (.node 2201841893380 [4] (.node 2201841885186 [40,30] (.node 2201841876997 [77,80,92] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936711 [16] (.node 2201908936705 [15] (.node 2201841893383 [7] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk40 : LaneHints := .node 2201841868807 [7] residueSplitUniformBenchRoot26R104P01HintChunk38 residueSplitUniformBenchRoot26R104P01HintChunk39
private def residueSplitUniformBenchRoot26R104P01HintChunk41 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944902 [14] (.node 2201908944900 [22] .empty .empty) (.node 2201908944903 [32,33] .empty .empty)) (.node 2201908953095 [16] (.node 2201908953092 [24] .empty .empty) (.node 2201908961281 [16] .empty .empty))) (.node 2201908969475 [24] (.node 2201908969472 [19] (.node 2201908961287 [22] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969476 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [22] (.node 2201908977668 [16] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [15] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [19] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [14] (.node 2201908994051 [24] .empty .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002247 [24] (.node 2201909002244 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk43 : LaneHints := .node 2201908969479 [32,33] residueSplitUniformBenchRoot26R104P01HintChunk41 residueSplitUniformBenchRoot26R104P01HintChunk42
private def residueSplitUniformBenchRoot26R104P01HintChunk44 : LaneHints := .node 2201908944899 [24] residueSplitUniformBenchRoot26R104P01HintChunk40 residueSplitUniformBenchRoot26R104P01HintChunk43
private def residueSplitUniformBenchRoot26R104P01HintChunk45 : LaneHints := .node 2201841827848 [7] residueSplitUniformBenchRoot26R104P01HintChunk37 residueSplitUniformBenchRoot26R104P01HintChunk44
private def residueSplitUniformBenchRoot26R104P01HintChunk46 : LaneHints := (.node 2202043170824 [7] (.node 2202043162628 [14] (.node 2202043154440 [4] (.node 2202043154437 [31,22] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [4] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [3] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [7] (.node 2202043179010 [3] .empty .empty) (.node 2202043179016 [26,31] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187204 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk47 : LaneHints := (.node 2202043211783 [4] (.node 2202043203589 [4] (.node 2202043195400 [4] (.node 2202043195397 [3] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [7] .empty .empty) (.node 2202043211780 [14] .empty .empty))) (.node 2202110263297 [15] (.node 2202043219973 [3] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [26,58,62] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk48 : LaneHints := .node 2202043195394 [40,55,57,62] residueSplitUniformBenchRoot26R104P01HintChunk46 residueSplitUniformBenchRoot26R104P01HintChunk47
private def residueSplitUniformBenchRoot26R104P01HintChunk49 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [0] (.node 2202110271495 [88] (.node 2202110271492 [15] .empty .empty) (.node 2202110279680 [47,48,49] .empty .empty)) (.node 2202110279684 [22] (.node 2202110279683 [14] .empty .empty) (.node 2202110279686 [19] .empty .empty))) (.node 2202110296071 [15] (.node 2202110296065 [0] (.node 2202110287879 [15] .empty .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304257 [0] (.node 2202110304256 [47,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk50 : LaneHints := (.node 2202110328832 [47,48,49] (.node 2202110312449 [16] (.node 2202110304262 [19] (.node 2202110304260 [63] .empty .empty) (.node 2202110304263 [22] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320647 [16] .empty .empty))) (.node 2202110328838 [19] (.node 2202110328835 [14] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [63] .empty .empty)) (.node 3300548173838 [41] (.node 3300548173829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk51 : LaneHints := .node 2202110304259 [14] residueSplitUniformBenchRoot26R104P01HintChunk49 residueSplitUniformBenchRoot26R104P01HintChunk50
private def residueSplitUniformBenchRoot26R104P01HintChunk52 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot26R104P01HintChunk48 residueSplitUniformBenchRoot26R104P01HintChunk51
private def residueSplitUniformBenchRoot26R104P01HintChunk53 : LaneHints := (.node 3300615290896 [50] (.node 3300548321285 [5] (.node 3300548247566 [12] (.node 3300548247557 [5] .empty .empty) (.node 3300548247575 [13] .empty .empty)) (.node 3300548321303 [13] (.node 3300548321294 [76] .empty .empty) (.node 3300615290887 [1] .empty .empty))) (.node 3300615364633 [11] (.node 3300615364615 [1] (.node 3300615290905 [10] .empty .empty) (.node 3300615364624 [10] .empty .empty)) (.node 3300615438352 [11] (.node 3300615438343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk54 : LaneHints := (.node 3300749647886 [12] (.node 3300749574149 [5] (.node 3300749500430 [52] (.node 3300749500421 [5] .empty .empty) (.node 3300749500439 [12] .empty .empty)) (.node 3300749574167 [13] (.node 3300749574158 [74] .empty .empty) (.node 3300749647877 [5] .empty .empty))) (.node 3300816601110 [23] (.node 3300816601092 [2] (.node 3300749647895 [13] .empty .empty) (.node 3300816601101 [9] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk55 : LaneHints := .node 3300615438361 [37] residueSplitUniformBenchRoot26R104P01HintChunk53 residueSplitUniformBenchRoot26R104P01HintChunk54
private def residueSplitUniformBenchRoot26R104P01HintChunk56 : LaneHints := (.node 3301017927693 [2] (.node 3301017919495 [34] (.node 3300816748557 [9] (.node 3300816748548 [2] .empty .empty) (.node 3300816748566 [23] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919504 [59] .empty .empty) (.node 3301017927684 [6] .empty .empty))) (.node 3301017935897 [2] (.node 3301017935879 [6] (.node 3301017927702 [28] .empty .empty) (.node 3301017935888 [8] .empty .empty)) (.node 3301017960458 [6] (.node 3301017960449 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk57 : LaneHints := (.node 3301018001412 [8] (.node 3301017993223 [34] (.node 3301017968656 [1] (.node 3301017968647 [34] .empty .empty) (.node 3301017968665 [11] .empty .empty)) (.node 3301017993241 [1] (.node 3301017993232 [36] .empty .empty) .empty)) (.node 3301018009616 [6] (.node 3301018001430 [6] (.node 3301018001421 [2] .empty .empty) (.node 3301018009607 [38] .empty .empty)) (.node 3301018034177 [8] (.node 3301018009625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk58 : LaneHints := .node 3301017960467 [1] residueSplitUniformBenchRoot26R104P01HintChunk56 residueSplitUniformBenchRoot26R104P01HintChunk57
private def residueSplitUniformBenchRoot26R104P01HintChunk59 : LaneHints := .node 3300816674838 [23] residueSplitUniformBenchRoot26R104P01HintChunk55 residueSplitUniformBenchRoot26R104P01HintChunk58
private def residueSplitUniformBenchRoot26R104P01HintChunk60 : LaneHints := .node 3300548173847 [12] residueSplitUniformBenchRoot26R104P01HintChunk52 residueSplitUniformBenchRoot26R104P01HintChunk59
private def residueSplitUniformBenchRoot26R104P01HintChunk61 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot26R104P01HintChunk45 residueSplitUniformBenchRoot26R104P01HintChunk60
private def residueSplitUniformBenchRoot26R104P01HintChunk62 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot26R104P01HintChunk30 residueSplitUniformBenchRoot26R104P01HintChunk61
private def residueSplitUniformBenchRoot26R104P01HintChunk63 : LaneHints := (.node 3301018075149 [2] (.node 3301018066951 [34] (.node 3301018042384 [1] (.node 3301018042375 [10] .empty .empty) (.node 3301018042393 [25] .empty .empty)) (.node 3301018066969 [1] (.node 3301018066960 [36] .empty .empty) (.node 3301018075140 [28] .empty .empty))) (.node 3301018083353 [2] (.node 3301018083335 [8] (.node 3301018075158 [8] .empty .empty) (.node 3301018083344 [38] .empty .empty)) (.node 3301018107914 [8] (.node 3301018107905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk64 : LaneHints := (.node 3301152251918 [41] (.node 3301152178181 [5] (.node 3301018116112 [1] (.node 3301018116103 [11] .empty .empty) (.node 3301018116121 [10] .empty .empty)) (.node 3301152178199 [13] (.node 3301152178190 [12] .empty .empty) (.node 3301152251909 [5] .empty .empty))) (.node 3301152325655 [13] (.node 3301152325637 [5] (.node 3301152251927 [12] .empty .empty) (.node 3301152325646 [45] .empty .empty)) (.node 3301219278864 [36] (.node 3301219278855 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk65 : LaneHints := .node 3301018107923 [1] residueSplitUniformBenchRoot26R104P01HintChunk63 residueSplitUniformBenchRoot26R104P01HintChunk64
private def residueSplitUniformBenchRoot26R104P01HintChunk66 : LaneHints := (.node 3301353504782 [45] (.node 3301219426311 [1] (.node 3301219352592 [11] (.node 3301219352583 [1] .empty .empty) (.node 3301219352601 [50] .empty .empty)) (.node 3301219426329 [11] (.node 3301219426320 [10] .empty .empty) (.node 3301353504773 [5] .empty .empty))) (.node 3301353578519 [13] (.node 3301353578501 [5] (.node 3301353504791 [12] .empty .empty) (.node 3301353578510 [12] .empty .empty)) (.node 3301353652238 [51] (.node 3301353652229 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk67 : LaneHints := (.node 3301420769293 [35] (.node 3301420695556 [2] (.node 3301420621837 [35] (.node 3301420621828 [2] .empty .empty) (.node 3301420621846 [9] .empty .empty)) (.node 3301420695574 [9] (.node 3301420695565 [35] .empty .empty) (.node 3301420769284 [2] .empty .empty))) (.node 3301621907481 [11] (.node 3301621907463 [37] (.node 3301420769302 [9] .empty .empty) (.node 3301621907472 [1] .empty .empty)) (.node 3301621915658 [6] (.node 3301621915649 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk68 : LaneHints := .node 3301353652247 [13] residueSplitUniformBenchRoot26R104P01HintChunk66 residueSplitUniformBenchRoot26R104P01HintChunk67
private def residueSplitUniformBenchRoot26R104P01HintChunk69 : LaneHints := .node 3301219278873 [10] residueSplitUniformBenchRoot26R104P01HintChunk65 residueSplitUniformBenchRoot26R104P01HintChunk68
private def residueSplitUniformBenchRoot26R104P01HintChunk70 : LaneHints := (.node 3301621956624 [25] (.node 3301621948420 [8] (.node 3301621940240 [8] (.node 3301621940231 [6] .empty .empty) (.node 3301621940249 [2] .empty .empty)) (.node 3301621948438 [6] (.node 3301621948429 [2] .empty .empty) (.node 3301621956615 [9] .empty .empty))) (.node 3301621981209 [10] (.node 3301621981191 [11] (.node 3301621956633 [1] .empty .empty) (.node 3301621981200 [1] .empty .empty)) (.node 3301621989386 [8] (.node 3301621989377 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk71 : LaneHints := (.node 3301622030352 [25] (.node 3301622022148 [6] (.node 3301622013968 [28] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [2] .empty .empty)) (.node 3301622022166 [23] (.node 3301622022157 [2] .empty .empty) (.node 3301622030343 [9] .empty .empty))) (.node 3301622054937 [9] (.node 3301622054919 [10] (.node 3301622030361 [1] .empty .empty) (.node 3301622054928 [1] .empty .empty)) (.node 3301622063114 [28] (.node 3301622063105 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk72 : LaneHints := .node 3301621989395 [1] residueSplitUniformBenchRoot26R104P01HintChunk70 residueSplitUniformBenchRoot26R104P01HintChunk71
private def residueSplitUniformBenchRoot26R104P01HintChunk73 : LaneHints := (.node 3301622104080 [25] (.node 3301622095876 [66] (.node 3301622087696 [6] (.node 3301622087687 [28] .empty .empty) (.node 3301622087705 [2] .empty .empty)) (.node 3301622095894 [8] (.node 3301622095885 [2] .empty .empty) (.node 3301622104071 [9] .empty .empty))) (.node 3301756133399 [13] (.node 3301756133381 [5] (.node 3301622104089 [1] .empty .empty) (.node 3301756133390 [12] .empty .empty)) (.node 3301756207118 [45] (.node 3301756207109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk74 : LaneHints := (.node 3301823324176 [36] (.node 3301823250439 [1] (.node 3301756280846 [41] (.node 3301756280837 [5] .empty .empty) (.node 3301756280855 [12] .empty .empty)) (.node 3301823250457 [37] (.node 3301823250448 [11] .empty .empty) (.node 3301823324167 [1] .empty .empty))) (.node 3301823397913 [11] (.node 3301823397895 [1] (.node 3301823324185 [10] .empty .empty) (.node 3301823397904 [10] .empty .empty)) (.node 3301957459982 [12] (.node 3301957459973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk75 : LaneHints := .node 3301756207127 [13] residueSplitUniformBenchRoot26R104P01HintChunk73 residueSplitUniformBenchRoot26R104P01HintChunk74
private def residueSplitUniformBenchRoot26R104P01HintChunk76 : LaneHints := .node 3301622063123 [1] residueSplitUniformBenchRoot26R104P01HintChunk72 residueSplitUniformBenchRoot26R104P01HintChunk75
private def residueSplitUniformBenchRoot26R104P01HintChunk77 : LaneHints := .node 3301621915667 [1] residueSplitUniformBenchRoot26R104P01HintChunk69 residueSplitUniformBenchRoot26R104P01HintChunk76
private def residueSplitUniformBenchRoot26R104P01HintChunk78 : LaneHints := (.node 3302024560653 [65,67,91] (.node 3301957607429 [5] (.node 3301957533710 [51] (.node 3301957533701 [5] .empty .empty) (.node 3301957533719 [12] .empty .empty)) (.node 3301957607447 [13] (.node 3301957607438 [52] .empty .empty) (.node 3302024560644 [2] .empty .empty))) (.node 3302024634390 [23] (.node 3302024634372 [2] (.node 3302024560662 [23] .empty .empty) (.node 3302024634381 [59] .empty .empty)) (.node 3302024708109 [65,90,67] (.node 3302024708100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk79 : LaneHints := (.node 3302225895440 [38] (.node 3302225887236 [8] (.node 3302225879056 [9] (.node 3302225879047 [25] .empty .empty) (.node 3302225879065 [1] .empty .empty)) (.node 3302225887254 [6] (.node 3302225887245 [2] .empty .empty) (.node 3302225895431 [8] .empty .empty))) (.node 3302225920019 [1] (.node 3302225920001 [6] (.node 3302225895449 [2] .empty .empty) (.node 3302225920010 [8] .empty .empty)) (.node 3302225928208 [1] (.node 3302225928199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk80 : LaneHints := .node 3302024708118 [23] residueSplitUniformBenchRoot26R104P01HintChunk78 residueSplitUniformBenchRoot26R104P01HintChunk79
private def residueSplitUniformBenchRoot26R104P01HintChunk81 : LaneHints := (.node 3302225969168 [8] (.node 3302225960964 [66] (.node 3302225952784 [9] (.node 3302225952775 [25] .empty .empty) (.node 3302225952793 [1] .empty .empty)) (.node 3302225960982 [8] (.node 3302225960973 [2] .empty .empty) (.node 3302225969159 [6] .empty .empty))) (.node 3302225993747 [1] (.node 3302225993729 [53] (.node 3302225969177 [2] .empty .empty) (.node 3302225993738 [6] .empty .empty)) (.node 3302226001936 [1] (.node 3302226001927 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk82 : LaneHints := (.node 3302226042896 [6] (.node 3302226034692 [6] (.node 3302226026512 [9] (.node 3302226026503 [25] .empty .empty) (.node 3302226026521 [1] .empty .empty)) (.node 3302226034710 [23] (.node 3302226034701 [2] .empty .empty) (.node 3302226042887 [38] .empty .empty))) (.node 3302226067475 [1] (.node 3302226067457 [8] (.node 3302226042905 [2] .empty .empty) (.node 3302226067466 [37] .empty .empty)) (.node 3302226075664 [1] (.node 3302226075655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk83 : LaneHints := .node 3302226001945 [11] residueSplitUniformBenchRoot26R104P01HintChunk81 residueSplitUniformBenchRoot26R104P01HintChunk82
private def residueSplitUniformBenchRoot26R104P01HintChunk84 : LaneHints := .node 3302225928217 [10] residueSplitUniformBenchRoot26R104P01HintChunk80 residueSplitUniformBenchRoot26R104P01HintChunk83
private def residueSplitUniformBenchRoot26R104P01HintChunk85 : LaneHints := (.node 3302360285198 [41] (.node 3302360211461 [5] (.node 3302360137742 [76] (.node 3302360137733 [5] .empty .empty) (.node 3302360137751 [13] .empty .empty)) (.node 3302360211479 [13] (.node 3302360211470 [12] .empty .empty) (.node 3302360285189 [5] .empty .empty))) (.node 3302427238425 [37] (.node 3302427238407 [1] (.node 3302360285207 [12] .empty .empty) (.node 3302427238416 [11] .empty .empty)) (.node 3302427312144 [10] (.node 3302427312135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk86 : LaneHints := (.node 3302561538062 [74] (.node 3302561464325 [5] (.node 3302427385872 [50] (.node 3302427385863 [1] .empty .empty) (.node 3302427385881 [10] .empty .empty)) (.node 3302561464343 [13] (.node 3302561464334 [12] .empty .empty) (.node 3302561538053 [5] .empty .empty))) (.node 3302561611799 [12] (.node 3302561611781 [5] (.node 3302561538071 [13] .empty .empty) (.node 3302561611790 [52] .empty .empty)) (.node 3302628581389 [9] (.node 3302628581380 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk87 : LaneHints := .node 3302427312153 [11] residueSplitUniformBenchRoot26R104P01HintChunk85 residueSplitUniformBenchRoot26R104P01HintChunk86
private def residueSplitUniformBenchRoot26R104P01HintChunk88 : LaneHints := (.node 3302829867024 [1] (.node 3302628728836 [2] (.node 3302628655117 [9] (.node 3302628655108 [2] .empty .empty) (.node 3302628655126 [23] .empty .empty)) (.node 3302628728854 [23] (.node 3302628728845 [9] .empty .empty) (.node 3302829867015 [11] .empty .empty))) (.node 3302829875219 [1] (.node 3302829875201 [6] (.node 3302829867033 [10] .empty .empty) (.node 3302829875210 [8] .empty .empty)) (.node 3302829899792 [38] (.node 3302829899783 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk89 : LaneHints := (.node 3302829940743 [10] (.node 3302829916167 [34] (.node 3302829907981 [2] (.node 3302829907972 [28] .empty .empty) (.node 3302829907990 [8] .empty .empty)) (.node 3302829916185 [1] (.node 3302829916176 [36] .empty .empty) .empty)) (.node 3302829948947 [1] (.node 3302829940761 [25] (.node 3302829940752 [1] .empty .empty) (.node 3302829948929 [8] .empty .empty)) (.node 3302829973520 [6] (.node 3302829973511 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk90 : LaneHints := .node 3302829899801 [2] residueSplitUniformBenchRoot26R104P01HintChunk88 residueSplitUniformBenchRoot26R104P01HintChunk89
private def residueSplitUniformBenchRoot26R104P01HintChunk91 : LaneHints := .node 3302628581398 [23] residueSplitUniformBenchRoot26R104P01HintChunk87 residueSplitUniformBenchRoot26R104P01HintChunk90
private def residueSplitUniformBenchRoot26R104P01HintChunk92 : LaneHints := .node 3302226075673 [35] residueSplitUniformBenchRoot26R104P01HintChunk84 residueSplitUniformBenchRoot26R104P01HintChunk91
private def residueSplitUniformBenchRoot26R104P01HintChunk93 : LaneHints := .node 3301957459991 [13] residueSplitUniformBenchRoot26R104P01HintChunk77 residueSplitUniformBenchRoot26R104P01HintChunk92
private def residueSplitUniformBenchRoot26R104P01HintChunk94 : LaneHints := (.node 3302830014480 [1] (.node 3302829989895 [34] (.node 3302829981709 [2] (.node 3302829981700 [8] .empty .empty) (.node 3302829981718 [6] .empty .empty)) (.node 3302829989913 [1] (.node 3302829989904 [36] .empty .empty) (.node 3302830014471 [34] .empty .empty))) (.node 3302830022675 [1] (.node 3302830022657 [53] (.node 3302830014489 [11] .empty .empty) (.node 3302830022666 [6] .empty .empty)) (.node 3302830047248 [8] (.node 3302830047239 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk95 : LaneHints := (.node 3302964092942 [45] (.node 3302830063623 [34] (.node 3302830055437 [2] (.node 3302830055428 [6] .empty .empty) (.node 3302830055446 [28] .empty .empty)) (.node 3302830063641 [1] (.node 3302830063632 [59] .empty .empty) (.node 3302964092933 [5] .empty .empty))) (.node 3302964166679 [12] (.node 3302964166661 [5] (.node 3302964092951 [13] .empty .empty) (.node 3302964166670 [41] .empty .empty)) (.node 3302964240398 [12] (.node 3302964240389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk96 : LaneHints := .node 3302830047257 [2] residueSplitUniformBenchRoot26R104P01HintChunk94 residueSplitUniformBenchRoot26R104P01HintChunk95
private def residueSplitUniformBenchRoot26R104P01HintChunk97 : LaneHints := (.node 3303031357456 [36] (.node 3303031283719 [1] (.node 3303031210000 [10] (.node 3303031209991 [1] .empty .empty) (.node 3303031210009 [11] .empty .empty)) (.node 3303031283737 [50] (.node 3303031283728 [11] .empty .empty) (.node 3303031357447 [1] .empty .empty))) (.node 3303165419543 [13] (.node 3303165419525 [5] (.node 3303031357465 [10] .empty .empty) (.node 3303165419534 [51] .empty .empty)) (.node 3303165493262 [12] (.node 3303165493253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk98 : LaneHints := (.node 3303232593933 [35] (.node 3303232520196 [2] (.node 3303165566990 [45] (.node 3303165566981 [5] .empty .empty) (.node 3303165566999 [12] .empty .empty)) (.node 3303232520214 [9] (.node 3303232520205 [35] .empty .empty) (.node 3303232593924 [2] .empty .empty))) (.node 3303232667670 [9] (.node 3303232667652 [2] (.node 3303232593942 [9] .empty .empty) (.node 3303232667661 [35] .empty .empty)) (.node 3303433838608 [25] (.node 3303433838599 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk99 : LaneHints := .node 3303165493271 [13] residueSplitUniformBenchRoot26R104P01HintChunk97 residueSplitUniformBenchRoot26R104P01HintChunk98
private def residueSplitUniformBenchRoot26R104P01HintChunk100 : LaneHints := .node 3302964240407 [13] residueSplitUniformBenchRoot26R104P01HintChunk96 residueSplitUniformBenchRoot26R104P01HintChunk99
private def residueSplitUniformBenchRoot26R104P01HintChunk101 : LaneHints := (.node 3303433879562 [28] (.node 3303433854983 [28] (.node 3303433846797 [2] (.node 3303433846788 [66] .empty .empty) (.node 3303433846806 [8] .empty .empty)) (.node 3303433855001 [2] (.node 3303433854992 [6] .empty .empty) (.node 3303433879553 [8] .empty .empty))) (.node 3303433887769 [9] (.node 3303433887751 [10] (.node 3303433879571 [1] .empty .empty) (.node 3303433887760 [1] .empty .empty)) (.node 3303433912336 [25] (.node 3303433912327 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk102 : LaneHints := (.node 3303433953290 [8] (.node 3303433928711 [8] (.node 3303433920525 [2] (.node 3303433920516 [6] .empty .empty) (.node 3303433920534 [23] .empty .empty)) (.node 3303433928729 [2] (.node 3303433928720 [28] .empty .empty) (.node 3303433953281 [6] .empty .empty))) (.node 3303433961497 [10] (.node 3303433961479 [11] (.node 3303433953299 [1] .empty .empty) (.node 3303433961488 [1] .empty .empty)) (.node 3303433986064 [25] (.node 3303433986055 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk103 : LaneHints := .node 3303433912345 [1] residueSplitUniformBenchRoot26R104P01HintChunk101 residueSplitUniformBenchRoot26R104P01HintChunk102
private def residueSplitUniformBenchRoot26R104P01HintChunk104 : LaneHints := (.node 3303434027018 [6] (.node 3303434002439 [6] (.node 3303433994253 [2] (.node 3303433994244 [8] .empty .empty) (.node 3303433994262 [6] .empty .empty)) (.node 3303434002457 [2] (.node 3303434002448 [8] .empty .empty) (.node 3303434027009 [28] .empty .empty))) (.node 3303434035225 [11] (.node 3303434035207 [37] (.node 3303434027027 [1] .empty .empty) (.node 3303434035216 [1] .empty .empty)) (.node 3303568097294 [41] (.node 3303568097285 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk105 : LaneHints := (.node 3303635197959 [1] (.node 3303568244741 [5] (.node 3303568171022 [45] (.node 3303568171013 [5] .empty .empty) (.node 3303568171031 [13] .empty .empty)) (.node 3303568244759 [13] (.node 3303568244750 [12] .empty .empty) .empty)) (.node 3303635271696 [36] (.node 3303635197977 [11] (.node 3303635197968 [10] .empty .empty) (.node 3303635271687 [1] .empty .empty)) (.node 3303635345415 [1] (.node 3303635271705 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk106 : LaneHints := .node 3303568097303 [12] residueSplitUniformBenchRoot26R104P01HintChunk104 residueSplitUniformBenchRoot26R104P01HintChunk105
private def residueSplitUniformBenchRoot26R104P01HintChunk107 : LaneHints := .node 3303433986073 [1] residueSplitUniformBenchRoot26R104P01HintChunk103 residueSplitUniformBenchRoot26R104P01HintChunk106
private def residueSplitUniformBenchRoot26R104P01HintChunk108 : LaneHints := .node 3303433838617 [1] residueSplitUniformBenchRoot26R104P01HintChunk100 residueSplitUniformBenchRoot26R104P01HintChunk107
private def residueSplitUniformBenchRoot26R104P01HintChunk109 : LaneHints := (.node 3303769571333 [5] (.node 3303769423895 [13] (.node 3303769423877 [5] (.node 3303635345433 [37] .empty .empty) (.node 3303769423886 [52] .empty .empty)) (.node 3303769497614 [51] (.node 3303769497605 [5] .empty .empty) (.node 3303769497623 [12] .empty .empty))) (.node 3303836540941 [65,90,67] (.node 3303769571351 [13] (.node 3303769571342 [12] .empty .empty) (.node 3303836540932 [2] .empty .empty)) (.node 3303836614660 [2] (.node 3303836540950 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk110 : LaneHints := (.node 3304037834753 [8] (.node 3303836688406 [23] (.node 3303836688388 [2] (.node 3303836614678 [23] .empty .empty) (.node 3303836688397 [65,67,91] .empty .empty)) (.node 3304037826576 [1] (.node 3304037826567 [10] .empty .empty) (.node 3304037826585 [35] .empty .empty))) (.node 3304037859344 [6] (.node 3304037834771 [1] (.node 3304037834762 [37] .empty .empty) (.node 3304037859335 [38] .empty .empty)) (.node 3304037867524 [6] (.node 3304037859353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk111 : LaneHints := .node 3303836614669 [59] residueSplitUniformBenchRoot26R104P01HintChunk109 residueSplitUniformBenchRoot26R104P01HintChunk110
private def residueSplitUniformBenchRoot26R104P01HintChunk112 : LaneHints := (.node 3304037908481 [53] (.node 3304037875737 [1] (.node 3304037875719 [25] (.node 3304037867542 [23] .empty .empty) (.node 3304037875728 [9] .empty .empty)) (.node 3304037900304 [1] (.node 3304037900295 [9] .empty .empty) (.node 3304037900313 [11] .empty .empty))) (.node 3304037933072 [8] (.node 3304037908499 [1] (.node 3304037908490 [6] .empty .empty) (.node 3304037933063 [6] .empty .empty)) (.node 3304037941252 [66] (.node 3304037933081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk113 : LaneHints := (.node 3304037982209 [6] (.node 3304037949465 [1] (.node 3304037949447 [25] (.node 3304037941270 [8] .empty .empty) (.node 3304037949456 [9] .empty .empty)) (.node 3304037974032 [1] (.node 3304037974023 [11] .empty .empty) (.node 3304037974041 [10] .empty .empty))) (.node 3304038006800 [38] (.node 3304037982227 [1] (.node 3304037982218 [8] .empty .empty) (.node 3304038006791 [8] .empty .empty)) (.node 3304038014980 [8] (.node 3304038006809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk114 : LaneHints := .node 3304037941261 [2] residueSplitUniformBenchRoot26R104P01HintChunk112 residueSplitUniformBenchRoot26R104P01HintChunk113
private def residueSplitUniformBenchRoot26R104P01HintChunk115 : LaneHints := .node 3304037867533 [2] residueSplitUniformBenchRoot26R104P01HintChunk111 residueSplitUniformBenchRoot26R104P01HintChunk114
private def residueSplitUniformBenchRoot26R104P01HintChunk116 : LaneHints := (.node 4400529883146 [17] (.node 3304038023193 [1] (.node 3304038023175 [25] (.node 3304038014998 [6] .empty .empty) (.node 3304038023184 [9] .empty .empty)) (.node 4400529661989 [21] (.node 4400529661962 [20] .empty .empty) (.node 4400529662016 [17] .empty .empty))) (.node 4400530104357 [17] (.node 4400529883200 [21] (.node 4400529883173 [20] .empty .empty) (.node 4400530104330 [21] .empty .empty)) (.node 4402341576714 [20] (.node 4400530104384 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk117 : LaneHints := (.node 4404153540618 [21] (.node 4402341797952 [20] (.node 4402341797898 [21] (.node 4402341576768 [17] .empty .empty) (.node 4402341797925 [17] .empty .empty)) (.node 4402342019109 [20] (.node 4402342019082 [17] .empty .empty) (.node 4402342019136 [21] .empty .empty))) (.node 4404153761829 [21] (.node 4404153540672 [20] (.node 4404153540645 [17] .empty .empty) (.node 4404153761802 [20] .empty .empty)) (.node 4404153982986 [17] (.node 4404153761856 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk118 : LaneHints := .node 4402341576741 [21] residueSplitUniformBenchRoot26R104P01HintChunk116 residueSplitUniformBenchRoot26R104P01HintChunk117
private def residueSplitUniformBenchRoot26R104P01HintChunk119 : LaneHints := (.node 4405965897738 [20] (.node 4405965455424 [20] (.node 4405965455370 [21] (.node 4404153983040 [21] .empty .empty) (.node 4405965455397 [17] .empty .empty)) (.node 4405965676581 [20] (.node 4405965676554 [17] .empty .empty) (.node 4405965676608 [21] .empty .empty))) (.node 4407777419301 [20] (.node 4405965897792 [17] (.node 4405965897765 [21] .empty .empty) (.node 4407777419274 [17] .empty .empty)) (.node 4407777640458 [21] (.node 4407777419328 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk120 : LaneHints := (.node 4409589334080 [21] (.node 4407777861696 [17] (.node 4407777861642 [20] (.node 4407777640512 [20] .empty .empty) (.node 4407777861669 [21] .empty .empty)) (.node 4409589334053 [20] (.node 4409589334026 [17] .empty .empty) .empty)) (.node 4409589776394 [21] (.node 4409589555237 [21] (.node 4409589555210 [20] .empty .empty) (.node 4409589555264 [17] .empty .empty)) (.node 4409589776448 [20] (.node 4409589776421 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R104P01HintChunk121 : LaneHints := .node 4407777640485 [17] residueSplitUniformBenchRoot26R104P01HintChunk119 residueSplitUniformBenchRoot26R104P01HintChunk120
private def residueSplitUniformBenchRoot26R104P01HintChunk122 : LaneHints := .node 4404153983013 [20] residueSplitUniformBenchRoot26R104P01HintChunk118 residueSplitUniformBenchRoot26R104P01HintChunk121
private def residueSplitUniformBenchRoot26R104P01HintChunk123 : LaneHints := .node 3304038014989 [2] residueSplitUniformBenchRoot26R104P01HintChunk115 residueSplitUniformBenchRoot26R104P01HintChunk122
private def residueSplitUniformBenchRoot26R104P01HintChunk124 : LaneHints := .node 3303635345424 [11] residueSplitUniformBenchRoot26R104P01HintChunk108 residueSplitUniformBenchRoot26R104P01HintChunk123
private def residueSplitUniformBenchRoot26R104P01HintChunk125 : LaneHints := .node 3302829973529 [2] residueSplitUniformBenchRoot26R104P01HintChunk93 residueSplitUniformBenchRoot26R104P01HintChunk124
private def residueSplitUniformBenchRoot26R104P01HintChunk126 : LaneHints := .node 3301018034195 [1] residueSplitUniformBenchRoot26R104P01HintChunk62 residueSplitUniformBenchRoot26R104P01HintChunk125
def residueSplitUniformBenchRoot26R104P01Hints : LaneHints := residueSplitUniformBenchRoot26R104P01HintChunk126
theorem residueSplitUniformBenchRoot26R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R104P01Atoms residueSplitUniformBenchRoot26R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R104P01Atoms residueSplitUniformBenchRoot26R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R104P01Boxes : List Rect := [⟨53248,55296,245760,247808⟩]
theorem residueSplitUniformBenchRoot26R104P01Packet : PacketClaim residueSplitUniformBenchRoot26R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R104P01Shots residueSplitUniformBenchRoot26R104P01Atoms residueSplitUniformBenchRoot26R104P01Same residueSplitUniformBenchRoot26R104P01Hints 4
    residueSplitUniformBenchRoot26R104P01Even residueSplitUniformBenchRoot26R104P01Odd residueSplitUniformBenchRoot26R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,245760,247808⟩)
  | _ => false
private theorem rootShard26R104leaf (p : Nat) (box : Rect) (h : rootShard26R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R104restrict _ _ residueSplitUniformBenchRoot26R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R104tree : GridQuad := (.leaf 0)
theorem rootShard26R104Sound (i j : Nat) (h : (gridSquare 53248 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R104leaf p box h) a b hin)
    rootShard26R104tree (by decide +kernel) h
#print axioms rootShard26R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R104 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R104 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R104P01Shot8,residueSplitUniformBenchRoot31R104P01Shot27,residueSplitUniformBenchRoot31R104P01Shot24,residueSplitUniformBenchRoot31R104P01Shot25,residueSplitUniformBenchRoot31R104P01Shot1,residueSplitUniformBenchRoot31R104P01Shot2,residueSplitUniformBenchRoot31R104P01Shot3,residueSplitUniformBenchRoot31R104P01Shot16,residueSplitUniformBenchRoot31R104P01Shot17,residueSplitUniformBenchRoot31R104P01Shot20,residueSplitUniformBenchRoot31R104P01Shot14,residueSplitUniformBenchRoot31R104P01Shot42,residueSplitUniformBenchRoot31R104P01Shot18,residueSplitUniformBenchRoot31R104P01Shot21,residueSplitUniformBenchRoot31R104P01Shot22,residueSplitUniformBenchRoot31R104P01Shot32,residueSplitUniformBenchRoot31R104P01Shot28,residueSplitUniformBenchRoot31R104P01Shot30,residueSplitUniformBenchRoot31R104P01Shot0,residueSplitUniformBenchRoot31R104P01Shot5,residueSplitUniformBenchRoot31R104P01Shot19,residueSplitUniformBenchRoot31R104P01Shot23,residueSplitUniformBenchRoot31R104P01Shot39,residueSplitUniformBenchRoot31R104P01Shot41,residueSplitUniformBenchRoot31R104P01Shot51,residueSplitUniformBenchRoot31R104P01Shot80,residueSplitUniformBenchRoot31R104P01Shot29,residueSplitUniformBenchRoot31R104P01Shot31,residueSplitUniformBenchRoot31R104P01Shot35,residueSplitUniformBenchRoot31R104P01Shot36,residueSplitUniformBenchRoot31R104P01Shot49,residueSplitUniformBenchRoot31R104P01Shot15,residueSplitUniformBenchRoot31R104P01Shot26,residueSplitUniformBenchRoot31R104P01Shot44,residueSplitUniformBenchRoot31R104P01Shot45,residueSplitUniformBenchRoot31R104P01Shot47,residueSplitUniformBenchRoot31R104P01Shot48,residueSplitUniformBenchRoot31R104P01Shot52,residueSplitUniformBenchRoot31R104P01Shot57,residueSplitUniformBenchRoot31R104P01Shot58,residueSplitUniformBenchRoot31R104P01Shot71,residueSplitUniformBenchRoot31R104P01Shot77,residueSplitUniformBenchRoot31R104P01Shot88,residueSplitUniformBenchRoot31R104P01Shot33,residueSplitUniformBenchRoot31R104P01Shot37,residueSplitUniformBenchRoot31R104P01Shot38,residueSplitUniformBenchRoot31R104P01Shot70,residueSplitUniformBenchRoot31R104P01Shot72,residueSplitUniformBenchRoot31R104P01Shot75,residueSplitUniformBenchRoot31R104P01Shot34,residueSplitUniformBenchRoot31R104P01Shot59,residueSplitUniformBenchRoot31R104P01Shot65,residueSplitUniformBenchRoot31R104P01Shot73,residueSplitUniformBenchRoot31R104P01Shot79,residueSplitUniformBenchRoot31R104P01Shot85,residueSplitUniformBenchRoot31R104P01Shot40,residueSplitUniformBenchRoot31R104P01Shot46,residueSplitUniformBenchRoot31R104P01Shot50,residueSplitUniformBenchRoot31R104P01Shot55,residueSplitUniformBenchRoot31R104P01Shot60,residueSplitUniformBenchRoot31R104P01Shot64,residueSplitUniformBenchRoot31R104P01Shot67,residueSplitUniformBenchRoot31R104P01Shot68,residueSplitUniformBenchRoot31R104P01Shot82,residueSplitUniformBenchRoot31R104P01Shot86,residueSplitUniformBenchRoot31R104P01Shot91,residueSplitUniformBenchRoot31R104P01Shot92,residueSplitUniformBenchRoot31R104P01Shot99,residueSplitUniformBenchRoot31R104P01Shot4,residueSplitUniformBenchRoot31R104P01Shot6,residueSplitUniformBenchRoot31R104P01Shot7,residueSplitUniformBenchRoot31R104P01Shot9,residueSplitUniformBenchRoot31R104P01Shot10,residueSplitUniformBenchRoot31R104P01Shot11,residueSplitUniformBenchRoot31R104P01Shot12,residueSplitUniformBenchRoot31R104P01Shot13,residueSplitUniformBenchRoot31R104P01Shot43,residueSplitUniformBenchRoot31R104P01Shot53,residueSplitUniformBenchRoot31R104P01Shot54,residueSplitUniformBenchRoot31R104P01Shot61,residueSplitUniformBenchRoot31R104P01Shot62,residueSplitUniformBenchRoot31R104P01Shot63,residueSplitUniformBenchRoot31R104P01Shot66,residueSplitUniformBenchRoot31R104P01Shot69,residueSplitUniformBenchRoot31R104P01Shot76,residueSplitUniformBenchRoot31R104P01Shot78,residueSplitUniformBenchRoot31R104P01Shot87,residueSplitUniformBenchRoot31R104P01Shot90,residueSplitUniformBenchRoot31R104P01Shot93,residueSplitUniformBenchRoot31R104P01Shot94,residueSplitUniformBenchRoot31R104P01Shot95,residueSplitUniformBenchRoot31R104P01Shot100,residueSplitUniformBenchRoot31R104P01Shot103]
def residueSplitUniformBenchRoot31R104P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R104P01Same : residueSplitUniformBenchRoot31R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R104P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893697 [45] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [76,56,65] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002562 [32] (.node 1101592002560 [21] (.node 1101524910082 [43,55] .empty .empty) (.node 1101592002561 [59,79,51] .empty .empty)) (.node 1101592010753 [55] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R104P01HintChunk1 : LaneHints := (.node 1101659119618 [45,56,51,65] (.node 1101659111425 [32] (.node 1101592018946 [32] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [43,82,83] (.node 1101659111426 [45,59,51] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [21] (.node 1101659127809 [32] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [43] .empty .empty)) (.node 1101726220290 [76,56,65] (.node 1101726220289 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk2 : LaneHints := .node 1101592018944 [43,45] residueSplitUniformBenchRoot31R104P01HintChunk0 residueSplitUniformBenchRoot31R104P01HintChunk1
private def residueSplitUniformBenchRoot31R104P01HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [21] (.node 1101726236672 [32] (.node 1101726228482 [43,55] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [32] (.node 1101793329153 [59,79,51] .empty .empty) (.node 1101793337344 [43,45] .empty .empty))) (.node 1101793345538 [32] (.node 1101793345536 [21] (.node 1101793337346 [32] .empty .empty) (.node 1101793345537 [55] .empty .empty)) (.node 1101860438017 [32] (.node 1101860438016 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk4 : LaneHints := (.node 2201036521476 [1] (.node 1101860454400 [43,82,83] (.node 1101860446209 [32] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [43] .empty .empty)) (.node 1101860454402 [45,56,51,65] (.node 1101860454401 [21] .empty .empty) (.node 2201036521473 [17] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [14,11] (.node 2201036521479 [28] .empty .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk5 : LaneHints := .node 1101860438018 [45,59,51] residueSplitUniformBenchRoot31R104P01HintChunk3 residueSplitUniformBenchRoot31R104P01HintChunk4
private def residueSplitUniformBenchRoot31R104P01HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot31R104P01HintChunk2 residueSplitUniformBenchRoot31R104P01HintChunk5
private def residueSplitUniformBenchRoot31R104P01HintChunk7 : LaneHints := (.node 2201036562436 [8] (.node 2201036554242 [6] (.node 2201036546052 [16] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [50,63] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [6] .empty .empty))) (.node 2201036578818 [8] (.node 2201036570628 [16] (.node 2201036570625 [17] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578824 [13,11] (.node 2201036578821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk8 : LaneHints := (.node 2201103638535 [36,24] (.node 2201103630340 [11,37] (.node 2201036587015 [80] (.node 2201036587012 [8] .empty .empty) (.node 2201103630337 [28,34] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [35,40] .empty .empty))) (.node 2201103663105 [35,40] (.node 2201103654916 [28,34] (.node 2201103654913 [5] .empty .empty) (.node 2201103654919 [11,37] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [36,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk9 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot31R104P01HintChunk7 residueSplitUniformBenchRoot31R104P01HintChunk8
private def residueSplitUniformBenchRoot31R104P01HintChunk10 : LaneHints := (.node 2201170739208 [13] (.node 2201103687684 [5] (.node 2201103679495 [28,34] (.node 2201103679492 [5] .empty .empty) (.node 2201103687681 [36,24] .empty .empty)) (.node 2201170739202 [14] (.node 2201103687687 [35,40] .empty .empty) (.node 2201170739205 [3] .empty .empty))) (.node 2201170755586 [3] (.node 2201170747395 [3] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk11 : LaneHints := (.node 2201170780168 [2] (.node 2201170771971 [3] (.node 2201170763784 [13] (.node 2201170763781 [2] .empty .empty) (.node 2201170771968 [1] .empty .empty)) (.node 2201170780162 [1] (.node 2201170771974 [2] .empty .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170796544 [1] (.node 2201170788357 [1] (.node 2201170788354 [14] .empty .empty) (.node 2201170788360 [13] .empty .empty)) (.node 2201170796550 [2] (.node 2201170796547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk12 : LaneHints := .node 2201170763778 [14] residueSplitUniformBenchRoot31R104P01HintChunk10 residueSplitUniformBenchRoot31R104P01HintChunk11
private def residueSplitUniformBenchRoot31R104P01HintChunk13 : LaneHints := .node 2201103679489 [11,37] residueSplitUniformBenchRoot31R104P01HintChunk9 residueSplitUniformBenchRoot31R104P01HintChunk12
private def residueSplitUniformBenchRoot31R104P01HintChunk14 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot31R104P01HintChunk6 residueSplitUniformBenchRoot31R104P01HintChunk13
private def residueSplitUniformBenchRoot31R104P01HintChunk15 : LaneHints := (.node 2201237856263 [8] (.node 2201237848068 [29] (.node 2201170804744 [3] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [17] .empty .empty) (.node 2201237856260 [6] .empty .empty))) (.node 2201237872641 [16] (.node 2201237864453 [8] (.node 2201237864450 [14,1] .empty .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872647 [17] (.node 2201237872644 [1] .empty .empty) (.node 2201237880833 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R104P01HintChunk16 : LaneHints := (.node 2201237905409 [16] (.node 2201237889032 [13,60,62,89] (.node 2201237889026 [8] (.node 2201237880839 [8] .empty .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237897220 [28] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [1] .empty .empty))) (.node 2201237913605 [57] (.node 2201237905415 [8] (.node 2201237905412 [6] .empty .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304956929 [28,11] (.node 2201237913608 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk17 : LaneHints := .node 2201237880836 [6] residueSplitUniformBenchRoot31R104P01HintChunk15 residueSplitUniformBenchRoot31R104P01HintChunk16
private def residueSplitUniformBenchRoot31R104P01HintChunk18 : LaneHints := (.node 2201304997889 [24] (.node 2201304973319 [24] (.node 2201304973313 [5] (.node 2201304956935 [29,37] .empty .empty) (.node 2201304973316 [36,52] .empty .empty)) (.node 2201304981508 [29,37] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [28,11] .empty .empty))) (.node 2201305006084 [28,11] (.node 2201304997895 [36,52] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [29,37] .empty .empty)) (.node 2201305022465 [36,52] (.node 2201305006087 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk19 : LaneHints := (.node 2201372082176 [34] (.node 2201372065800 [13] (.node 2201372065794 [14] (.node 2201305022471 [5] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [16] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372090373 [16] (.node 2201372082182 [2] (.node 2201372082179 [3] .empty .empty) (.node 2201372090370 [14] .empty .empty)) (.node 2201372098562 [17] (.node 2201372090376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk20 : LaneHints := .node 2201305022468 [24] residueSplitUniformBenchRoot31R104P01HintChunk18 residueSplitUniformBenchRoot31R104P01HintChunk19
private def residueSplitUniformBenchRoot31R104P01HintChunk21 : LaneHints := .node 2201304956932 [5] residueSplitUniformBenchRoot31R104P01HintChunk17 residueSplitUniformBenchRoot31R104P01HintChunk20
private def residueSplitUniformBenchRoot31R104P01HintChunk22 : LaneHints := (.node 2201372123138 [3] (.node 2201372106758 [2] (.node 2201372106752 [11] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [3] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [14] .empty .empty) (.node 2201372114952 [13] .empty .empty))) (.node 2201372131331 [3] (.node 2201372123144 [34] (.node 2201372123141 [2] .empty .empty) (.node 2201372131328 [34] .empty .empty)) (.node 2201439174657 [50,63] (.node 2201372131334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk23 : LaneHints := (.node 2201439199233 [29] (.node 2201439182856 [13,1] (.node 2201439182850 [8] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191044 [17] (.node 2201439191041 [8] .empty .empty) (.node 2201439191047 [6] .empty .empty))) (.node 2201439207429 [8] (.node 2201439199239 [16] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [14,77,78,60,62,87] .empty .empty)) (.node 2201439215617 [8] (.node 2201439207432 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk24 : LaneHints := .node 2201439174660 [17] residueSplitUniformBenchRoot31R104P01HintChunk22 residueSplitUniformBenchRoot31R104P01HintChunk23
private def residueSplitUniformBenchRoot31R104P01HintChunk25 : LaneHints := (.node 2201439240193 [8] (.node 2201439223815 [16] (.node 2201439223809 [1] (.node 2201439215623 [6] .empty .empty) (.node 2201439223812 [17] .empty .empty)) (.node 2201439232005 [57] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [8] .empty .empty))) (.node 2201506283524 [33,40] (.node 2201439240199 [6] (.node 2201439240196 [17] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291713 [35,24] (.node 2201506283527 [29,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk26 : LaneHints := (.node 2201506332676 [29,11] (.node 2201506308103 [33,40] (.node 2201506308097 [29,11] (.node 2201506291719 [91] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316295 [35,24] (.node 2201506316289 [5] .empty .empty) (.node 2201506332673 [33,40] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340865 [84] (.node 2201506332679 [5] .empty .empty) (.node 2201506340868 [35,24] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk27 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot31R104P01HintChunk25 residueSplitUniformBenchRoot31R104P01HintChunk26
private def residueSplitUniformBenchRoot31R104P01HintChunk28 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot31R104P01HintChunk24 residueSplitUniformBenchRoot31R104P01HintChunk27
private def residueSplitUniformBenchRoot31R104P01HintChunk29 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot31R104P01HintChunk21 residueSplitUniformBenchRoot31R104P01HintChunk28
private def residueSplitUniformBenchRoot31R104P01HintChunk30 : LaneHints := .node 2201170804738 [2] residueSplitUniformBenchRoot31R104P01HintChunk14 residueSplitUniformBenchRoot31R104P01HintChunk29
private def residueSplitUniformBenchRoot31R104P01HintChunk31 : LaneHints := (.node 2201573416965 [2] (.node 2201573408770 [3] (.node 2201573400579 [3] (.node 2201573400576 [33] .empty .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [17] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [14] .empty .empty))) (.node 2201573425158 [2] (.node 2201573425152 [33] (.node 2201573416968 [13] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [16] .empty .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R104P01HintChunk32 : LaneHints := (.node 2201573457928 [3] (.node 2201573449731 [3] (.node 2201573441544 [13] (.node 2201573441541 [50] .empty .empty) (.node 2201573449728 [11] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [2] .empty .empty) (.node 2201573457925 [33] .empty .empty))) (.node 2201640509441 [6] (.node 2201640501252 [1] (.node 2201640501249 [17] .empty .empty) (.node 2201640501255 [28] .empty .empty)) (.node 2201640509447 [80] (.node 2201640509444 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk33 : LaneHints := .node 2201573441538 [14] residueSplitUniformBenchRoot31R104P01HintChunk31 residueSplitUniformBenchRoot31R104P01HintChunk32
private def residueSplitUniformBenchRoot31R104P01HintChunk34 : LaneHints := (.node 2201640542210 [6] (.node 2201640525828 [16] (.node 2201640517640 [13,11] (.node 2201640517637 [6] .empty .empty) (.node 2201640525825 [17] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [8] .empty .empty))) (.node 2201640550404 [16] (.node 2201640542216 [8] (.node 2201640542213 [1] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550407 [50,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk35 : LaneHints := (.node 2201707626497 [36,24] (.node 2201640566792 [6] (.node 2201640566786 [14,11] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [8] .empty .empty)) (.node 2201707610116 [11,37] (.node 2201707610113 [28,34] .empty .empty) (.node 2201707610119 [5] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626503 [35,40] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [11,37] .empty .empty)) (.node 2201707651073 [35,40] (.node 2201707634695 [28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk36 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot31R104P01HintChunk34 residueSplitUniformBenchRoot31R104P01HintChunk35
private def residueSplitUniformBenchRoot31R104P01HintChunk37 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot31R104P01HintChunk33 residueSplitUniformBenchRoot31R104P01HintChunk36
private def residueSplitUniformBenchRoot31R104P01HintChunk38 : LaneHints := (.node 2201774718978 [14] (.node 2201707659271 [11,37] (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [28,34] .empty .empty)) (.node 2201707675652 [35,40] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [36,24] .empty .empty))) (.node 2201774727173 [1] (.node 2201774718984 [13] (.node 2201774718981 [3] .empty .empty) (.node 2201774727170 [2] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk39 : LaneHints := (.node 2201774759936 [1] (.node 2201774743560 [13] (.node 2201774743554 [14] (.node 2201774735366 [2] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [2] .empty .empty))) (.node 2201774768133 [2] (.node 2201774759942 [2] (.node 2201774759939 [3] .empty .empty) (.node 2201774768130 [14] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk40 : LaneHints := .node 2201774735363 [3] residueSplitUniformBenchRoot31R104P01HintChunk38 residueSplitUniformBenchRoot31R104P01HintChunk39
private def residueSplitUniformBenchRoot31R104P01HintChunk41 : LaneHints := (.node 2201841836034 [6] (.node 2201774784518 [2] (.node 2201774784512 [1] (.node 2201774776328 [1] .empty .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827844 [29] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [17] .empty .empty))) (.node 2201841844228 [6] (.node 2201841836040 [8] (.node 2201841836037 [57] .empty .empty) (.node 2201841844225 [16] .empty .empty)) (.node 2201841852417 [16] (.node 2201841844231 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk42 : LaneHints := (.node 2201841876993 [16] (.node 2201841860616 [13,60,62,89] (.node 2201841860610 [8] (.node 2201841852423 [1] .empty .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [16] .empty .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201841885189 [8] (.node 2201841876999 [17] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [14,1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk43 : LaneHints := .node 2201841852420 [28] residueSplitUniformBenchRoot31R104P01HintChunk41 residueSplitUniformBenchRoot31R104P01HintChunk42
private def residueSplitUniformBenchRoot31R104P01HintChunk44 : LaneHints := .node 2201774776325 [2] residueSplitUniformBenchRoot31R104P01HintChunk40 residueSplitUniformBenchRoot31R104P01HintChunk43
private def residueSplitUniformBenchRoot31R104P01HintChunk45 : LaneHints := .node 2201707651076 [36,24] residueSplitUniformBenchRoot31R104P01HintChunk37 residueSplitUniformBenchRoot31R104P01HintChunk44
private def residueSplitUniformBenchRoot31R104P01HintChunk46 : LaneHints := (.node 2201908961281 [29,37] (.node 2201908936711 [29,37] (.node 2201908936705 [28,11] (.node 2201841893383 [8] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944900 [24] (.node 2201908944897 [36,52] .empty .empty) (.node 2201908944903 [5] .empty .empty))) (.node 2201908969476 [5] (.node 2201908961287 [5] (.node 2201908961284 [28,11] .empty .empty) (.node 2201908969473 [24] .empty .empty)) (.node 2201908985857 [5] (.node 2201908969479 [36,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk47 : LaneHints := (.node 2201976053760 [34] (.node 2201908994055 [24] (.node 2201908994049 [5] (.node 2201908985863 [28,11] .empty .empty) (.node 2201908994052 [36,52] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [14] .empty .empty) (.node 2201976045576 [13] .empty .empty))) (.node 2201976061957 [2] (.node 2201976053766 [2] (.node 2201976053763 [3] .empty .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [14] (.node 2201976061960 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk48 : LaneHints := .node 2201908985860 [29,37] residueSplitUniformBenchRoot31R104P01HintChunk46 residueSplitUniformBenchRoot31R104P01HintChunk47
private def residueSplitUniformBenchRoot31R104P01HintChunk49 : LaneHints := (.node 2201976094722 [14] (.node 2201976078342 [2] (.node 2201976078336 [11] (.node 2201976070152 [13] .empty .empty) (.node 2201976078339 [3] .empty .empty)) (.node 2201976086533 [3] (.node 2201976086530 [17] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976102915 [3] (.node 2201976094728 [13] (.node 2201976094725 [16] .empty .empty) (.node 2201976102912 [34] .empty .empty)) (.node 2201976111106 [2] (.node 2201976102918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk50 : LaneHints := (.node 2202043170818 [6] (.node 2202043154439 [1] (.node 2202043154433 [50,63] (.node 2201976111112 [3] .empty .empty) (.node 2202043154436 [17] .empty .empty)) (.node 2202043162628 [17] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043179012 [17] (.node 2202043170824 [8] (.node 2202043170821 [57] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179015 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk51 : LaneHints := .node 2201976111109 [16] residueSplitUniformBenchRoot31R104P01HintChunk49 residueSplitUniformBenchRoot31R104P01HintChunk50
private def residueSplitUniformBenchRoot31R104P01HintChunk52 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot31R104P01HintChunk48 residueSplitUniformBenchRoot31R104P01HintChunk51
private def residueSplitUniformBenchRoot31R104P01HintChunk53 : LaneHints := (.node 2202043211777 [8] (.node 2202043195400 [6] (.node 2202043195394 [14,77,78,60,62,87] (.node 2202043187207 [6] .empty .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [29] .empty .empty) (.node 2202043203591 [16] .empty .empty))) (.node 2202043219973 [6] (.node 2202043211783 [6] (.node 2202043211780 [17] .empty .empty) (.node 2202043219970 [8] .empty .empty)) (.node 2202110263297 [5] (.node 2202043219976 [13,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk54 : LaneHints := (.node 2202110304257 [5] (.node 2202110279687 [5] (.node 2202110279681 [84] (.node 2202110263303 [29,11] .empty .empty) (.node 2202110279684 [35,24] .empty .empty)) (.node 2202110287876 [29,11] (.node 2202110287873 [33,40] .empty .empty) (.node 2202110287879 [5] .empty .empty))) (.node 2202110312455 [33,40] (.node 2202110312449 [29,11] (.node 2202110304263 [35,24] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [35,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk55 : LaneHints := .node 2202110263300 [33,40] residueSplitUniformBenchRoot31R104P01HintChunk53 residueSplitUniformBenchRoot31R104P01HintChunk54
private def residueSplitUniformBenchRoot31R104P01HintChunk56 : LaneHints := (.node 2202177388547 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [14] .empty .empty) (.node 2202177372168 [13] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [33] .empty .empty) (.node 2202177388544 [11] .empty .empty))) (.node 2202177396744 [13] (.node 2202177396738 [14] (.node 2202177388550 [2] .empty .empty) (.node 2202177396741 [50] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk57 : LaneHints := (.node 2202177429509 [2] (.node 2202177421314 [14] (.node 2202177413123 [3] (.node 2202177413120 [33] .empty .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [2] .empty .empty) (.node 2202177429506 [3] .empty .empty))) (.node 2202177437702 [2] (.node 2202177437696 [33] (.node 2202177429512 [17] .empty .empty) (.node 2202177437699 [3] .empty .empty)) (.node 3300548173840 [10] (.node 3300548173831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk58 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot31R104P01HintChunk56 residueSplitUniformBenchRoot31R104P01HintChunk57
private def residueSplitUniformBenchRoot31R104P01HintChunk59 : LaneHints := .node 2202110328839 [91] residueSplitUniformBenchRoot31R104P01HintChunk55 residueSplitUniformBenchRoot31R104P01HintChunk58
private def residueSplitUniformBenchRoot31R104P01HintChunk60 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot31R104P01HintChunk52 residueSplitUniformBenchRoot31R104P01HintChunk59
private def residueSplitUniformBenchRoot31R104P01HintChunk61 : LaneHints := .node 2201841893380 [6] residueSplitUniformBenchRoot31R104P01HintChunk45 residueSplitUniformBenchRoot31R104P01HintChunk60
private def residueSplitUniformBenchRoot31R104P01HintChunk62 : LaneHints := .node 2201573392392 [13] residueSplitUniformBenchRoot31R104P01HintChunk30 residueSplitUniformBenchRoot31R104P01HintChunk61
private def residueSplitUniformBenchRoot31R104P01HintChunk63 : LaneHints := (.node 3300548247577 [4] (.node 3300548214800 [12] (.node 3300548190224 [49] (.node 3300548190215 [0] .empty .empty) (.node 3300548214791 [15] .empty .empty)) (.node 3300548247559 [10] (.node 3300548214809 [0] .empty .empty) (.node 3300548247568 [46] .empty .empty))) (.node 3300548288519 [26] (.node 3300548263952 [49] (.node 3300548263943 [0] .empty .empty) (.node 3300548263961 [81] .empty .empty)) (.node 3300548288537 [0] (.node 3300548288528 [12] .empty .empty) (.node 3300548321287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R104P01HintChunk64 : LaneHints := (.node 3300950802433 [44] (.node 3300548337689 [88] (.node 3300548337671 [0] (.node 3300548321305 [10] .empty .empty) (.node 3300548337680 [49] .empty .empty)) (.node 3300548362256 [12] (.node 3300548362247 [27] .empty .empty) (.node 3300548362265 [0] .empty .empty))) (.node 3300950876170 [31] (.node 3300950802451 [0] (.node 3300950802442 [27] .empty .empty) (.node 3300950876161 [27] .empty .empty)) (.node 3300950949889 [31] (.node 3300950876179 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk65 : LaneHints := .node 3300548321296 [4] residueSplitUniformBenchRoot31R104P01HintChunk63 residueSplitUniformBenchRoot31R104P01HintChunk64
private def residueSplitUniformBenchRoot31R104P01HintChunk66 : LaneHints := (.node 3301017993223 [18,4] (.node 3301017919513 [0] (.node 3301017919495 [18,4] (.node 3300950949907 [0] .empty .empty) (.node 3301017919504 [10] .empty .empty)) (.node 3301017944077 [19] (.node 3301017944068 [38,54] .empty .empty) (.node 3301017944086 [66,67] .empty .empty))) (.node 3301018017805 [19] (.node 3301017993241 [0] (.node 3301017993232 [10] .empty .empty) (.node 3301018017796 [30,38] .empty .empty)) (.node 3301018066951 [18,4] (.node 3301018017814 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk67 : LaneHints := (.node 3301152161799 [0] (.node 3301018091542 [30,48] (.node 3301018091524 [38,54] (.node 3301018066969 [0] .empty .empty) (.node 3301018091533 [19] .empty .empty)) (.node 3301152137232 [58] (.node 3301152137223 [26] .empty .empty) (.node 3301152137241 [0] .empty .empty))) (.node 3301152178192 [44] (.node 3301152161817 [15] (.node 3301152161808 [12] .empty .empty) (.node 3301152178183 [10] .empty .empty)) (.node 3301152210951 [58] (.node 3301152178201 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk68 : LaneHints := .node 3301018066960 [10] residueSplitUniformBenchRoot31R104P01HintChunk66 residueSplitUniformBenchRoot31R104P01HintChunk67
private def residueSplitUniformBenchRoot31R104P01HintChunk69 : LaneHints := .node 3300950949898 [44] residueSplitUniformBenchRoot31R104P01HintChunk65 residueSplitUniformBenchRoot31R104P01HintChunk68
private def residueSplitUniformBenchRoot31R104P01HintChunk70 : LaneHints := (.node 3301152284679 [27] (.node 3301152235545 [15] (.node 3301152235527 [0] (.node 3301152210969 [0] .empty .empty) (.node 3301152235536 [12] .empty .empty)) (.node 3301152251920 [10] (.node 3301152251911 [4] .empty .empty) (.node 3301152251929 [15] .empty .empty))) (.node 3301152309264 [12] (.node 3301152284697 [0] (.node 3301152284688 [26] .empty .empty) (.node 3301152309255 [0] .empty .empty)) (.node 3301152325639 [44] (.node 3301152309273 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk71 : LaneHints := (.node 3301554929665 [26] (.node 3301554782227 [0] (.node 3301554782209 [31] (.node 3301152325657 [10] .empty .empty) (.node 3301554782218 [26] .empty .empty)) (.node 3301554855946 [31] (.node 3301554855937 [86] .empty .empty) (.node 3301554855955 [0] .empty .empty))) (.node 3301621932045 [41] (.node 3301554929683 [0] (.node 3301554929674 [15] .empty .empty) (.node 3301621932036 [30,39] .empty .empty)) (.node 3301621956615 [30,48] (.node 3301621932054 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk72 : LaneHints := .node 3301152325648 [4] residueSplitUniformBenchRoot31R104P01HintChunk70 residueSplitUniformBenchRoot31R104P01HintChunk71
private def residueSplitUniformBenchRoot31R104P01HintChunk73 : LaneHints := (.node 3301622079492 [39,41] (.node 3301622005782 [19] (.node 3301622005764 [39,64] (.node 3301621956633 [0] .empty .empty) (.node 3301622005773 [30,48] .empty .empty)) (.node 3301622030352 [18,4] (.node 3301622030343 [61,47] .empty .empty) (.node 3301622030361 [0] .empty .empty))) (.node 3301622104080 [18,4] (.node 3301622079510 [19] (.node 3301622079501 [90,92] .empty .empty) (.node 3301622104071 [61,47,41] .empty .empty)) (.node 3301756133383 [10] (.node 3301622104089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk74 : LaneHints := (.node 3301756207111 [46] (.node 3301756149785 [12] (.node 3301756149767 [0] (.node 3301756133401 [4] .empty .empty) (.node 3301756149776 [15] .empty .empty)) (.node 3301756174352 [15] (.node 3301756174343 [12] .empty .empty) (.node 3301756174361 [0] .empty .empty))) (.node 3301756223504 [15] (.node 3301756207129 [10] (.node 3301756207120 [4] .empty .empty) (.node 3301756223495 [0] .empty .empty)) (.node 3301756248071 [12] (.node 3301756223513 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk75 : LaneHints := .node 3301756133392 [15] residueSplitUniformBenchRoot31R104P01HintChunk73 residueSplitUniformBenchRoot31R104P01HintChunk74
private def residueSplitUniformBenchRoot31R104P01HintChunk76 : LaneHints := .node 3301621956624 [18,4] residueSplitUniformBenchRoot31R104P01HintChunk72 residueSplitUniformBenchRoot31R104P01HintChunk75
private def residueSplitUniformBenchRoot31R104P01HintChunk77 : LaneHints := .node 3301152210960 [27] residueSplitUniformBenchRoot31R104P01HintChunk69 residueSplitUniformBenchRoot31R104P01HintChunk76
private def residueSplitUniformBenchRoot31R104P01HintChunk78 : LaneHints := (.node 3301756321799 [12] (.node 3301756280857 [46] (.node 3301756280839 [4] (.node 3301756248089 [0] .empty .empty) (.node 3301756280848 [10] .empty .empty)) (.node 3301756297232 [15] (.node 3301756297223 [0] .empty .empty) (.node 3301756297241 [12] .empty .empty))) (.node 3302158761994 [31] (.node 3301756321817 [0] (.node 3301756321808 [27] .empty .empty) (.node 3302158761985 [26] .empty .empty)) (.node 3302158835713 [31] (.node 3302158762003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk79 : LaneHints := (.node 3302225903620 [19] (.node 3302158909459 [0] (.node 3302158909441 [27] (.node 3302158835731 [0] .empty .empty) (.node 3302158909450 [26] .empty .empty)) (.node 3302225879056 [47,85] (.node 3302225879047 [10] .empty .empty) (.node 3302225879065 [18,4] .empty .empty))) (.node 3302225952784 [47,41] (.node 3302225903638 [39,41] (.node 3302225903629 [38,54] .empty .empty) (.node 3302225952775 [10] .empty .empty)) (.node 3302225977348 [19] (.node 3302225952793 [18,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk80 : LaneHints := .node 3302158835722 [27] residueSplitUniformBenchRoot31R104P01HintChunk78 residueSplitUniformBenchRoot31R104P01HintChunk79
private def residueSplitUniformBenchRoot31R104P01HintChunk81 : LaneHints := (.node 3302360096775 [27] (.node 3302226026521 [18,4] (.node 3302226026503 [10] (.node 3302225977366 [30,39] .empty .empty) (.node 3302226026512 [30,48] .empty .empty)) (.node 3302226051085 [30,38] (.node 3302226051076 [19] .empty .empty) (.node 3302226051094 [39,64] .empty .empty))) (.node 3302360121360 [49] (.node 3302360096793 [0] (.node 3302360096784 [12] .empty .empty) (.node 3302360121351 [0] .empty .empty)) (.node 3302360137735 [15] (.node 3302360121369 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk82 : LaneHints := (.node 3302360211463 [10] (.node 3302360170521 [0] (.node 3302360170503 [26] (.node 3302360137753 [10] .empty .empty) (.node 3302360170512 [12] .empty .empty)) (.node 3302360195088 [49] (.node 3302360195079 [0] .empty .empty) (.node 3302360195097 [81] .empty .empty))) (.node 3302360244240 [12] (.node 3302360211481 [4] (.node 3302360211472 [46] .empty .empty) (.node 3302360244231 [15] .empty .empty)) (.node 3302360268807 [0] (.node 3302360244249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk83 : LaneHints := .node 3302360137744 [4] residueSplitUniformBenchRoot31R104P01HintChunk81 residueSplitUniformBenchRoot31R104P01HintChunk82
private def residueSplitUniformBenchRoot31R104P01HintChunk84 : LaneHints := .node 3302225977357 [38,41] residueSplitUniformBenchRoot31R104P01HintChunk80 residueSplitUniformBenchRoot31R104P01HintChunk83
private def residueSplitUniformBenchRoot31R104P01HintChunk85 : LaneHints := (.node 3302762815498 [44] (.node 3302762741761 [44] (.node 3302360285200 [10] (.node 3302360285191 [4] .empty .empty) (.node 3302360285209 [46] .empty .empty)) (.node 3302762741779 [0] (.node 3302762741770 [27] .empty .empty) (.node 3302762815489 [31] .empty .empty))) (.node 3302762889235 [0] (.node 3302762889217 [27] (.node 3302762815507 [0] .empty .empty) (.node 3302762889226 [31] .empty .empty)) (.node 3302829891597 [19] (.node 3302829891588 [38,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk86 : LaneHints := (.node 3302829989904 [10] (.node 3302829965316 [30,38] (.node 3302829916176 [10] (.node 3302829916167 [18,4] .empty .empty) (.node 3302829916185 [0] .empty .empty)) (.node 3302829965334 [66,67] (.node 3302829965325 [19] .empty .empty) (.node 3302829989895 [18,4] .empty .empty))) (.node 3302830039062 [66,67] (.node 3302830039044 [38,54] (.node 3302829989913 [0] .empty .empty) (.node 3302830039053 [19] .empty .empty)) (.node 3302830063632 [10] (.node 3302830063623 [18,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk87 : LaneHints := .node 3302829891606 [30,48] residueSplitUniformBenchRoot31R104P01HintChunk85 residueSplitUniformBenchRoot31R104P01HintChunk86
private def residueSplitUniformBenchRoot31R104P01HintChunk88 : LaneHints := (.node 3302964133904 [26] (.node 3302964109319 [0] (.node 3302964092944 [4] (.node 3302964092935 [44] .empty .empty) (.node 3302964092953 [10] .empty .empty)) (.node 3302964109337 [15] (.node 3302964109328 [12] .empty .empty) (.node 3302964133895 [27] .empty .empty))) (.node 3302964166681 [15] (.node 3302964166663 [4] (.node 3302964133913 [0] .empty .empty) (.node 3302964166672 [10] .empty .empty)) (.node 3302964183056 [12] (.node 3302964183047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk89 : LaneHints := (.node 3302964256784 [12] (.node 3302964240391 [10] (.node 3302964207632 [27] (.node 3302964207623 [58] .empty .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964240409 [4] (.node 3302964240400 [44] .empty .empty) (.node 3302964256775 [0] .empty .empty))) (.node 3302964281369 [0] (.node 3302964281351 [26] (.node 3302964256793 [15] .empty .empty) (.node 3302964281360 [58] .empty .empty)) (.node 3303366721546 [26] (.node 3303366721537 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk90 : LaneHints := .node 3302964183065 [15] residueSplitUniformBenchRoot31R104P01HintChunk88 residueSplitUniformBenchRoot31R104P01HintChunk89
private def residueSplitUniformBenchRoot31R104P01HintChunk91 : LaneHints := .node 3302830063641 [0] residueSplitUniformBenchRoot31R104P01HintChunk87 residueSplitUniformBenchRoot31R104P01HintChunk90
private def residueSplitUniformBenchRoot31R104P01HintChunk92 : LaneHints := .node 3302360268816 [49] residueSplitUniformBenchRoot31R104P01HintChunk84 residueSplitUniformBenchRoot31R104P01HintChunk91
private def residueSplitUniformBenchRoot31R104P01HintChunk93 : LaneHints := .node 3301756248080 [26] residueSplitUniformBenchRoot31R104P01HintChunk77 residueSplitUniformBenchRoot31R104P01HintChunk92
private def residueSplitUniformBenchRoot31R104P01HintChunk94 : LaneHints := (.node 3303433838608 [18,4] (.node 3303366868993 [86] (.node 3303366795274 [15] (.node 3303366795265 [26] .empty .empty) (.node 3303366795283 [0] .empty .empty)) (.node 3303366869011 [0] (.node 3303366869002 [31] .empty .empty) (.node 3303433838599 [61,47,41] .empty .empty))) (.node 3303433863190 [19] (.node 3303433863172 [39,41] (.node 3303433838617 [0] .empty .empty) (.node 3303433863181 [90,92] .empty .empty)) (.node 3303433912336 [18,4] (.node 3303433912327 [61,47] .empty .empty) (.node 3303433912345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R104P01HintChunk95 : LaneHints := (.node 3303434010646 [19] (.node 3303433986064 [18,4] (.node 3303433936918 [19] (.node 3303433936909 [30,48] .empty .empty) (.node 3303433986055 [30,48] .empty .empty)) (.node 3303434010628 [30,39] (.node 3303433986073 [0] .empty .empty) (.node 3303434010637 [41] .empty .empty))) (.node 3303568080903 [0] (.node 3303568056336 [27] (.node 3303568056327 [12] .empty .empty) (.node 3303568056345 [0] .empty .empty)) (.node 3303568080921 [12] (.node 3303568080912 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk96 : LaneHints := .node 3303433936900 [39,64] residueSplitUniformBenchRoot31R104P01HintChunk94 residueSplitUniformBenchRoot31R104P01HintChunk95
private def residueSplitUniformBenchRoot31R104P01HintChunk97 : LaneHints := (.node 3303568154649 [12] (.node 3303568130064 [26] (.node 3303568097305 [46] (.node 3303568097296 [10] .empty .empty) (.node 3303568130055 [12] .empty .empty)) (.node 3303568154631 [0] (.node 3303568130073 [0] .empty .empty) (.node 3303568154640 [15] .empty .empty))) (.node 3303568203783 [12] (.node 3303568171024 [4] (.node 3303568171015 [46] .empty .empty) (.node 3303568171033 [10] .empty .empty)) (.node 3303568203801 [0] (.node 3303568203792 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk98 : LaneHints := (.node 3303970701331 [0] (.node 3303568244752 [15] (.node 3303568228377 [12] (.node 3303568228368 [15] .empty .empty) (.node 3303568244743 [10] .empty .empty)) (.node 3303970701313 [26] (.node 3303568244761 [4] .empty .empty) (.node 3303970701322 [31] .empty .empty))) (.node 3303970848769 [31] (.node 3303970775050 [26] (.node 3303970775041 [27] .empty .empty) (.node 3303970775059 [0] .empty .empty)) (.node 3303970848787 [0] (.node 3303970848778 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk99 : LaneHints := .node 3303568228359 [0] residueSplitUniformBenchRoot31R104P01HintChunk97 residueSplitUniformBenchRoot31R104P01HintChunk98
private def residueSplitUniformBenchRoot31R104P01HintChunk100 : LaneHints := .node 3303568097287 [4] residueSplitUniformBenchRoot31R104P01HintChunk96 residueSplitUniformBenchRoot31R104P01HintChunk99
private def residueSplitUniformBenchRoot31R104P01HintChunk101 : LaneHints := (.node 3304037924886 [30,39] (.node 3304037875728 [30,48] (.node 3304037851158 [39,64] (.node 3304037851149 [30,38] .empty .empty) (.node 3304037875719 [10] .empty .empty)) (.node 3304037924868 [19] (.node 3304037875737 [18,4] .empty .empty) (.node 3304037924877 [38,41] .empty .empty))) (.node 3304037998596 [19] (.node 3304037949456 [47,41] (.node 3304037949447 [10] .empty .empty) (.node 3304037949465 [18,4] .empty .empty)) (.node 3304037998614 [39,41] (.node 3304037998605 [38,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk102 : LaneHints := (.node 4400059891791 [9] (.node 4400059818036 [7] (.node 3304038023193 [18,4] (.node 3304038023184 [47,85] .empty .empty) (.node 4400059818009 [42] .empty .empty)) (.node 4400059891737 [7] (.node 4400059818063 [9] .empty .empty) (.node 4400059891764 [20] .empty .empty))) (.node 4400060112921 [7] (.node 4400060039220 [7] (.node 4400060039193 [42] .empty .empty) (.node 4400060039247 [9] .empty .empty)) (.node 4400060112975 [9] (.node 4400060112948 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk103 : LaneHints := .node 3304038023175 [10] residueSplitUniformBenchRoot31R104P01HintChunk101 residueSplitUniformBenchRoot31R104P01HintChunk102
private def residueSplitUniformBenchRoot31R104P01HintChunk104 : LaneHints := (.node 4401133658173 [25] (.node 4400060334132 [20] (.node 4400060260431 [9] (.node 4400060260404 [7] .empty .empty) (.node 4400060334105 [7] .empty .empty)) (.node 4401133658119 [22] (.node 4400060334159 [9] .empty .empty) (.node 4401133658146 [23] .empty .empty))) (.node 4401134100487 [22] (.node 4401133879330 [23] (.node 4401133879303 [22] .empty .empty) (.node 4401133879357 [25] .empty .empty)) (.node 4401134100541 [25] (.node 4401134100514 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk105 : LaneHints := (.node 4401872044111 [20] (.node 4401871896628 [53] (.node 4401871822927 [20] (.node 4401871822900 [7] .empty .empty) (.node 4401871896601 [9] .empty .empty)) (.node 4401872044057 [9] (.node 4401871896655 [7] .empty .empty) (.node 4401872044084 [7] .empty .empty))) (.node 4401872265241 [9] (.node 4401872117812 [53] (.node 4401872117785 [9] .empty .empty) (.node 4401872117839 [7] .empty .empty)) (.node 4401872265295 [20] (.node 4401872265268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk106 : LaneHints := .node 4401871822873 [9] residueSplitUniformBenchRoot31R104P01HintChunk104 residueSplitUniformBenchRoot31R104P01HintChunk105
private def residueSplitUniformBenchRoot31R104P01HintChunk107 : LaneHints := .node 4400060260377 [42] residueSplitUniformBenchRoot31R104P01HintChunk103 residueSplitUniformBenchRoot31R104P01HintChunk106
private def residueSplitUniformBenchRoot31R104P01HintChunk108 : LaneHints := .node 3304037851140 [19] residueSplitUniformBenchRoot31R104P01HintChunk100 residueSplitUniformBenchRoot31R104P01HintChunk107
private def residueSplitUniformBenchRoot31R104P01HintChunk109 : LaneHints := (.node 4402945761341 [23] (.node 4402945540130 [22] (.node 4401872339023 [7] (.node 4401872338996 [53] .empty .empty) (.node 4402945540103 [25] .empty .empty)) (.node 4402945761287 [25] (.node 4402945540157 [23] .empty .empty) (.node 4402945761314 [22] .empty .empty))) (.node 4403683696665 [7] (.node 4402945982498 [22] (.node 4402945982471 [25] .empty .empty) (.node 4402945982525 [23] .empty .empty)) (.node 4403683696719 [42] (.node 4403683696692 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk110 : LaneHints := (.node 4403683991631 [7] (.node 4403683917876 [9] (.node 4403683770447 [7] (.node 4403683770420 [9] .empty .empty) (.node 4403683917849 [7] .empty .empty)) (.node 4403683991577 [20] (.node 4403683917903 [42] .empty .empty) (.node 4403683991604 [9] .empty .empty))) (.node 4403684212761 [20] (.node 4403684139060 [9] (.node 4403684139033 [7] .empty .empty) (.node 4403684139087 [42] .empty .empty)) (.node 4403684212815 [7] (.node 4403684212788 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk111 : LaneHints := .node 4403683770393 [20] residueSplitUniformBenchRoot31R104P01HintChunk109 residueSplitUniformBenchRoot31R104P01HintChunk110
private def residueSplitUniformBenchRoot31R104P01HintChunk112 : LaneHints := (.node 4404757979197 [22] (.node 4404757757986 [25] (.node 4404757536829 [22] (.node 4404757536802 [25] .empty .empty) (.node 4404757757959 [23] .empty .empty)) (.node 4404757979143 [23] (.node 4404757758013 [22] .empty .empty) (.node 4404757979170 [25] .empty .empty))) (.node 4405495775257 [42] (.node 4405495701556 [20] (.node 4405495701529 [7] .empty .empty) (.node 4405495701583 [9] .empty .empty)) (.node 4405495775311 [9] (.node 4405495775284 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk113 : LaneHints := (.node 4405496143951 [9] (.node 4405495996468 [7] (.node 4405495922767 [9] (.node 4405495922740 [20] .empty .empty) (.node 4405495996441 [42] .empty .empty)) (.node 4405496143897 [7] (.node 4405495996495 [9] .empty .empty) (.node 4405496143924 [20] .empty .empty))) (.node 4406569418759 [22] (.node 4405496217652 [7] (.node 4405496217625 [42] .empty .empty) (.node 4405496217679 [9] .empty .empty)) (.node 4406569418813 [25] (.node 4406569418786 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk114 : LaneHints := .node 4405495922713 [7] residueSplitUniformBenchRoot31R104P01HintChunk112 residueSplitUniformBenchRoot31R104P01HintChunk113
private def residueSplitUniformBenchRoot31R104P01HintChunk115 : LaneHints := .node 4404757536775 [23] residueSplitUniformBenchRoot31R104P01HintChunk111 residueSplitUniformBenchRoot31R104P01HintChunk114
private def residueSplitUniformBenchRoot31R104P01HintChunk116 : LaneHints := (.node 4407307575375 [7] (.node 4406569861154 [23] (.node 4406569639997 [25] (.node 4406569639970 [23] .empty .empty) (.node 4406569861127 [22] .empty .empty)) (.node 4407307575321 [9] (.node 4406569861181 [25] .empty .empty) (.node 4407307575348 [53] .empty .empty))) (.node 4407307796505 [9] (.node 4407307649076 [7] (.node 4407307649049 [9] .empty .empty) (.node 4407307649103 [20] .empty .empty)) (.node 4407307796559 [7] (.node 4407307796532 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk117 : LaneHints := (.node 4407308091471 [20] (.node 4407308017716 [53] (.node 4407307870287 [20] (.node 4407307870260 [7] .empty .empty) (.node 4407308017689 [9] .empty .empty)) (.node 4407308091417 [9] (.node 4407308017743 [7] .empty .empty) (.node 4407308091444 [7] .empty .empty))) (.node 4408381636615 [25] (.node 4408381415458 [22] (.node 4408381415431 [25] .empty .empty) (.node 4408381415485 [23] .empty .empty)) (.node 4408381636669 [23] (.node 4408381636642 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk118 : LaneHints := .node 4407307870233 [9] residueSplitUniformBenchRoot31R104P01HintChunk116 residueSplitUniformBenchRoot31R104P01HintChunk117
private def residueSplitUniformBenchRoot31R104P01HintChunk119 : LaneHints := (.node 4409119653967 [42] (.node 4409119580212 [9] (.node 4408381857853 [23] (.node 4408381857826 [22] .empty .empty) (.node 4409119580185 [20] .empty .empty)) (.node 4409119653913 [7] (.node 4409119580239 [7] .empty .empty) (.node 4409119653940 [9] .empty .empty))) (.node 4409119875097 [7] (.node 4409119801396 [9] (.node 4409119801369 [20] .empty .empty) (.node 4409119801423 [7] .empty .empty)) (.node 4409119875151 [42] (.node 4409119875124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk120 : LaneHints := (.node 4410193297469 [22] (.node 4409120096308 [9] (.node 4409120022607 [7] (.node 4409120022580 [9] .empty .empty) (.node 4409120096281 [7] .empty .empty)) (.node 4410193297415 [23] (.node 4409120096335 [42] .empty .empty) (.node 4410193297442 [25] .empty .empty))) (.node 4410193739783 [23] (.node 4410193518626 [25] (.node 4410193518599 [23] .empty .empty) (.node 4410193518653 [22] .empty .empty)) (.node 4410193739837 [22] (.node 4410193739810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R104P01HintChunk121 : LaneHints := .node 4409120022553 [20] residueSplitUniformBenchRoot31R104P01HintChunk119 residueSplitUniformBenchRoot31R104P01HintChunk120
private def residueSplitUniformBenchRoot31R104P01HintChunk122 : LaneHints := .node 4408381857799 [25] residueSplitUniformBenchRoot31R104P01HintChunk118 residueSplitUniformBenchRoot31R104P01HintChunk121
private def residueSplitUniformBenchRoot31R104P01HintChunk123 : LaneHints := .node 4406569639943 [22] residueSplitUniformBenchRoot31R104P01HintChunk115 residueSplitUniformBenchRoot31R104P01HintChunk122
private def residueSplitUniformBenchRoot31R104P01HintChunk124 : LaneHints := .node 4401872338969 [9] residueSplitUniformBenchRoot31R104P01HintChunk108 residueSplitUniformBenchRoot31R104P01HintChunk123
private def residueSplitUniformBenchRoot31R104P01HintChunk125 : LaneHints := .node 3303366721555 [0] residueSplitUniformBenchRoot31R104P01HintChunk93 residueSplitUniformBenchRoot31R104P01HintChunk124
private def residueSplitUniformBenchRoot31R104P01HintChunk126 : LaneHints := .node 3300548173849 [46] residueSplitUniformBenchRoot31R104P01HintChunk62 residueSplitUniformBenchRoot31R104P01HintChunk125
def residueSplitUniformBenchRoot31R104P01Hints : LaneHints := residueSplitUniformBenchRoot31R104P01HintChunk126
theorem residueSplitUniformBenchRoot31R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R104P01Atoms residueSplitUniformBenchRoot31R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R104P01Atoms residueSplitUniformBenchRoot31R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R104P01Boxes : List Rect := [⟨63488,65536,245760,247808⟩]
theorem residueSplitUniformBenchRoot31R104P01Packet : PacketClaim residueSplitUniformBenchRoot31R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R104P01Shots residueSplitUniformBenchRoot31R104P01Atoms residueSplitUniformBenchRoot31R104P01Same residueSplitUniformBenchRoot31R104P01Hints 4
    residueSplitUniformBenchRoot31R104P01Even residueSplitUniformBenchRoot31R104P01Odd residueSplitUniformBenchRoot31R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,245760,247808⟩)
  | _ => false
private theorem rootShard31R104leaf (p : Nat) (box : Rect) (h : rootShard31R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R104restrict _ _ residueSplitUniformBenchRoot31R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R104tree : GridQuad := (.leaf 0)
theorem rootShard31R104Sound (i j : Nat) (h : (gridSquare 63488 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R104leaf p box h) a b hin)
    rootShard31R104tree (by decide +kernel) h
#print axioms rootShard31R104Sound
end Tetrahedral.Stage3
