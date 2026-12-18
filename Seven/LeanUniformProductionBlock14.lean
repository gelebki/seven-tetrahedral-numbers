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
private theorem uniformPeriodProductionBinary27R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R107 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary27R107 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R107 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary27R107 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R107 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary27R107 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary27R107 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R107 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R107P01Shot1,residueSplitUniformBenchRoot27R107P01Shot9,residueSplitUniformBenchRoot27R107P01Shot0,residueSplitUniformBenchRoot27R107P01Shot2,residueSplitUniformBenchRoot27R107P01Shot11,residueSplitUniformBenchRoot27R107P01Shot12,residueSplitUniformBenchRoot27R107P01Shot13,residueSplitUniformBenchRoot27R107P01Shot10,residueSplitUniformBenchRoot27R107P01Shot36,residueSplitUniformBenchRoot27R107P01Shot16,residueSplitUniformBenchRoot27R107P01Shot18,residueSplitUniformBenchRoot27R107P01Shot30,residueSplitUniformBenchRoot27R107P01Shot20,residueSplitUniformBenchRoot27R107P01Shot21,residueSplitUniformBenchRoot27R107P01Shot32,residueSplitUniformBenchRoot27R107P01Shot14,residueSplitUniformBenchRoot27R107P01Shot17,residueSplitUniformBenchRoot27R107P01Shot19,residueSplitUniformBenchRoot27R107P01Shot22,residueSplitUniformBenchRoot27R107P01Shot23,residueSplitUniformBenchRoot27R107P01Shot43,residueSplitUniformBenchRoot27R107P01Shot44,residueSplitUniformBenchRoot27R107P01Shot50,residueSplitUniformBenchRoot27R107P01Shot53,residueSplitUniformBenchRoot27R107P01Shot57,residueSplitUniformBenchRoot27R107P01Shot61,residueSplitUniformBenchRoot27R107P01Shot62,residueSplitUniformBenchRoot27R107P01Shot63,residueSplitUniformBenchRoot27R107P01Shot28,residueSplitUniformBenchRoot27R107P01Shot25,residueSplitUniformBenchRoot27R107P01Shot55,residueSplitUniformBenchRoot27R107P01Shot64,residueSplitUniformBenchRoot27R107P01Shot68,residueSplitUniformBenchRoot27R107P01Shot15,residueSplitUniformBenchRoot27R107P01Shot24,residueSplitUniformBenchRoot27R107P01Shot26,residueSplitUniformBenchRoot27R107P01Shot27,residueSplitUniformBenchRoot27R107P01Shot45,residueSplitUniformBenchRoot27R107P01Shot48,residueSplitUniformBenchRoot27R107P01Shot51,residueSplitUniformBenchRoot27R107P01Shot54,residueSplitUniformBenchRoot27R107P01Shot31,residueSplitUniformBenchRoot27R107P01Shot33,residueSplitUniformBenchRoot27R107P01Shot37,residueSplitUniformBenchRoot27R107P01Shot42,residueSplitUniformBenchRoot27R107P01Shot65,residueSplitUniformBenchRoot27R107P01Shot66,residueSplitUniformBenchRoot27R107P01Shot3,residueSplitUniformBenchRoot27R107P01Shot4,residueSplitUniformBenchRoot27R107P01Shot5,residueSplitUniformBenchRoot27R107P01Shot6,residueSplitUniformBenchRoot27R107P01Shot7,residueSplitUniformBenchRoot27R107P01Shot8,residueSplitUniformBenchRoot27R107P01Shot29,residueSplitUniformBenchRoot27R107P01Shot35,residueSplitUniformBenchRoot27R107P01Shot38,residueSplitUniformBenchRoot27R107P01Shot39,residueSplitUniformBenchRoot27R107P01Shot41,residueSplitUniformBenchRoot27R107P01Shot46,residueSplitUniformBenchRoot27R107P01Shot49,residueSplitUniformBenchRoot27R107P01Shot52,residueSplitUniformBenchRoot27R107P01Shot58,residueSplitUniformBenchRoot27R107P01Shot59,residueSplitUniformBenchRoot27R107P01Shot70,residueSplitUniformBenchRoot27R107P01Shot71,residueSplitUniformBenchRoot27R107P01Shot73]
def residueSplitUniformBenchRoot27R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩]
theorem residueSplitUniformBenchRoot27R107P01Same : residueSplitUniformBenchRoot27R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R107P01HintChunk0 : LaneHints := (.node 1101592002560 [17,19] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,51,52,57,58,59,60,61,62] (.node 2013265920 [47,48,49,50,51,52,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [19,32] .empty .empty)) (.node 1101524910081 [35] (.node 1101524910080 [9] (.node 1101524901889 [19,32] .empty .empty) .empty) (.node 1101524910082 [17,34] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [42,54,43,56] (.node 1101592002562 [9] (.node 1101592002561 [36] .empty .empty) .empty) (.node 1101592010753 [34] .empty .empty)) (.node 1101592018945 [36] (.node 1101592018944 [17,19] .empty .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119618 [19,32] (.node 1101659119616 [17,35] (.node 1101659111426 [19,32] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [34,42,43] .empty .empty) (.node 1101659127810 [17,36] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [35] (.node 1101726228480 [9] (.node 1101726220289 [19,32] .empty .empty) .empty) (.node 1101726228482 [17,34] .empty .empty)) (.node 1101793329152 [17,19] (.node 1101726236673 [19,32] .empty .empty) (.node 1101793329153 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk2 : LaneHints := .node 1101659111424 [17,35] residueSplitUniformBenchRoot27R107P01HintChunk0 residueSplitUniformBenchRoot27R107P01HintChunk1
private def residueSplitUniformBenchRoot27R107P01HintChunk3 : LaneHints := (.node 1101860446208 [34,42,43] (.node 1101793345537 [34] (.node 1101793337346 [9] (.node 1101793337345 [36] (.node 1101793337344 [17,19] .empty .empty) .empty) (.node 1101793345536 [42,54,43,56] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [17,35] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [19,32] .empty .empty))) (.node 1101860454402 [19,32] (.node 1101860454400 [17,35] (.node 1101860446210 [17,36] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [7,15,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk4 : LaneHints := (.node 2201036554242 [3] (.node 2201036537863 [37] (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546053 [7,44] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [3] .empty .empty))) (.node 2201036562439 [37] (.node 2201036562433 [0] (.node 2201036554248 [5] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk5 : LaneHints := .node 2201036529666 [33,29] residueSplitUniformBenchRoot27R107P01HintChunk3 residueSplitUniformBenchRoot27R107P01HintChunk4
private def residueSplitUniformBenchRoot27R107P01HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot27R107P01HintChunk2 residueSplitUniformBenchRoot27R107P01HintChunk5
private def residueSplitUniformBenchRoot27R107P01HintChunk7 : LaneHints := (.node 2201103638529 [0] (.node 2201036587015 [37] (.node 2201036587009 [0] (.node 2201036578824 [15,29] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [0] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638534 [28] (.node 2201103638532 [14] (.node 2201103638531 [16] .empty .empty) .empty) (.node 2201103638535 [7,11] .empty .empty)) (.node 2201103646727 [13] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk8 : LaneHints := (.node 2201103671300 [13] (.node 2201103663108 [7,11] (.node 2201103663105 [0] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663107 [16] .empty .empty)) (.node 2201103663111 [63,64,65] (.node 2201103663110 [28] .empty .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687683 [16] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk9 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot27R107P01HintChunk7 residueSplitUniformBenchRoot27R107P01HintChunk8
private def residueSplitUniformBenchRoot27R107P01HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848066 [2] (.node 2201103695876 [12] (.node 2201103695873 [0] (.node 2201103687687 [45] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [33,28] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [14] .empty .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk11 : LaneHints := (.node 2201237905412 [3] (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [5] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [15,44,46] .empty .empty)) (.node 2201237897224 [15,53] (.node 2201237897221 [5] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956929 [7,12] (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk12 : LaneHints := .node 2201237880836 [3] residueSplitUniformBenchRoot27R107P01HintChunk10 residueSplitUniformBenchRoot27R107P01HintChunk11
private def residueSplitUniformBenchRoot27R107P01HintChunk13 : LaneHints := .node 2201103687686 [28] residueSplitUniformBenchRoot27R107P01HintChunk9 residueSplitUniformBenchRoot27R107P01HintChunk12
private def residueSplitUniformBenchRoot27R107P01HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot27R107P01HintChunk6 residueSplitUniformBenchRoot27R107P01HintChunk13
private def residueSplitUniformBenchRoot27R107P01HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201304973318 [10] (.node 2201304973313 [0] (.node 2201304973312 [16] (.node 2201304965127 [41] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [11] (.node 2201304973319 [7,11] .empty .empty) .empty) (.node 2201304981511 [7,12] .empty .empty))) (.node 2201304997891 [1] (.node 2201304997888 [16] (.node 2201304989703 [12] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201304997894 [10] (.node 2201304997892 [45] .empty .empty) (.node 2201304997895 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk16 : LaneHints := (.node 2201305022468 [7,11] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [11] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [41] .empty .empty)) (.node 2201305022465 [0] (.node 2201305022464 [16] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201439174664 [3] (.node 2201439174658 [2] (.node 2201305022471 [31] (.node 2201305022470 [10] .empty .empty) .empty) (.node 2201439174661 [29,11] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [15,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk17 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot27R107P01HintChunk15 residueSplitUniformBenchRoot27R107P01HintChunk16
private def residueSplitUniformBenchRoot27R107P01HintChunk18 : LaneHints := (.node 2201439215620 [10] (.node 2201439199240 [7,5] (.node 2201439199234 [2] (.node 2201439191047 [3] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [33,46] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439232002 [3] (.node 2201439223813 [7,5] (.node 2201439223810 [2] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439223816 [15,29] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk19 : LaneHints := (.node 2201506291718 [1] (.node 2201506291712 [38,39,40] (.node 2201506283524 [0] (.node 2201506283521 [1] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283527 [7,13] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291713 [0] .empty .empty) (.node 2201506291716 [31] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [13] (.node 2201506299905 [0] (.node 2201506291719 [14] .empty .empty) .empty) (.node 2201506308097 [7,13] .empty .empty)) (.node 2201506316289 [0] (.node 2201506316288 [38,39,40] .empty .empty) (.node 2201506316291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk20 : LaneHints := .node 2201439240196 [10] residueSplitUniformBenchRoot27R107P01HintChunk18 residueSplitUniformBenchRoot27R107P01HintChunk19
private def residueSplitUniformBenchRoot27R107P01HintChunk21 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot27R107P01HintChunk17 residueSplitUniformBenchRoot27R107P01HintChunk20
private def residueSplitUniformBenchRoot27R107P01HintChunk22 : LaneHints := (.node 2201506340865 [0] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [7,11] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324484 [13] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] (.node 2201506332673 [14] .empty .empty) .empty) (.node 2201506340864 [38,39,40] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340868 [7,11] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506340871 [14] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349060 [1] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk23 : LaneHints := (.node 2201640525829 [3] (.node 2201640517634 [5] (.node 2201640509444 [5] (.node 2201640509441 [0] (.node 2201640501256 [7,15,28] .empty .empty) .empty) (.node 2201640509447 [37] .empty .empty)) (.node 2201640517640 [15,29] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534020 [5] (.node 2201640534017 [0] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534023 [37] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk24 : LaneHints := .node 2201640501253 [5] residueSplitUniformBenchRoot27R107P01HintChunk22 residueSplitUniformBenchRoot27R107P01HintChunk23
private def residueSplitUniformBenchRoot27R107P01HintChunk25 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [33,29] (.node 2201640558596 [5] (.node 2201640558593 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558599 [37] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [12] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618308 [12] (.node 2201707618305 [0] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626499 [16] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk26 : LaneHints := (.node 2201707651073 [0] (.node 2201707642881 [0] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707626503 [45] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [13] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659265 [13] (.node 2201707651078 [28] (.node 2201707651076 [7,11] (.node 2201707651075 [16] .empty .empty) .empty) (.node 2201707651079 [63,64,65] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk27 : LaneHints := .node 2201707626502 [28] residueSplitUniformBenchRoot27R107P01HintChunk25 residueSplitUniformBenchRoot27R107P01HintChunk26
private def residueSplitUniformBenchRoot27R107P01HintChunk28 : LaneHints := .node 2201640550405 [7,44] residueSplitUniformBenchRoot27R107P01HintChunk24 residueSplitUniformBenchRoot27R107P01HintChunk27
private def residueSplitUniformBenchRoot27R107P01HintChunk29 : LaneHints := .node 2201506316292 [31] residueSplitUniformBenchRoot27R107P01HintChunk21 residueSplitUniformBenchRoot27R107P01HintChunk28
private def residueSplitUniformBenchRoot27R107P01HintChunk30 : LaneHints := .node 2201304965124 [12] residueSplitUniformBenchRoot27R107P01HintChunk14 residueSplitUniformBenchRoot27R107P01HintChunk29
private def residueSplitUniformBenchRoot27R107P01HintChunk31 : LaneHints := (.node 2201841827848 [5] (.node 2201707675652 [14] (.node 2201707675649 [0] (.node 2201707675648 [1] (.node 2201707667463 [13] .empty .empty) .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201841827842 [2] (.node 2201707675655 [7,11] (.node 2201707675654 [28] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [5] (.node 2201841836037 [2] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk32 : LaneHints := (.node 2201841877000 [3] (.node 2201841868804 [3] (.node 2201841860616 [15,44,46] (.node 2201841860613 [2] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868807 [5] .empty .empty) (.node 2201841876997 [14] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885192 [3] (.node 2201841885189 [2] (.node 2201841885186 [33,28] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [7,12] (.node 2201841893383 [5] .empty .empty) (.node 2201908936708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk33 : LaneHints := .node 2201841852424 [15,53] residueSplitUniformBenchRoot27R107P01HintChunk31 residueSplitUniformBenchRoot27R107P01HintChunk32
private def residueSplitUniformBenchRoot27R107P01HintChunk34 : LaneHints := (.node 2201908961281 [1] (.node 2201908944902 [10] (.node 2201908944899 [1] (.node 2201908944897 [0] (.node 2201908944896 [16] .empty .empty) .empty) (.node 2201908944900 [7,11] .empty .empty)) (.node 2201908953092 [41] (.node 2201908953089 [0] (.node 2201908944903 [31] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908969475 [1] (.node 2201908969472 [16] (.node 2201908961287 [11] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [10] (.node 2201908969476 [45] .empty .empty) (.node 2201908969479 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk35 : LaneHints := (.node 2201908994054 [10] (.node 2201908985863 [7,12] (.node 2201908985857 [11] (.node 2201908977671 [12] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908994048 [16] .empty .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2202043154434 [2] (.node 2201909002244 [12] (.node 2201909002241 [0] (.node 2201908994055 [7,11] .empty .empty) .empty) (.node 2201909002247 [41] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [29,11] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk36 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot27R107P01HintChunk34 residueSplitUniformBenchRoot27R107P01HintChunk35
private def residueSplitUniformBenchRoot27R107P01HintChunk37 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot27R107P01HintChunk33 residueSplitUniformBenchRoot27R107P01HintChunk36
private def residueSplitUniformBenchRoot27R107P01HintChunk38 : LaneHints := (.node 2202043187207 [3] (.node 2202043179010 [2] (.node 2202043170821 [2] (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [15,29] (.node 2202043179013 [7,5] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [3] (.node 2202043195397 [2] (.node 2202043195394 [33,46] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [7,5] .empty .empty) (.node 2202043211780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk39 : LaneHints := (.node 2202110271495 [14] (.node 2202110263300 [0] (.node 2202043219976 [15,14] (.node 2202043219973 [2] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [7,13] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279683 [10] (.node 2202110279681 [0] (.node 2202110279680 [38,39,40] .empty .empty) .empty) (.node 2202110279684 [7,11] .empty .empty)) (.node 2202110287873 [14] (.node 2202110279687 [14] .empty .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk40 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot27R107P01HintChunk38 residueSplitUniformBenchRoot27R107P01HintChunk39
private def residueSplitUniformBenchRoot27R107P01HintChunk41 : LaneHints := (.node 2202110304263 [7,11] (.node 2202110304257 [0] (.node 2202110296071 [1] (.node 2202110296068 [13] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [38,39,40] .empty .empty)) (.node 2202110304260 [31] (.node 2202110304259 [10] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110328832 [38,39,40] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [7,13] .empty .empty) .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202110328835 [10] (.node 2202110328833 [0] .empty .empty) (.node 2202110328836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk42 : LaneHints := (.node 3300816748557 [21,22,23] (.node 3300816674820 [20] (.node 3300816601101 [21,22,23] (.node 3300816601092 [20] (.node 2202110328839 [14] .empty .empty) .empty) (.node 3300816601110 [8] .empty .empty)) (.node 3300816674838 [8] (.node 3300816674829 [21,22,23] .empty .empty) (.node 3300816748548 [20] .empty .empty))) (.node 3301017935879 [4] (.node 3301017927693 [6] (.node 3301017927684 [4] (.node 3300816748566 [8] .empty .empty) .empty) (.node 3301017927702 [18] .empty .empty)) (.node 3301017935897 [24] (.node 3301017935888 [6] .empty .empty) (.node 3301018001412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk43 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot27R107P01HintChunk41 residueSplitUniformBenchRoot27R107P01HintChunk42
private def residueSplitUniformBenchRoot27R107P01HintChunk44 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot27R107P01HintChunk40 residueSplitUniformBenchRoot27R107P01HintChunk43
private def residueSplitUniformBenchRoot27R107P01HintChunk45 : LaneHints := .node 2202043162628 [10] residueSplitUniformBenchRoot27R107P01HintChunk37 residueSplitUniformBenchRoot27R107P01HintChunk44
private def residueSplitUniformBenchRoot27R107P01HintChunk46 : LaneHints := (.node 3301018083353 [4] (.node 3301018075140 [18] (.node 3301018009616 [4] (.node 3301018009607 [24] (.node 3301018001430 [4] .empty .empty) .empty) (.node 3301018009625 [6] .empty .empty)) (.node 3301018083335 [6] (.node 3301018075158 [6] (.node 3301018075149 [4] .empty .empty) .empty) (.node 3301018083344 [24] .empty .empty))) (.node 3301420695565 [20] (.node 3301420621846 [8] (.node 3301420621837 [20] (.node 3301420621828 [25,26,27] .empty .empty) .empty) (.node 3301420695556 [25,26,27] .empty .empty)) (.node 3301420769284 [25,26,27] (.node 3301420695574 [8] .empty .empty) (.node 3301420769293 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk47 : LaneHints := (.node 3301622013977 [4] (.node 3301621948429 [30] (.node 3301621940249 [18] (.node 3301621940240 [6] (.node 3301621940231 [4] .empty .empty) .empty) (.node 3301621948420 [6] .empty .empty)) (.node 3301622013959 [6] (.node 3301621948438 [4] .empty .empty) (.node 3301622013968 [18] .empty .empty))) (.node 3301622087696 [4] (.node 3301622022166 [8] (.node 3301622022157 [6] (.node 3301622022148 [4] .empty .empty) .empty) (.node 3301622087687 [18] .empty .empty)) (.node 3301622095876 [30] (.node 3301622087705 [6] .empty .empty) (.node 3301622095885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk48 : LaneHints := .node 3301420769302 [8] residueSplitUniformBenchRoot27R107P01HintChunk46 residueSplitUniformBenchRoot27R107P01HintChunk47
private def residueSplitUniformBenchRoot27R107P01HintChunk49 : LaneHints := (.node 3302024708118 [8] (.node 3302024634381 [25,26,27] (.node 3302024560662 [8] (.node 3302024560653 [25,26,27] (.node 3302024560644 [21,22,23] .empty .empty) .empty) (.node 3302024634372 [21,22,23] .empty .empty)) (.node 3302024708100 [21,22,23] (.node 3302024634390 [8] .empty .empty) (.node 3302024708109 [25,26,27] .empty .empty))) (.node 3302225895440 [24] (.node 3302225887254 [4] (.node 3302225887245 [55,30] (.node 3302225887236 [6] .empty .empty) .empty) (.node 3302225895431 [6] .empty .empty)) (.node 3302225960964 [30] (.node 3302225895449 [4] .empty .empty) (.node 3302225960973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk50 : LaneHints := (.node 3302226042905 [6] (.node 3302226034701 [6] (.node 3302225969177 [24] (.node 3302225969168 [6] (.node 3302225969159 [4] .empty .empty) .empty) (.node 3302226034692 [4] .empty .empty)) (.node 3302226042887 [24] (.node 3302226034710 [8] .empty .empty) (.node 3302226042896 [4] .empty .empty))) (.node 3302628655117 [21,22,23] (.node 3302628581398 [8] (.node 3302628581389 [21,22,23] (.node 3302628581380 [20] .empty .empty) .empty) (.node 3302628655108 [20] .empty .empty)) (.node 3302628728836 [20] (.node 3302628655126 [8] .empty .empty) (.node 3302628728845 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk51 : LaneHints := .node 3302225960982 [6] residueSplitUniformBenchRoot27R107P01HintChunk49 residueSplitUniformBenchRoot27R107P01HintChunk50
private def residueSplitUniformBenchRoot27R107P01HintChunk52 : LaneHints := .node 3301622095894 [6] residueSplitUniformBenchRoot27R107P01HintChunk48 residueSplitUniformBenchRoot27R107P01HintChunk51
private def residueSplitUniformBenchRoot27R107P01HintChunk53 : LaneHints := (.node 3302829981700 [6] (.node 3302829907981 [4] (.node 3302829899801 [4] (.node 3302829899792 [24] (.node 3302829899783 [6] .empty .empty) .empty) (.node 3302829907972 [18] .empty .empty)) (.node 3302829973520 [4] (.node 3302829973511 [24] (.node 3302829907990 [6] .empty .empty) .empty) (.node 3302829973529 [6] .empty .empty))) (.node 3302830047257 [24] (.node 3302830047239 [4] (.node 3302829981718 [4] (.node 3302829981709 [18] .empty .empty) .empty) (.node 3302830047248 [6] .empty .empty)) (.node 3302830055437 [6] (.node 3302830055428 [4] .empty .empty) (.node 3302830055446 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk54 : LaneHints := (.node 3303433846788 [30] (.node 3303232593942 [8] (.node 3303232593924 [25,26,27] (.node 3303232520214 [8] (.node 3303232520205 [20] .empty .empty) .empty) (.node 3303232593933 [20] .empty .empty)) (.node 3303232667661 [20] (.node 3303232667652 [25,26,27] .empty .empty) (.node 3303232667670 [8] .empty .empty))) (.node 3303433855001 [6] (.node 3303433854983 [18] (.node 3303433846806 [6] (.node 3303433846797 [4] .empty .empty) .empty) (.node 3303433854992 [4] .empty .empty)) (.node 3303433920525 [6] (.node 3303433920516 [4] .empty .empty) (.node 3303433920534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk55 : LaneHints := .node 3303232520196 [25,26,27] residueSplitUniformBenchRoot27R107P01HintChunk53 residueSplitUniformBenchRoot27R107P01HintChunk54
private def residueSplitUniformBenchRoot27R107P01HintChunk56 : LaneHints := (.node 3303836540932 [21,22,23] (.node 3303433994262 [4] (.node 3303433994244 [6] (.node 3303433928729 [4] (.node 3303433928720 [18] .empty .empty) .empty) (.node 3303433994253 [30] .empty .empty)) (.node 3303434002448 [6] (.node 3303434002439 [4] .empty .empty) (.node 3303434002457 [18] .empty .empty))) (.node 3303836614678 [8] (.node 3303836614660 [21,22,23] (.node 3303836540950 [8] (.node 3303836540941 [25,26,27] .empty .empty) .empty) (.node 3303836614669 [25,26,27] .empty .empty)) (.node 3303836688397 [25,26,27] (.node 3303836688388 [21,22,23] .empty .empty) (.node 3303836688406 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk57 : LaneHints := (.node 3304037941252 [30] (.node 3304037867542 [8] (.node 3304037867524 [4] (.node 3304037859353 [6] (.node 3304037859344 [4] .empty .empty) .empty) (.node 3304037867533 [6] .empty .empty)) (.node 3304037933072 [6] (.node 3304037933063 [4] .empty .empty) (.node 3304037933081 [24] .empty .empty))) (.node 3304038006809 [4] (.node 3304038006791 [6] (.node 3304037941270 [6] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304038006800 [24] .empty .empty)) (.node 3304038014989 [55,30] (.node 3304038014980 [6] .empty .empty) (.node 3304038014998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R107P01HintChunk58 : LaneHints := .node 3304037859335 [24] residueSplitUniformBenchRoot27R107P01HintChunk56 residueSplitUniformBenchRoot27R107P01HintChunk57
private def residueSplitUniformBenchRoot27R107P01HintChunk59 : LaneHints := .node 3303433928711 [6] residueSplitUniformBenchRoot27R107P01HintChunk55 residueSplitUniformBenchRoot27R107P01HintChunk58
private def residueSplitUniformBenchRoot27R107P01HintChunk60 : LaneHints := .node 3302628728854 [8] residueSplitUniformBenchRoot27R107P01HintChunk52 residueSplitUniformBenchRoot27R107P01HintChunk59
private def residueSplitUniformBenchRoot27R107P01HintChunk61 : LaneHints := .node 3301018001421 [18] residueSplitUniformBenchRoot27R107P01HintChunk45 residueSplitUniformBenchRoot27R107P01HintChunk60
private def residueSplitUniformBenchRoot27R107P01HintChunk62 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot27R107P01HintChunk30 residueSplitUniformBenchRoot27R107P01HintChunk61
def residueSplitUniformBenchRoot27R107P01Hints : LaneHints := residueSplitUniformBenchRoot27R107P01HintChunk62
theorem residueSplitUniformBenchRoot27R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R107P01Atoms residueSplitUniformBenchRoot27R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R107P01Atoms residueSplitUniformBenchRoot27R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R107P01Boxes : List Rect := [⟨55296,57344,251904,253952⟩]
theorem residueSplitUniformBenchRoot27R107P01Packet : PacketClaim residueSplitUniformBenchRoot27R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R107P01Shots residueSplitUniformBenchRoot27R107P01Atoms residueSplitUniformBenchRoot27R107P01Same residueSplitUniformBenchRoot27R107P01Hints 3
    residueSplitUniformBenchRoot27R107P01Even residueSplitUniformBenchRoot27R107P01Odd residueSplitUniformBenchRoot27R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,251904,253952⟩)
  | _ => false
private theorem rootShard27R107leaf (p : Nat) (box : Rect) (h : rootShard27R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R107restrict _ _ residueSplitUniformBenchRoot27R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R107tree : GridQuad := (.leaf 0)
theorem rootShard27R107Sound (i j : Nat) (h : (gridSquare 55296 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R107leaf p box h) a b hin)
    rootShard27R107tree (by decide +kernel) h
#print axioms rootShard27R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R107 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R107 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R107 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R107 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R107 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R107P01Shot7,residueSplitUniformBenchRoot16R107P01Shot9,residueSplitUniformBenchRoot16R107P01Shot8,residueSplitUniformBenchRoot16R107P01Shot10,residueSplitUniformBenchRoot16R107P01Shot11,residueSplitUniformBenchRoot16R107P01Shot21,residueSplitUniformBenchRoot16R107P01Shot23,residueSplitUniformBenchRoot16R107P01Shot1,residueSplitUniformBenchRoot16R107P01Shot12,residueSplitUniformBenchRoot16R107P01Shot16,residueSplitUniformBenchRoot16R107P01Shot17,residueSplitUniformBenchRoot16R107P01Shot18,residueSplitUniformBenchRoot16R107P01Shot25,residueSplitUniformBenchRoot16R107P01Shot47,residueSplitUniformBenchRoot16R107P01Shot48,residueSplitUniformBenchRoot16R107P01Shot63,residueSplitUniformBenchRoot16R107P01Shot69,residueSplitUniformBenchRoot16R107P01Shot70,residueSplitUniformBenchRoot16R107P01Shot73,residueSplitUniformBenchRoot16R107P01Shot15,residueSplitUniformBenchRoot16R107P01Shot31,residueSplitUniformBenchRoot16R107P01Shot50,residueSplitUniformBenchRoot16R107P01Shot61,residueSplitUniformBenchRoot16R107P01Shot62,residueSplitUniformBenchRoot16R107P01Shot74,residueSplitUniformBenchRoot16R107P01Shot75,residueSplitUniformBenchRoot16R107P01Shot19,residueSplitUniformBenchRoot16R107P01Shot20,residueSplitUniformBenchRoot16R107P01Shot27,residueSplitUniformBenchRoot16R107P01Shot32,residueSplitUniformBenchRoot16R107P01Shot34,residueSplitUniformBenchRoot16R107P01Shot35,residueSplitUniformBenchRoot16R107P01Shot37,residueSplitUniformBenchRoot16R107P01Shot49,residueSplitUniformBenchRoot16R107P01Shot51,residueSplitUniformBenchRoot16R107P01Shot52,residueSplitUniformBenchRoot16R107P01Shot65,residueSplitUniformBenchRoot16R107P01Shot13,residueSplitUniformBenchRoot16R107P01Shot14,residueSplitUniformBenchRoot16R107P01Shot22,residueSplitUniformBenchRoot16R107P01Shot24,residueSplitUniformBenchRoot16R107P01Shot30,residueSplitUniformBenchRoot16R107P01Shot38,residueSplitUniformBenchRoot16R107P01Shot53,residueSplitUniformBenchRoot16R107P01Shot59,residueSplitUniformBenchRoot16R107P01Shot60,residueSplitUniformBenchRoot16R107P01Shot66,residueSplitUniformBenchRoot16R107P01Shot26,residueSplitUniformBenchRoot16R107P01Shot28,residueSplitUniformBenchRoot16R107P01Shot0,residueSplitUniformBenchRoot16R107P01Shot2,residueSplitUniformBenchRoot16R107P01Shot3,residueSplitUniformBenchRoot16R107P01Shot4,residueSplitUniformBenchRoot16R107P01Shot5,residueSplitUniformBenchRoot16R107P01Shot6,residueSplitUniformBenchRoot16R107P01Shot29,residueSplitUniformBenchRoot16R107P01Shot40,residueSplitUniformBenchRoot16R107P01Shot41,residueSplitUniformBenchRoot16R107P01Shot42,residueSplitUniformBenchRoot16R107P01Shot43,residueSplitUniformBenchRoot16R107P01Shot44,residueSplitUniformBenchRoot16R107P01Shot45,residueSplitUniformBenchRoot16R107P01Shot46,residueSplitUniformBenchRoot16R107P01Shot54,residueSplitUniformBenchRoot16R107P01Shot56,residueSplitUniformBenchRoot16R107P01Shot57,residueSplitUniformBenchRoot16R107P01Shot58,residueSplitUniformBenchRoot16R107P01Shot68,residueSplitUniformBenchRoot16R107P01Shot77,residueSplitUniformBenchRoot16R107P01Shot78,residueSplitUniformBenchRoot16R107P01Shot80]
def residueSplitUniformBenchRoot16R107P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R107P01Same : residueSplitUniformBenchRoot16R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R107P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [7] (.node 1101524893696 [19] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [26,47] (.node 1101524910081 [7,48] .empty .empty) (.node 1101592002560 [7,8] .empty .empty)) (.node 1101592010752 [56,57,59,61,63,64,65,66] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [27,58,60,62] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [7,19] (.node 1101592018946 [19] (.node 1101592018945 [55] (.node 1101592018944 [7,8] .empty .empty) .empty) (.node 1101659111424 [26,48] .empty .empty)) (.node 1101659119616 [26,27] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [7,19] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [8] (.node 1101659127808 [7,47] .empty .empty) (.node 1101659127810 [26,27] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk2 : LaneHints := .node 1101592010754 [7,8] residueSplitUniformBenchRoot16R107P01HintChunk0 residueSplitUniformBenchRoot16R107P01HintChunk1
private def residueSplitUniformBenchRoot16R107P01HintChunk3 : LaneHints := (.node 1101793337345 [55] (.node 1101793329152 [7,8] (.node 1101726236673 [8] (.node 1101726236672 [19] (.node 1101726228482 [26,47] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [27] .empty .empty) (.node 1101793337344 [7,8] .empty .empty))) (.node 1101793345538 [7,8] (.node 1101793345536 [56,57,59,61,63,64,65,66] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [27,58,60,62] .empty .empty)) (.node 1101860438017 [7,19] (.node 1101860438016 [26,48] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk4 : LaneHints := (.node 2201036529666 [39] (.node 1101860454402 [8] (.node 1101860454400 [26,27] (.node 1101860446210 [26,27] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [7,19] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [3,4] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546053 [1] (.node 2201036529672 [3,4] (.node 2201036529669 [2] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [3,4] (.node 2201036546056 [3,4] .empty .empty) (.node 2201036554245 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk5 : LaneHints := .node 1101860446208 [7,47] residueSplitUniformBenchRoot16R107P01HintChunk3 residueSplitUniformBenchRoot16R107P01HintChunk4
private def residueSplitUniformBenchRoot16R107P01HintChunk6 : LaneHints := .node 1101726228481 [7,48] residueSplitUniformBenchRoot16R107P01HintChunk2 residueSplitUniformBenchRoot16R107P01HintChunk5
private def residueSplitUniformBenchRoot16R107P01HintChunk7 : LaneHints := (.node 2201103630343 [6] (.node 2201036578821 [3,4] (.node 2201036570632 [0] (.node 2201036570629 [3,4] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103630337 [0] (.node 2201036578824 [40] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103638532 [37] (.node 2201103638529 [1] (.node 2201103638528 [10] .empty .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638534 [41] .empty .empty) (.node 2201103646721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk8 : LaneHints := (.node 2201103663110 [41] (.node 2201103663104 [10] (.node 2201103654916 [0] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663105 [38] .empty .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [29,30,31,32,42] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk9 : LaneHints := .node 2201103646724 [33] residueSplitUniformBenchRoot16R107P01HintChunk7 residueSplitUniformBenchRoot16R107P01HintChunk8
private def residueSplitUniformBenchRoot16R107P01HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201103687687 [46] (.node 2201103687684 [1] (.node 2201103687683 [9] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687686 [41] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [44,45] .empty .empty))) (.node 2201237864453 [2] (.node 2201237848072 [2] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [40] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [3,4] .empty .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk11 : LaneHints := (.node 2201237913605 [39] (.node 2201237897218 [1] (.node 2201237889029 [3,4] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [67] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [2] .empty .empty) (.node 2201237913602 [3,4] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [29,30,31,32,46] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk12 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot16R107P01HintChunk10 residueSplitUniformBenchRoot16R107P01HintChunk11
private def residueSplitUniformBenchRoot16R107P01HintChunk13 : LaneHints := .node 2201103687680 [10] residueSplitUniformBenchRoot16R107P01HintChunk9 residueSplitUniformBenchRoot16R107P01HintChunk12
private def residueSplitUniformBenchRoot16R107P01HintChunk14 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot16R107P01HintChunk6 residueSplitUniformBenchRoot16R107P01HintChunk13
private def residueSplitUniformBenchRoot16R107P01HintChunk15 : LaneHints := (.node 2201304989697 [20] (.node 2201304973319 [0] (.node 2201304973316 [43,46] (.node 2201304973315 [20] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [43,69] .empty .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989703 [5] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [20] .empty .empty) (.node 2201304997894 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk16 : LaneHints := (.node 2201305022467 [20] (.node 2201305014276 [20] (.node 2201305006087 [33] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [6] .empty .empty) (.node 2201305022465 [37] .empty .empty))) (.node 2201439174658 [2] (.node 2201305022470 [10] (.node 2201305022468 [0] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [28] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk17 : LaneHints := .node 2201304997895 [38] residueSplitUniformBenchRoot16R107P01HintChunk15 residueSplitUniformBenchRoot16R107P01HintChunk16
private def residueSplitUniformBenchRoot16R107P01HintChunk18 : LaneHints := (.node 2201439223813 [2] (.node 2201439207426 [29,30,31,32,44,45] (.node 2201439199237 [0] (.node 2201439199234 [28] (.node 2201439182856 [39] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [3,4] (.node 2201439207429 [2] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [3,4] (.node 2201439223816 [28] .empty .empty) (.node 2201439232005 [40] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk19 : LaneHints := (.node 2201506308100 [5] (.node 2201506299905 [5] (.node 2201506291718 [9] (.node 2201506291716 [1] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506291719 [37] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [29,30,31,32,43] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316291 [10] (.node 2201506316288 [42] (.node 2201506308103 [0] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316292 [38] .empty .empty) (.node 2201506316295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk20 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot16R107P01HintChunk18 residueSplitUniformBenchRoot16R107P01HintChunk19
private def residueSplitUniformBenchRoot16R107P01HintChunk21 : LaneHints := .node 2201439182853 [3,4] residueSplitUniformBenchRoot16R107P01HintChunk17 residueSplitUniformBenchRoot16R107P01HintChunk20
private def residueSplitUniformBenchRoot16R107P01HintChunk22 : LaneHints := (.node 2201506340868 [0] (.node 2201506332679 [5] (.node 2201506332673 [0] (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340865 [33] (.node 2201506340864 [44,45] .empty .empty) (.node 2201506340867 [10] .empty .empty))) (.node 2201506349060 [5] (.node 2201506340871 [1] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201640501250 [3,4] (.node 2201506349063 [42] .empty .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk23 : LaneHints := (.node 2201640542216 [2] (.node 2201640525829 [3,4] (.node 2201640517640 [40] (.node 2201640517637 [3,4] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640542210 [3,4] (.node 2201640525832 [0] .empty .empty) (.node 2201640542213 [28] .empty .empty))) (.node 2201640566786 [39] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [3,4] .empty .empty)) (.node 2201640566792 [3,4] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk24 : LaneHints := .node 2201640501256 [1] residueSplitUniformBenchRoot16R107P01HintChunk22 residueSplitUniformBenchRoot16R107P01HintChunk23
private def residueSplitUniformBenchRoot16R107P01HintChunk25 : LaneHints := (.node 2201707626502 [41] (.node 2201707626496 [10] (.node 2201707618308 [5] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [44,45] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [1] (.node 2201707626503 [46] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [29,30,31,32,42] .empty .empty) (.node 2201707642887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk26 : LaneHints := (.node 2201707659271 [1] (.node 2201707651078 [41] (.node 2201707651075 [9] (.node 2201707651073 [38] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [33] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675649 [1] .empty .empty) (.node 2201707675652 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk27 : LaneHints := .node 2201707651072 [10] residueSplitUniformBenchRoot16R107P01HintChunk25 residueSplitUniformBenchRoot16R107P01HintChunk26
private def residueSplitUniformBenchRoot16R107P01HintChunk28 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot16R107P01HintChunk24 residueSplitUniformBenchRoot16R107P01HintChunk27
private def residueSplitUniformBenchRoot16R107P01HintChunk29 : LaneHints := .node 2201506324481 [33] residueSplitUniformBenchRoot16R107P01HintChunk21 residueSplitUniformBenchRoot16R107P01HintChunk28
private def residueSplitUniformBenchRoot16R107P01HintChunk30 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot16R107P01HintChunk14 residueSplitUniformBenchRoot16R107P01HintChunk29
private def residueSplitUniformBenchRoot16R107P01HintChunk31 : LaneHints := (.node 2201841852421 [2] (.node 2201841836034 [3,4] (.node 2201841827845 [1] (.node 2201841827842 [0] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [39] .empty .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841860616 [67] (.node 2201841860610 [2] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [3,4] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk32 : LaneHints := (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841885192 [3,4] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908936708 [29,30,31,32,46] .empty .empty)) (.node 2201908944897 [37] (.node 2201908944896 [9] .empty .empty) (.node 2201908944899 [20] .empty .empty))) (.node 2201908953092 [20] (.node 2201908944903 [1] (.node 2201908944902 [10] .empty .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk33 : LaneHints := .node 2201841885186 [40] residueSplitUniformBenchRoot16R107P01HintChunk31 residueSplitUniformBenchRoot16R107P01HintChunk32
private def residueSplitUniformBenchRoot16R107P01HintChunk34 : LaneHints := (.node 2201908977671 [5] (.node 2201908969478 [10] (.node 2201908969475 [20] (.node 2201908969473 [0] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977665 [20] (.node 2201908969479 [38] .empty .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908994048 [9] (.node 2201908985860 [0] (.node 2201908985857 [43,69] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994051 [20] (.node 2201908994049 [1] .empty .empty) (.node 2201908994052 [43,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk35 : LaneHints := (.node 2202043170821 [40] (.node 2202043154434 [2] (.node 2201909002244 [5] (.node 2201909002241 [6] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [20] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [28] .empty .empty) (.node 2202043170818 [3,4] .empty .empty))) (.node 2202043179016 [28] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [29,30,31,32,44,45] .empty .empty) (.node 2202043195400 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk36 : LaneHints := .node 2201908994054 [10] residueSplitUniformBenchRoot16R107P01HintChunk34 residueSplitUniformBenchRoot16R107P01HintChunk35
private def residueSplitUniformBenchRoot16R107P01HintChunk37 : LaneHints := .node 2201908961287 [33] residueSplitUniformBenchRoot16R107P01HintChunk33 residueSplitUniformBenchRoot16R107P01HintChunk36
private def residueSplitUniformBenchRoot16R107P01HintChunk38 : LaneHints := (.node 2202110271489 [6] (.node 2202043219976 [39] (.node 2202043219970 [2] (.node 2202043203592 [2] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043219973 [3,4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [1] .empty .empty))) (.node 2202110279681 [33] (.node 2202110271495 [42] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [44,45] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279683 [10] .empty .empty) (.node 2202110279686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk39 : LaneHints := (.node 2202110304259 [10] (.node 2202110296068 [6] (.node 2202110287879 [5] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [33] .empty .empty)) (.node 2202110304256 [42] (.node 2202110296071 [5] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304262 [9] (.node 2202110304260 [38] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk40 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot16R107P01HintChunk38 residueSplitUniformBenchRoot16R107P01HintChunk39
private def residueSplitUniformBenchRoot16R107P01HintChunk41 : LaneHints := (.node 3301017919506 [21] (.node 2202110328838 [9] (.node 2202110328835 [10] (.node 2202110328833 [0] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty)) (.node 3301017919488 [11] (.node 2202110328839 [37] .empty .empty) (.node 3301017919497 [34] .empty .empty))) (.node 3301017993216 [11] (.node 3301017927693 [22,25] (.node 3301017927684 [36,18] .empty .empty) (.node 3301017927702 [12] .empty .empty)) (.node 3301017993234 [35] (.node 3301017993225 [21] .empty .empty) (.node 3301018001412 [36,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk42 : LaneHints := (.node 3301621948420 [12] (.node 3301018066962 [35] (.node 3301018066944 [11] (.node 3301018001430 [23,24] .empty .empty) (.node 3301018066953 [34] .empty .empty)) (.node 3301018075149 [22,25] (.node 3301018075140 [12] .empty .empty) (.node 3301018075158 [23,24] .empty .empty))) (.node 3301621956626 [11] (.node 3301621948438 [22,18] (.node 3301621948429 [24] .empty .empty) (.node 3301621956608 [36,18] .empty .empty)) (.node 3301622022157 [12] (.node 3301622022148 [23,25] .empty .empty) (.node 3301622022166 [22,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk43 : LaneHints := .node 3301018001421 [12] residueSplitUniformBenchRoot16R107P01HintChunk41 residueSplitUniformBenchRoot16R107P01HintChunk42
private def residueSplitUniformBenchRoot16R107P01HintChunk44 : LaneHints := .node 2202110320644 [29,30,31,32,43] residueSplitUniformBenchRoot16R107P01HintChunk40 residueSplitUniformBenchRoot16R107P01HintChunk43
private def residueSplitUniformBenchRoot16R107P01HintChunk45 : LaneHints := .node 2202043203586 [28] residueSplitUniformBenchRoot16R107P01HintChunk37 residueSplitUniformBenchRoot16R107P01HintChunk44
private def residueSplitUniformBenchRoot16R107P01HintChunk46 : LaneHints := (.node 3302225879040 [21] (.node 3301622095894 [12] (.node 3301622095876 [23,25] (.node 3301622030354 [11] (.node 3301622030345 [36,18] .empty .empty) .empty) (.node 3301622095885 [24] .empty .empty)) (.node 3301622104073 [21] (.node 3301622104064 [68,70] .empty .empty) (.node 3301622104082 [11] .empty .empty))) (.node 3302225887245 [23,18] (.node 3302225879058 [35] (.node 3302225879049 [11] .empty .empty) (.node 3302225887236 [22,24] .empty .empty)) (.node 3302225952768 [34] (.node 3302225887254 [12] .empty .empty) (.node 3302225952777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk47 : LaneHints := (.node 3302226034710 [25] (.node 3302226026505 [11] (.node 3302225960982 [25] (.node 3302225960973 [12] (.node 3302225960964 [22,24] .empty .empty) .empty) (.node 3302226026496 [34] .empty .empty)) (.node 3302226034692 [12] (.node 3302226026514 [35] .empty .empty) (.node 3302226034701 [23,18] .empty .empty))) (.node 3302829916160 [11] (.node 3302829907981 [22,25] (.node 3302829907972 [12] .empty .empty) (.node 3302829907990 [23,24] .empty .empty)) (.node 3302829916178 [35] (.node 3302829916169 [34] .empty .empty) (.node 3302829981700 [36,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk48 : LaneHints := .node 3302225952786 [21] residueSplitUniformBenchRoot16R107P01HintChunk46 residueSplitUniformBenchRoot16R107P01HintChunk47
private def residueSplitUniformBenchRoot16R107P01HintChunk49 : LaneHints := (.node 3302830063625 [34] (.node 3302830055428 [36,18] (.node 3302829989897 [21] (.node 3302829989888 [11] (.node 3302829981718 [23,24] .empty .empty) .empty) (.node 3302829989906 [35] .empty .empty)) (.node 3302830055446 [12] (.node 3302830055437 [22,25] .empty .empty) (.node 3302830063616 [11] .empty .empty))) (.node 3303433838610 [11] (.node 3303433838592 [68,70] (.node 3302830063634 [21] .empty .empty) (.node 3303433838601 [21] .empty .empty)) (.node 3303433846797 [24] (.node 3303433846788 [23,25] .empty .empty) (.node 3303433846806 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk50 : LaneHints := (.node 3303433994244 [12] (.node 3303433920525 [12] (.node 3303433912338 [11] (.node 3303433912329 [36,18] .empty .empty) (.node 3303433920516 [23,25] .empty .empty)) (.node 3303433986048 [36,18] (.node 3303433920534 [22,18] .empty .empty) (.node 3303433986066 [11] .empty .empty))) (.node 3304037867533 [23,18] (.node 3303433994262 [22,18] (.node 3303433994253 [24] .empty .empty) (.node 3304037867524 [12] .empty .empty)) (.node 3304037875712 [34] (.node 3304037867542 [25] .empty .empty) (.node 3304037875721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk51 : LaneHints := .node 3303433912320 [21] residueSplitUniformBenchRoot16R107P01HintChunk49 residueSplitUniformBenchRoot16R107P01HintChunk50
private def residueSplitUniformBenchRoot16R107P01HintChunk52 : LaneHints := .node 3302829981709 [12] residueSplitUniformBenchRoot16R107P01HintChunk48 residueSplitUniformBenchRoot16R107P01HintChunk51
private def residueSplitUniformBenchRoot16R107P01HintChunk53 : LaneHints := (.node 3304038014998 [12] (.node 3304037949449 [11] (.node 3304037941270 [25] (.node 3304037941261 [12] (.node 3304037941252 [22,24] .empty .empty) .empty) (.node 3304037949440 [34] .empty .empty)) (.node 3304038014980 [22,24] (.node 3304037949458 [21] .empty .empty) (.node 3304038014989 [23,18] .empty .empty))) (.node 4401133584393 [15] (.node 3304038023177 [11] (.node 3304038023168 [21] .empty .empty) (.node 3304038023186 [35] .empty .empty)) (.node 4401133584447 [16,17] (.node 4401133584420 [13,14] .empty .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk54 : LaneHints := (.node 4402945835044 [13,14] (.node 4402945613833 [15] (.node 4401134026788 [13,14] (.node 4401134026761 [15] (.node 4401133805631 [16,17] .empty .empty) .empty) (.node 4401134026815 [16,17] .empty .empty)) (.node 4402945613887 [16,17] (.node 4402945613860 [13,14] .empty .empty) (.node 4402945835017 [15] .empty .empty))) (.node 4402946056255 [16,17] (.node 4402946056201 [15] (.node 4402945835071 [16,17] .empty .empty) (.node 4402946056228 [13,14] .empty .empty)) (.node 4404757463076 [13,14] (.node 4404757463049 [15] .empty .empty) (.node 4404757463103 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk55 : LaneHints := .node 4401133805604 [13,14] residueSplitUniformBenchRoot16R107P01HintChunk53 residueSplitUniformBenchRoot16R107P01HintChunk54
private def residueSplitUniformBenchRoot16R107P01HintChunk56 : LaneHints := (.node 4406569713673 [15] (.node 4404757905471 [16,17] (.node 4404757905417 [15] (.node 4404757684287 [16,17] (.node 4404757684260 [13,14] .empty .empty) .empty) (.node 4404757905444 [13,14] .empty .empty)) (.node 4406569492516 [13,14] (.node 4406569492489 [15] .empty .empty) (.node 4406569492543 [16,17] .empty .empty))) (.node 4406569934884 [13,14] (.node 4406569713727 [16,17] (.node 4406569713700 [13,14] .empty .empty) (.node 4406569934857 [15] .empty .empty)) (.node 4408381341705 [15] (.node 4406569934911 [16,17] .empty .empty) (.node 4408381341732 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk57 : LaneHints := (.node 4410193371172 [13,14] (.node 4408381784073 [15] (.node 4408381562916 [13,14] (.node 4408381562889 [15] .empty .empty) (.node 4408381562943 [16,17] .empty .empty)) (.node 4408381784127 [16,17] (.node 4408381784100 [13,14] .empty .empty) (.node 4410193371145 [15] .empty .empty))) (.node 4410193592383 [16,17] (.node 4410193592329 [15] (.node 4410193371199 [16,17] .empty .empty) (.node 4410193592356 [13,14] .empty .empty)) (.node 4410193813540 [13,14] (.node 4410193813513 [15] .empty .empty) (.node 4410193813567 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R107P01HintChunk58 : LaneHints := .node 4408381341759 [16,17] residueSplitUniformBenchRoot16R107P01HintChunk56 residueSplitUniformBenchRoot16R107P01HintChunk57
private def residueSplitUniformBenchRoot16R107P01HintChunk59 : LaneHints := .node 4404757684233 [15] residueSplitUniformBenchRoot16R107P01HintChunk55 residueSplitUniformBenchRoot16R107P01HintChunk58
private def residueSplitUniformBenchRoot16R107P01HintChunk60 : LaneHints := .node 3304037875730 [35] residueSplitUniformBenchRoot16R107P01HintChunk52 residueSplitUniformBenchRoot16R107P01HintChunk59
private def residueSplitUniformBenchRoot16R107P01HintChunk61 : LaneHints := .node 3301622030336 [21] residueSplitUniformBenchRoot16R107P01HintChunk45 residueSplitUniformBenchRoot16R107P01HintChunk60
private def residueSplitUniformBenchRoot16R107P01HintChunk62 : LaneHints := .node 2201707675654 [41] residueSplitUniformBenchRoot16R107P01HintChunk30 residueSplitUniformBenchRoot16R107P01HintChunk61
def residueSplitUniformBenchRoot16R107P01Hints : LaneHints := residueSplitUniformBenchRoot16R107P01HintChunk62
theorem residueSplitUniformBenchRoot16R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R107P01Atoms residueSplitUniformBenchRoot16R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R107P01Atoms residueSplitUniformBenchRoot16R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R107P01Boxes : List Rect := [⟨32768,34816,251904,253952⟩]
theorem residueSplitUniformBenchRoot16R107P01Packet : PacketClaim residueSplitUniformBenchRoot16R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R107P01Shots residueSplitUniformBenchRoot16R107P01Atoms residueSplitUniformBenchRoot16R107P01Same residueSplitUniformBenchRoot16R107P01Hints 4
    residueSplitUniformBenchRoot16R107P01Even residueSplitUniformBenchRoot16R107P01Odd residueSplitUniformBenchRoot16R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,251904,253952⟩)
  | _ => false
private theorem rootShard16R107leaf (p : Nat) (box : Rect) (h : rootShard16R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R107restrict _ _ residueSplitUniformBenchRoot16R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R107tree : GridQuad := (.leaf 0)
theorem rootShard16R107Sound (i j : Nat) (h : (gridSquare 32768 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R107leaf p box h) a b hin)
    rootShard16R107tree (by decide +kernel) h
#print axioms rootShard16R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary20R107 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R107 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary20R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R107 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary20R107 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary20R107 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R107P01Shot14,residueSplitUniformBenchRoot20R107P01Shot1,residueSplitUniformBenchRoot20R107P01Shot2,residueSplitUniformBenchRoot20R107P01Shot13,residueSplitUniformBenchRoot20R107P01Shot15,residueSplitUniformBenchRoot20R107P01Shot16,residueSplitUniformBenchRoot20R107P01Shot18,residueSplitUniformBenchRoot20R107P01Shot27,residueSplitUniformBenchRoot20R107P01Shot28,residueSplitUniformBenchRoot20R107P01Shot0,residueSplitUniformBenchRoot20R107P01Shot3,residueSplitUniformBenchRoot20R107P01Shot17,residueSplitUniformBenchRoot20R107P01Shot19,residueSplitUniformBenchRoot20R107P01Shot20,residueSplitUniformBenchRoot20R107P01Shot21,residueSplitUniformBenchRoot20R107P01Shot22,residueSplitUniformBenchRoot20R107P01Shot4,residueSplitUniformBenchRoot20R107P01Shot5,residueSplitUniformBenchRoot20R107P01Shot6,residueSplitUniformBenchRoot20R107P01Shot36,residueSplitUniformBenchRoot20R107P01Shot66,residueSplitUniformBenchRoot20R107P01Shot23,residueSplitUniformBenchRoot20R107P01Shot24,residueSplitUniformBenchRoot20R107P01Shot25,residueSplitUniformBenchRoot20R107P01Shot63,residueSplitUniformBenchRoot20R107P01Shot26,residueSplitUniformBenchRoot20R107P01Shot29,residueSplitUniformBenchRoot20R107P01Shot30,residueSplitUniformBenchRoot20R107P01Shot37,residueSplitUniformBenchRoot20R107P01Shot38,residueSplitUniformBenchRoot20R107P01Shot52,residueSplitUniformBenchRoot20R107P01Shot53,residueSplitUniformBenchRoot20R107P01Shot57,residueSplitUniformBenchRoot20R107P01Shot67,residueSplitUniformBenchRoot20R107P01Shot32,residueSplitUniformBenchRoot20R107P01Shot42,residueSplitUniformBenchRoot20R107P01Shot43,residueSplitUniformBenchRoot20R107P01Shot44,residueSplitUniformBenchRoot20R107P01Shot46,residueSplitUniformBenchRoot20R107P01Shot47,residueSplitUniformBenchRoot20R107P01Shot48,residueSplitUniformBenchRoot20R107P01Shot49,residueSplitUniformBenchRoot20R107P01Shot51,residueSplitUniformBenchRoot20R107P01Shot55,residueSplitUniformBenchRoot20R107P01Shot65,residueSplitUniformBenchRoot20R107P01Shot7,residueSplitUniformBenchRoot20R107P01Shot8,residueSplitUniformBenchRoot20R107P01Shot9,residueSplitUniformBenchRoot20R107P01Shot10,residueSplitUniformBenchRoot20R107P01Shot11,residueSplitUniformBenchRoot20R107P01Shot12,residueSplitUniformBenchRoot20R107P01Shot31,residueSplitUniformBenchRoot20R107P01Shot34,residueSplitUniformBenchRoot20R107P01Shot35,residueSplitUniformBenchRoot20R107P01Shot40,residueSplitUniformBenchRoot20R107P01Shot54,residueSplitUniformBenchRoot20R107P01Shot59,residueSplitUniformBenchRoot20R107P01Shot61,residueSplitUniformBenchRoot20R107P01Shot64]
def residueSplitUniformBenchRoot20R107P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R107P01Same : residueSplitUniformBenchRoot20R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R107P01HintChunk0 : LaneHints := (.node 1101524910080 [9,15] (.node 1101524893698 [53] (.node 1101524893696 [9,10] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [27,38,40,42,30,31,32] .empty .empty)) (.node 1101524901889 [9,25] (.node 1101524901888 [10,16,17,18,15] .empty .empty) (.node 1101524901890 [52] .empty .empty))) (.node 1101592002561 [10,16,17,18] (.node 1101524910082 [10,16,17,18,23] (.node 1101524910081 [34,30,31,32,56] .empty .empty) (.node 1101592002560 [23,27] .empty .empty)) (.node 1101592010752 [10,16,17,18,37,39] (.node 1101592002562 [9,15] .empty .empty) (.node 1101592010753 [25,38,40,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk1 : LaneHints := (.node 1101659119618 [9,10] (.node 1101659111425 [9,15] (.node 1101592018946 [15] (.node 1101592018945 [10,16,17,18] (.node 1101592018944 [9,27] .empty .empty) .empty) (.node 1101659111424 [23,34] .empty .empty)) (.node 1101659119616 [23,25] (.node 1101659111426 [10,16,17,18,30,31,32] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [9,10] (.node 1101659127808 [51,37,39] .empty .empty) (.node 1101659127810 [23,25] .empty .empty)) (.node 1101726220290 [53] (.node 1101726220289 [27,38,40,42,30,31,32] .empty .empty) (.node 1101726228480 [9,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk2 : LaneHints := .node 1101592010754 [9,15] residueSplitUniformBenchRoot20R107P01HintChunk0 residueSplitUniformBenchRoot20R107P01HintChunk1
private def residueSplitUniformBenchRoot20R107P01HintChunk3 : LaneHints := (.node 1101793337345 [10,16,17,18] (.node 1101793329152 [23,27] (.node 1101726236673 [9,25] (.node 1101726236672 [10,16,17,18,15] (.node 1101726228482 [10,16,17,18,23] .empty .empty) .empty) (.node 1101726236674 [52] .empty .empty)) (.node 1101793329154 [9,15] (.node 1101793329153 [10,16,17,18] .empty .empty) (.node 1101793337344 [9,27] .empty .empty))) (.node 1101793345538 [9,15] (.node 1101793345536 [10,16,17,18,37,39] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [25,38,40,42] .empty .empty)) (.node 1101860438017 [9,15] (.node 1101860438016 [23,34] .empty .empty) (.node 1101860438018 [10,16,17,18,30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk4 : LaneHints := (.node 2201036521477 [6] (.node 1101860454402 [9,10] (.node 1101860454400 [23,25] (.node 1101860446210 [23,25] (.node 1101860446209 [9,10] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [0,5] .empty .empty) (.node 2201036521476 [21] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521480 [3] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [14] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk5 : LaneHints := .node 1101860446208 [51,37,39] residueSplitUniformBenchRoot20R107P01HintChunk3 residueSplitUniformBenchRoot20R107P01HintChunk4
private def residueSplitUniformBenchRoot20R107P01HintChunk6 : LaneHints := .node 1101726228481 [34,30,31,32,56] residueSplitUniformBenchRoot20R107P01HintChunk2 residueSplitUniformBenchRoot20R107P01HintChunk5
private def residueSplitUniformBenchRoot20R107P01HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546055 [5] (.node 2201036546052 [4] (.node 2201036546050 [6] (.node 2201036546049 [0,22] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [44] .empty .empty))) (.node 2201036570625 [0,4] (.node 2201036562436 [6] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [3] .empty .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [3] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [6] .empty .empty) (.node 2201103630337 [0,7] .empty .empty))) (.node 2201103638535 [0,4] (.node 2201103638529 [5] (.node 2201103630343 [8] .empty .empty) (.node 2201103638532 [58] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [7] .empty .empty) (.node 2201103646727 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk9 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot20R107P01HintChunk7 residueSplitUniformBenchRoot20R107P01HintChunk8
private def residueSplitUniformBenchRoot20R107P01HintChunk10 : LaneHints := (.node 2201103679489 [1] (.node 2201103663111 [0,4] (.node 2201103663105 [5] (.node 2201103654919 [1] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103663108 [19] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [0,7] .empty .empty))) (.node 2201103687684 [33] (.node 2201103679495 [7] (.node 2201103679492 [8] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687687 [0,4] .empty .empty) (.node 2201103695876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk11 : LaneHints := (.node 2201170788360 [13] (.node 2201170763781 [22] (.node 2201170739208 [13] (.node 2201170739205 [22] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170763778 [14] .empty .empty)) (.node 2201170788354 [14] (.node 2201170763784 [1] .empty .empty) (.node 2201170788357 [1] .empty .empty))) (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201237848065 [0,4] .empty .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237848072 [6] (.node 2201237848071 [22] .empty .empty) (.node 2201237856257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk12 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot20R107P01HintChunk10 residueSplitUniformBenchRoot20R107P01HintChunk11
private def residueSplitUniformBenchRoot20R107P01HintChunk13 : LaneHints := .node 2201103654913 [0,8] residueSplitUniformBenchRoot20R107P01HintChunk9 residueSplitUniformBenchRoot20R107P01HintChunk12
private def residueSplitUniformBenchRoot20R107P01HintChunk14 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot20R107P01HintChunk6 residueSplitUniformBenchRoot20R107P01HintChunk13
private def residueSplitUniformBenchRoot20R107P01HintChunk15 : LaneHints := (.node 2201237872647 [5] (.node 2201237872641 [0,21] (.node 2201237864453 [3] (.node 2201237864450 [14] (.node 2201237856263 [0,6] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [3] .empty .empty))) (.node 2201237880839 [0,6] (.node 2201237880833 [3] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk16 : LaneHints := (.node 2201237913602 [2] (.node 2201237897224 [3] (.node 2201237897221 [6] (.node 2201237897220 [7] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [0,6] .empty .empty))) (.node 2201304956932 [19] (.node 2201237913608 [3] (.node 2201237913605 [24] .empty .empty) (.node 2201304956929 [0,7] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk17 : LaneHints := .node 2201237897217 [0,5] residueSplitUniformBenchRoot20R107P01HintChunk15 residueSplitUniformBenchRoot20R107P01HintChunk16
private def residueSplitUniformBenchRoot20R107P01HintChunk18 : LaneHints := (.node 2201304989703 [0,7] (.node 2201304981508 [1] (.node 2201304973319 [0,19] (.node 2201304973316 [5] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981505 [0,19] .empty .empty)) (.node 2201304989697 [28] (.node 2201304981511 [7] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [5] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [0,35] .empty .empty)) (.node 2201305006087 [19] (.node 2201305006084 [7] .empty .empty) (.node 2201305014273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk19 : LaneHints := (.node 2201372090373 [21] (.node 2201372065794 [14] (.node 2201305022468 [5] (.node 2201305022465 [4] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022471 [0,35] .empty .empty)) (.node 2201372065800 [13] (.node 2201372065797 [1] .empty .empty) (.node 2201372090370 [14] .empty .empty))) (.node 2201372114952 [13] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) (.node 2201372114949 [21] .empty .empty)) (.node 2201439174658 [6] (.node 2201439174657 [0,29] .empty .empty) (.node 2201439174660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk20 : LaneHints := .node 2201305014276 [28] residueSplitUniformBenchRoot20R107P01HintChunk18 residueSplitUniformBenchRoot20R107P01HintChunk19
private def residueSplitUniformBenchRoot20R107P01HintChunk21 : LaneHints := .node 2201304965127 [0,28] residueSplitUniformBenchRoot20R107P01HintChunk17 residueSplitUniformBenchRoot20R107P01HintChunk20
private def residueSplitUniformBenchRoot20R107P01HintChunk22 : LaneHints := (.node 2201439199233 [0,4] (.node 2201439182856 [13] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191044 [3] (.node 2201439191041 [6] .empty .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439199239 [21] (.node 2201439199236 [5] (.node 2201439199234 [3] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207426 [14] (.node 2201439199240 [6] .empty .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk23 : LaneHints := (.node 2201439223816 [3] (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [3] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439223809 [0,5] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223812 [22] .empty .empty) (.node 2201439223815 [4] .empty .empty))) (.node 2201439240193 [6] (.node 2201439232005 [54,55,44] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [3] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk24 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot20R107P01HintChunk22 residueSplitUniformBenchRoot20R107P01HintChunk23
private def residueSplitUniformBenchRoot20R107P01HintChunk25 : LaneHints := (.node 2201506308103 [33] (.node 2201506299905 [1] (.node 2201506291716 [4] (.node 2201506291713 [19] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291719 [0,5] .empty .empty)) (.node 2201506308097 [0,8] (.node 2201506299911 [0,8] .empty .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506324481 [24] (.node 2201506316292 [4] (.node 2201506316289 [24] .empty .empty) (.node 2201506316295 [0,5] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0,41,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk26 : LaneHints := (.node 2201573392386 [14] (.node 2201506340871 [0,5] (.node 2201506340865 [24] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [8] .empty .empty) (.node 2201506349063 [0,41,57] .empty .empty))) (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392389 [29] .empty .empty) (.node 2201573416962 [14] .empty .empty)) (.node 2201573441538 [1] (.node 2201573416968 [13] .empty .empty) (.node 2201573441541 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk27 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot20R107P01HintChunk25 residueSplitUniformBenchRoot20R107P01HintChunk26
private def residueSplitUniformBenchRoot20R107P01HintChunk28 : LaneHints := .node 2201506283524 [33] residueSplitUniformBenchRoot20R107P01HintChunk24 residueSplitUniformBenchRoot20R107P01HintChunk27
private def residueSplitUniformBenchRoot20R107P01HintChunk29 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot20R107P01HintChunk21 residueSplitUniformBenchRoot20R107P01HintChunk28
private def residueSplitUniformBenchRoot20R107P01HintChunk30 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot20R107P01HintChunk14 residueSplitUniformBenchRoot20R107P01HintChunk29
private def residueSplitUniformBenchRoot20R107P01HintChunk31 : LaneHints := (.node 2201640509447 [3] (.node 2201640501255 [4] (.node 2201640501252 [21] (.node 2201640501250 [2] (.node 2201640501249 [0,5] .empty .empty) .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [6] .empty .empty))) (.node 2201640525825 [0,4] (.node 2201640517637 [2] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [13] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525826 [3] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk32 : LaneHints := (.node 2201640550402 [6] (.node 2201640542210 [2] (.node 2201640534020 [6] (.node 2201640534017 [2] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [44] .empty .empty) (.node 2201640550401 [0,22] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550405 [3] (.node 2201640550404 [4] .empty .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558596 [6] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk33 : LaneHints := .node 2201640525831 [8] residueSplitUniformBenchRoot20R107P01HintChunk31 residueSplitUniformBenchRoot20R107P01HintChunk32
private def residueSplitUniformBenchRoot20R107P01HintChunk34 : LaneHints := (.node 2201707626497 [5] (.node 2201707610119 [8] (.node 2201707610113 [0,7] (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [8] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707634692 [8] (.node 2201707626503 [0,4] (.node 2201707626500 [33] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk35 : LaneHints := (.node 2201707667463 [0,8] (.node 2201707659268 [7] (.node 2201707651079 [0,4] (.node 2201707651076 [19] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [0,8] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201774718978 [1] (.node 2201707675652 [58] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [0,4] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [22] .empty .empty) (.node 2201774743554 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk36 : LaneHints := .node 2201707642887 [0,7] residueSplitUniformBenchRoot20R107P01HintChunk34 residueSplitUniformBenchRoot20R107P01HintChunk35
private def residueSplitUniformBenchRoot20R107P01HintChunk37 : LaneHints := .node 2201640566786 [14] residueSplitUniformBenchRoot20R107P01HintChunk33 residueSplitUniformBenchRoot20R107P01HintChunk36
private def residueSplitUniformBenchRoot20R107P01HintChunk38 : LaneHints := (.node 2201841827847 [22] (.node 2201841827841 [0,4] (.node 2201774768133 [22] (.node 2201774768130 [14] (.node 2201774743560 [13] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [3] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [2] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [3] .empty .empty) (.node 2201841844231 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk39 : LaneHints := (.node 2201841868801 [3] (.node 2201841852424 [3] (.node 2201841852421 [6] (.node 2201841852420 [7] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [13] .empty .empty))) (.node 2201841876994 [6] (.node 2201841868807 [0,6] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [0,21] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk40 : LaneHints := .node 2201841852417 [0,5] residueSplitUniformBenchRoot20R107P01HintChunk38 residueSplitUniformBenchRoot20R107P01HintChunk39
private def residueSplitUniformBenchRoot20R107P01HintChunk41 : LaneHints := (.node 2201908936711 [1] (.node 2201841893380 [2] (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [14] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201908936705 [0,7] (.node 2201841893383 [0,6] .empty .empty) (.node 2201908936708 [19] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944900 [5] (.node 2201908944897 [4] .empty .empty) (.node 2201908944903 [0,35] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [28] .empty .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk42 : LaneHints := (.node 2201908985857 [0,19] (.node 2201908969479 [0,35] (.node 2201908969473 [4] (.node 2201908961287 [19] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [28] .empty .empty) (.node 2201908977671 [0,7] .empty .empty))) (.node 2201908994052 [5] (.node 2201908985863 [7] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [0,19] .empty .empty) (.node 2201909002244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk43 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot20R107P01HintChunk41 residueSplitUniformBenchRoot20R107P01HintChunk42
private def residueSplitUniformBenchRoot20R107P01HintChunk44 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot20R107P01HintChunk40 residueSplitUniformBenchRoot20R107P01HintChunk43
private def residueSplitUniformBenchRoot20R107P01HintChunk45 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot20R107P01HintChunk37 residueSplitUniformBenchRoot20R107P01HintChunk44
private def residueSplitUniformBenchRoot20R107P01HintChunk46 : LaneHints := (.node 2201976094728 [1] (.node 2201976070149 [21] (.node 2201976045576 [13] (.node 2201976045573 [1] (.node 2201976045570 [14] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976094722 [14] (.node 2201976070152 [13] .empty .empty) (.node 2201976094725 [21] .empty .empty))) (.node 2202043154437 [3] (.node 2202043154434 [6] (.node 2202043154433 [0,29] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk47 : LaneHints := (.node 2202043179015 [4] (.node 2202043179009 [0,5] (.node 2202043170821 [54,55,44] (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179012 [22] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187201 [6] (.node 2202043179016 [3] .empty .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [14] .empty .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk48 : LaneHints := .node 2202043162628 [3] residueSplitUniformBenchRoot20R107P01HintChunk46 residueSplitUniformBenchRoot20R107P01HintChunk47
private def residueSplitUniformBenchRoot20R107P01HintChunk49 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [6] (.node 2202043203589 [2] (.node 2202043203588 [5] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043203591 [21] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [6] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110263300 [33] (.node 2202043219976 [13] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk50 : LaneHints := (.node 2202110296071 [1] (.node 2202110287876 [8] (.node 2202110279687 [0,5] (.node 2202110279684 [4] (.node 2202110279681 [24] .empty .empty) .empty) (.node 2202110287873 [0,41,24] .empty .empty)) (.node 2202110296065 [24] (.node 2202110287879 [1] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110312449 [0,8] (.node 2202110304260 [4] (.node 2202110304257 [24] .empty .empty) (.node 2202110304263 [0,5] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk51 : LaneHints := .node 2202110271495 [0,41,57] residueSplitUniformBenchRoot20R107P01HintChunk49 residueSplitUniformBenchRoot20R107P01HintChunk50
private def residueSplitUniformBenchRoot20R107P01HintChunk52 : LaneHints := .node 2202043203585 [0,4] residueSplitUniformBenchRoot20R107P01HintChunk48 residueSplitUniformBenchRoot20R107P01HintChunk51
private def residueSplitUniformBenchRoot20R107P01HintChunk53 : LaneHints := (.node 2202177396744 [13] (.node 2202177372165 [29] (.node 2202110328839 [0,5] (.node 2202110328836 [4] (.node 2202110328833 [19] .empty .empty) .empty) (.node 2202177372162 [14] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [29] .empty .empty))) (.node 3301017927684 [11] (.node 2202177421317 [1] (.node 2202177421314 [14] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 3301017927702 [26] (.node 3301017927693 [12] .empty .empty) (.node 3301018001412 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk54 : LaneHints := (.node 3301622022157 [26] (.node 3301621948420 [12] (.node 3301018075149 [12] (.node 3301018075140 [11] (.node 3301018001430 [20] .empty .empty) .empty) (.node 3301018075158 [20] .empty .empty)) (.node 3301621948438 [11] (.node 3301621948429 [36,43,20] .empty .empty) (.node 3301622022148 [12] .empty .empty))) (.node 3301622095894 [11] (.node 3301622095876 [12] (.node 3301622022166 [11] .empty .empty) (.node 3301622095885 [36,43,20] .empty .empty)) (.node 3302225887245 [11] (.node 3302225887236 [20] .empty .empty) (.node 3302225887254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk55 : LaneHints := .node 3301018001421 [12] residueSplitUniformBenchRoot20R107P01HintChunk53 residueSplitUniformBenchRoot20R107P01HintChunk54
private def residueSplitUniformBenchRoot20R107P01HintChunk56 : LaneHints := (.node 3302829981700 [11] (.node 3302226034710 [12] (.node 3302226034692 [26] (.node 3302225960982 [12] (.node 3302225960973 [11] .empty .empty) .empty) (.node 3302226034701 [11] .empty .empty)) (.node 3302829907981 [12] (.node 3302829907972 [11] .empty .empty) (.node 3302829907990 [20] .empty .empty))) (.node 3302830055437 [12] (.node 3302829981718 [20] (.node 3302829981709 [12] .empty .empty) (.node 3302830055428 [11] .empty .empty)) (.node 3303433846788 [12] (.node 3302830055446 [26] .empty .empty) (.node 3303433846797 [36,43,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk57 : LaneHints := (.node 3304037867533 [11] (.node 3303433994244 [12] (.node 3303433920525 [26] (.node 3303433920516 [12] .empty .empty) (.node 3303433920534 [11] .empty .empty)) (.node 3303433994262 [11] (.node 3303433994253 [36,43,20] .empty .empty) (.node 3304037867524 [26] .empty .empty))) (.node 3304037941270 [12] (.node 3304037941252 [20] (.node 3304037867542 [12] .empty .empty) (.node 3304037941261 [11] .empty .empty)) (.node 3304038014989 [11] (.node 3304038014980 [20] .empty .empty) (.node 3304038014998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R107P01HintChunk58 : LaneHints := .node 3303433846806 [11] residueSplitUniformBenchRoot20R107P01HintChunk56 residueSplitUniformBenchRoot20R107P01HintChunk57
private def residueSplitUniformBenchRoot20R107P01HintChunk59 : LaneHints := .node 3302225960964 [20] residueSplitUniformBenchRoot20R107P01HintChunk55 residueSplitUniformBenchRoot20R107P01HintChunk58
private def residueSplitUniformBenchRoot20R107P01HintChunk60 : LaneHints := .node 2202110320647 [0,8] residueSplitUniformBenchRoot20R107P01HintChunk52 residueSplitUniformBenchRoot20R107P01HintChunk59
private def residueSplitUniformBenchRoot20R107P01HintChunk61 : LaneHints := .node 2201909002247 [0,28] residueSplitUniformBenchRoot20R107P01HintChunk45 residueSplitUniformBenchRoot20R107P01HintChunk60
private def residueSplitUniformBenchRoot20R107P01HintChunk62 : LaneHints := .node 2201573441544 [13] residueSplitUniformBenchRoot20R107P01HintChunk30 residueSplitUniformBenchRoot20R107P01HintChunk61
def residueSplitUniformBenchRoot20R107P01Hints : LaneHints := residueSplitUniformBenchRoot20R107P01HintChunk62
theorem residueSplitUniformBenchRoot20R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R107P01Atoms residueSplitUniformBenchRoot20R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R107P01Atoms residueSplitUniformBenchRoot20R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R107P01Boxes : List Rect := [⟨40960,43008,251904,253952⟩]
theorem residueSplitUniformBenchRoot20R107P01Packet : PacketClaim residueSplitUniformBenchRoot20R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R107P01Shots residueSplitUniformBenchRoot20R107P01Atoms residueSplitUniformBenchRoot20R107P01Same residueSplitUniformBenchRoot20R107P01Hints 3
    residueSplitUniformBenchRoot20R107P01Even residueSplitUniformBenchRoot20R107P01Odd residueSplitUniformBenchRoot20R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,251904,253952⟩)
  | _ => false
private theorem rootShard20R107leaf (p : Nat) (box : Rect) (h : rootShard20R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R107restrict _ _ residueSplitUniformBenchRoot20R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R107tree : GridQuad := (.leaf 0)
theorem rootShard20R107Sound (i j : Nat) (h : (gridSquare 40960 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R107leaf p box h) a b hin)
    rootShard20R107tree (by decide +kernel) h
#print axioms rootShard20R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R107 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R107P01Shot9,residueSplitUniformBenchRoot22R107P01Shot12,residueSplitUniformBenchRoot22R107P01Shot10,residueSplitUniformBenchRoot22R107P01Shot11,residueSplitUniformBenchRoot22R107P01Shot18,residueSplitUniformBenchRoot22R107P01Shot20,residueSplitUniformBenchRoot22R107P01Shot7,residueSplitUniformBenchRoot22R107P01Shot8,residueSplitUniformBenchRoot22R107P01Shot14,residueSplitUniformBenchRoot22R107P01Shot15,residueSplitUniformBenchRoot22R107P01Shot26,residueSplitUniformBenchRoot22R107P01Shot0,residueSplitUniformBenchRoot22R107P01Shot13,residueSplitUniformBenchRoot22R107P01Shot28,residueSplitUniformBenchRoot22R107P01Shot17,residueSplitUniformBenchRoot22R107P01Shot30,residueSplitUniformBenchRoot22R107P01Shot16,residueSplitUniformBenchRoot22R107P01Shot29,residueSplitUniformBenchRoot22R107P01Shot47,residueSplitUniformBenchRoot22R107P01Shot57,residueSplitUniformBenchRoot22R107P01Shot22,residueSplitUniformBenchRoot22R107P01Shot24,residueSplitUniformBenchRoot22R107P01Shot59,residueSplitUniformBenchRoot22R107P01Shot19,residueSplitUniformBenchRoot22R107P01Shot21,residueSplitUniformBenchRoot22R107P01Shot38,residueSplitUniformBenchRoot22R107P01Shot40,residueSplitUniformBenchRoot22R107P01Shot48,residueSplitUniformBenchRoot22R107P01Shot56,residueSplitUniformBenchRoot22R107P01Shot61,residueSplitUniformBenchRoot22R107P01Shot68,residueSplitUniformBenchRoot22R107P01Shot23,residueSplitUniformBenchRoot22R107P01Shot25,residueSplitUniformBenchRoot22R107P01Shot31,residueSplitUniformBenchRoot22R107P01Shot32,residueSplitUniformBenchRoot22R107P01Shot34,residueSplitUniformBenchRoot22R107P01Shot35,residueSplitUniformBenchRoot22R107P01Shot36,residueSplitUniformBenchRoot22R107P01Shot37,residueSplitUniformBenchRoot22R107P01Shot39,residueSplitUniformBenchRoot22R107P01Shot41,residueSplitUniformBenchRoot22R107P01Shot42,residueSplitUniformBenchRoot22R107P01Shot44,residueSplitUniformBenchRoot22R107P01Shot45,residueSplitUniformBenchRoot22R107P01Shot46,residueSplitUniformBenchRoot22R107P01Shot1,residueSplitUniformBenchRoot22R107P01Shot2,residueSplitUniformBenchRoot22R107P01Shot3,residueSplitUniformBenchRoot22R107P01Shot4,residueSplitUniformBenchRoot22R107P01Shot5,residueSplitUniformBenchRoot22R107P01Shot6,residueSplitUniformBenchRoot22R107P01Shot27,residueSplitUniformBenchRoot22R107P01Shot43,residueSplitUniformBenchRoot22R107P01Shot49,residueSplitUniformBenchRoot22R107P01Shot50,residueSplitUniformBenchRoot22R107P01Shot51,residueSplitUniformBenchRoot22R107P01Shot62,residueSplitUniformBenchRoot22R107P01Shot63,residueSplitUniformBenchRoot22R107P01Shot64,residueSplitUniformBenchRoot22R107P01Shot66]
def residueSplitUniformBenchRoot22R107P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R107P01Same : residueSplitUniformBenchRoot22R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R107P01HintChunk0 : LaneHints := (.node 1101524910082 [16,31] (.node 1101524901888 [12] (.node 1101524893696 [11,12] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [20,37,39,40] .empty .empty)) (.node 1101524910080 [11,12] (.node 1101524901889 [11,14] .empty .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010752 [38,29,57,58] (.node 1101592002561 [14] (.node 1101592002560 [16,20] .empty .empty) (.node 1101592002562 [11,12] .empty .empty)) (.node 1101592010754 [11,12] (.node 1101592010753 [14,37,39,40] .empty .empty) (.node 1101592018944 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [16,14] (.node 1101659111425 [11,12] (.node 1101659111424 [16,32] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [11,20] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [31,38,29] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220288 [11,12] (.node 1101659127810 [16,14] .empty .empty) (.node 1101726220289 [20,37,39,40] .empty .empty)) (.node 1101726228482 [16,31] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk2 : LaneHints := .node 1101592018945 [51,29,56] residueSplitUniformBenchRoot22R107P01HintChunk0 residueSplitUniformBenchRoot22R107P01HintChunk1
private def residueSplitUniformBenchRoot22R107P01HintChunk3 : LaneHints := (.node 1101793345538 [11,12] (.node 1101793337345 [51,29,56] (.node 1101793329154 [11,12] (.node 1101793329153 [14] (.node 1101793329152 [16,20] .empty .empty) .empty) (.node 1101793337344 [11,20] .empty .empty)) (.node 1101793345536 [38,29,57,58] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [14,37,39,40] .empty .empty))) (.node 1101860446208 [31,38,29] (.node 1101860438017 [11,12] (.node 1101860438016 [16,32] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [16,14] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [16,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,21] (.node 2201036521473 [7] (.node 1101860454402 [11,20] .empty .empty) .empty) (.node 2201036521476 [8] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [6] .empty .empty) (.node 2201036529666 [3,23] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [9] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [9] .empty .empty) (.node 2201036546052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot22R107P01HintChunk3 residueSplitUniformBenchRoot22R107P01HintChunk4
private def residueSplitUniformBenchRoot22R107P01HintChunk6 : LaneHints := .node 1101726236673 [11,14] residueSplitUniformBenchRoot22R107P01HintChunk2 residueSplitUniformBenchRoot22R107P01HintChunk5
private def residueSplitUniformBenchRoot22R107P01HintChunk7 : LaneHints := (.node 2201036570625 [6] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,21] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036554245 [21,53] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [9] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [5] (.node 2201036570628 [7] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [21,18,27] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk8 : LaneHints := (.node 2201103638531 [8] (.node 2201103630340 [15] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638528 [9] (.node 2201103630343 [5] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638534 [17] (.node 2201103638532 [10] .empty .empty) (.node 2201103638535 [6] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk9 : LaneHints := .node 2201036578824 [2,24] residueSplitUniformBenchRoot22R107P01HintChunk7 residueSplitUniformBenchRoot22R107P01HintChunk8
private def residueSplitUniformBenchRoot22R107P01HintChunk10 : LaneHints := (.node 2201103671300 [5] (.node 2201103663108 [10] (.node 2201103663105 [7] (.node 2201103663104 [9] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663110 [17] .empty .empty) (.node 2201103671297 [13] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [10] (.node 2201103671303 [4] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687681 [7] (.node 2201103687680 [9] .empty .empty) (.node 2201103687683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk11 : LaneHints := (.node 2201170739208 [2] (.node 2201103695876 [4] (.node 2201103687687 [6] (.node 2201103687686 [17] .empty .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201170739202 [3] (.node 2201103695879 [19] .empty .empty) (.node 2201170739205 [9] .empty .empty))) (.node 2201170788354 [3] (.node 2201170763781 [9] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [9] .empty .empty) (.node 2201237848065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk12 : LaneHints := .node 2201103687684 [10] residueSplitUniformBenchRoot22R107P01HintChunk10 residueSplitUniformBenchRoot22R107P01HintChunk11
private def residueSplitUniformBenchRoot22R107P01HintChunk13 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot22R107P01HintChunk9 residueSplitUniformBenchRoot22R107P01HintChunk12
private def residueSplitUniformBenchRoot22R107P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot22R107P01HintChunk6 residueSplitUniformBenchRoot22R107P01HintChunk13
private def residueSplitUniformBenchRoot22R107P01HintChunk15 : LaneHints := (.node 2201237864453 [0] (.node 2201237856257 [1] (.node 2201237848071 [9] (.node 2201237848069 [33,34,41,52,42,43,27] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [10] .empty .empty) (.node 2201237864450 [3,24] .empty .empty))) (.node 2201237872644 [6] (.node 2201237872641 [8] (.node 2201237864456 [2,1] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [2,41,42,43,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk16 : LaneHints := (.node 2201237897221 [0] (.node 2201237889032 [2,22] (.node 2201237889026 [0] (.node 2201237880839 [0] (.node 2201237880836 [10] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,17] (.node 2201237897217 [7] .empty .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201237905412 [10] (.node 2201237897224 [2,1] (.node 2201237897223 [6] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [3,1] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [23,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk17 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot22R107P01HintChunk15 residueSplitUniformBenchRoot22R107P01HintChunk16
private def residueSplitUniformBenchRoot22R107P01HintChunk18 : LaneHints := (.node 2201304973315 [15] (.node 2201304965124 [4] (.node 2201304956935 [5] (.node 2201304956932 [19] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [15] .empty .empty) (.node 2201304973313 [6] .empty .empty))) (.node 2201304981505 [10] (.node 2201304973318 [9] (.node 2201304973316 [7] .empty .empty) (.node 2201304973319 [25,26,28] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk19 : LaneHints := (.node 2201305006084 [4] (.node 2201304997892 [7] (.node 2201304997889 [6] (.node 2201304997888 [8] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201304997895 [25,26,28] (.node 2201304997894 [9] .empty .empty) (.node 2201305006081 [5] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [4] (.node 2201305006087 [13] .empty .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk20 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot22R107P01HintChunk18 residueSplitUniformBenchRoot22R107P01HintChunk19
private def residueSplitUniformBenchRoot22R107P01HintChunk21 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot22R107P01HintChunk17 residueSplitUniformBenchRoot22R107P01HintChunk20
private def residueSplitUniformBenchRoot22R107P01HintChunk22 : LaneHints := (.node 2201372114946 [3] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305022471 [25,26,28] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201439174658 [0] (.node 2201372114952 [2] (.node 2201372114949 [8] .empty .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [6] .empty .empty) (.node 2201439174663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk23 : LaneHints := (.node 2201439199236 [7] (.node 2201439191044 [1] (.node 2201439182856 [2,23] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199233 [6] (.node 2201439191047 [8] .empty .empty) (.node 2201439199234 [3,1] .empty .empty))) (.node 2201439207426 [3,18,19] (.node 2201439199239 [8] (.node 2201439199237 [17,18,27] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [2,1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk24 : LaneHints := .node 2201439174664 [2,33,34,22] residueSplitUniformBenchRoot22R107P01HintChunk22 residueSplitUniformBenchRoot22R107P01HintChunk23
private def residueSplitUniformBenchRoot22R107P01HintChunk25 : LaneHints := (.node 2201439232005 [24,55,22] (.node 2201439223813 [0] (.node 2201439223810 [3,19] (.node 2201439223809 [7] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223812 [9] .empty .empty)) (.node 2201439223816 [2,1] (.node 2201439223815 [6] .empty .empty) (.node 2201439232002 [3,1] .empty .empty))) (.node 2201439240199 [8] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [59] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk26 : LaneHints := (.node 2201506299911 [5] (.node 2201506291718 [8] (.node 2201506291715 [9] (.node 2201506291713 [13] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291719 [7] .empty .empty) (.node 2201506299908 [10] .empty .empty))) (.node 2201506316288 [30] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [13] .empty .empty)) (.node 2201506316291 [9] (.node 2201506316289 [13] .empty .empty) (.node 2201506316292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk27 : LaneHints := .node 2201506291712 [30] residueSplitUniformBenchRoot22R107P01HintChunk25 residueSplitUniformBenchRoot22R107P01HintChunk26
private def residueSplitUniformBenchRoot22R107P01HintChunk28 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot22R107P01HintChunk24 residueSplitUniformBenchRoot22R107P01HintChunk27
private def residueSplitUniformBenchRoot22R107P01HintChunk29 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot22R107P01HintChunk21 residueSplitUniformBenchRoot22R107P01HintChunk28
private def residueSplitUniformBenchRoot22R107P01HintChunk30 : LaneHints := .node 2201237848066 [3,1] residueSplitUniformBenchRoot22R107P01HintChunk14 residueSplitUniformBenchRoot22R107P01HintChunk29
private def residueSplitUniformBenchRoot22R107P01HintChunk31 : LaneHints := (.node 2201506340865 [13] (.node 2201506332673 [10] (.node 2201506324484 [5] (.node 2201506324481 [13] (.node 2201506316295 [7] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [30] .empty .empty))) (.node 2201506340871 [7] (.node 2201506340868 [6] (.node 2201506340867 [9] .empty .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk32 : LaneHints := (.node 2201640501249 [7] (.node 2201573416968 [2] (.node 2201573416962 [3] (.node 2201573392392 [2] (.node 2201573392389 [35,36,44,18] .empty .empty) .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573441541 [35,36,44,18] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640501255 [6] (.node 2201640501252 [8] (.node 2201640501250 [3,21] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509441 [9] (.node 2201640501256 [2,1] .empty .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk33 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot22R107P01HintChunk31 residueSplitUniformBenchRoot22R107P01HintChunk32
private def residueSplitUniformBenchRoot22R107P01HintChunk34 : LaneHints := (.node 2201640525832 [0] (.node 2201640525826 [3,1] (.node 2201640517640 [2,24] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525829 [21,18,27] (.node 2201640525828 [7] .empty .empty) (.node 2201640525831 [5] .empty .empty))) (.node 2201640542210 [3,1] (.node 2201640534020 [0] (.node 2201640534017 [9] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [21,53] .empty .empty) (.node 2201640550401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [9] (.node 2201640550407 [7] (.node 2201640550405 [1] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640550408 [2,21] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [3,23] .empty .empty))) (.node 2201707610119 [5] (.node 2201707610113 [4] (.node 2201640566792 [2,1] .empty .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk36 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot22R107P01HintChunk34 residueSplitUniformBenchRoot22R107P01HintChunk35
private def residueSplitUniformBenchRoot22R107P01HintChunk37 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot22R107P01HintChunk33 residueSplitUniformBenchRoot22R107P01HintChunk36
private def residueSplitUniformBenchRoot22R107P01HintChunk38 : LaneHints := (.node 2201707642881 [13] (.node 2201707626503 [6] (.node 2201707626500 [10] (.node 2201707626499 [8] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707626502 [17] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [4] .empty .empty))) (.node 2201707651073 [7] (.node 2201707642887 [4] (.node 2201707642884 [5] .empty .empty) (.node 2201707651072 [9] .empty .empty)) (.node 2201707651076 [10] (.node 2201707651075 [8] .empty .empty) (.node 2201707651078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk39 : LaneHints := (.node 2201707675651 [8] (.node 2201707667460 [10] (.node 2201707659271 [13] (.node 2201707659268 [4] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [5] .empty .empty) (.node 2201707675649 [7] .empty .empty))) (.node 2201774718978 [3] (.node 2201707675654 [17] (.node 2201707675652 [10] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk40 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot22R107P01HintChunk38 residueSplitUniformBenchRoot22R107P01HintChunk39
private def residueSplitUniformBenchRoot22R107P01HintChunk41 : LaneHints := (.node 2201841827847 [9] (.node 2201841827841 [6] (.node 2201774768133 [9] (.node 2201774768130 [3] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201841827844 [7] (.node 2201841827842 [3,1] .empty .empty) (.node 2201841827845 [33,34,41,52,42,43,27] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [3,1] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [23,19] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk42 : LaneHints := (.node 2201841860616 [2,22] (.node 2201841852423 [6] (.node 2201841852420 [4] (.node 2201841852418 [3,17] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [2,1] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876993 [8] (.node 2201841868804 [10] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk43 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot22R107P01HintChunk41 residueSplitUniformBenchRoot22R107P01HintChunk42
private def residueSplitUniformBenchRoot22R107P01HintChunk44 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot22R107P01HintChunk40 residueSplitUniformBenchRoot22R107P01HintChunk43
private def residueSplitUniformBenchRoot22R107P01HintChunk45 : LaneHints := .node 2201707626496 [9] residueSplitUniformBenchRoot22R107P01HintChunk37 residueSplitUniformBenchRoot22R107P01HintChunk44
private def residueSplitUniformBenchRoot22R107P01HintChunk46 : LaneHints := (.node 2201908936708 [19] (.node 2201841893377 [1] (.node 2201841885189 [0] (.node 2201841885186 [3,24] (.node 2201841877000 [2,41,42,43,22] .empty .empty) .empty) (.node 2201841885192 [2,1] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [10] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908944899 [15] (.node 2201908944896 [8] (.node 2201908936711 [5] .empty .empty) (.node 2201908944897 [6] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [25,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk47 : LaneHints := (.node 2201908969476 [7] (.node 2201908961287 [13] (.node 2201908961281 [5] (.node 2201908953095 [5] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969473 [6] (.node 2201908969472 [8] .empty .empty) (.node 2201908969475 [15] .empty .empty))) (.node 2201908977668 [5] (.node 2201908969479 [25,26,28] (.node 2201908969478 [9] .empty .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk48 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot22R107P01HintChunk46 residueSplitUniformBenchRoot22R107P01HintChunk47
private def residueSplitUniformBenchRoot22R107P01HintChunk49 : LaneHints := (.node 2201909002247 [15] (.node 2201908994054 [9] (.node 2201908994051 [15] (.node 2201908994049 [6] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994055 [25,26,28] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [8] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [8] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154436 [6] (.node 2202043154433 [10] (.node 2201976094728 [2] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [2,33,34,22] .empty .empty))) (.node 2202043170821 [24,55,22] (.node 2202043162631 [8] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179009 [7] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [3,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk51 : LaneHints := .node 2201976094725 [8] residueSplitUniformBenchRoot22R107P01HintChunk49 residueSplitUniformBenchRoot22R107P01HintChunk50
private def residueSplitUniformBenchRoot22R107P01HintChunk52 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot22R107P01HintChunk48 residueSplitUniformBenchRoot22R107P01HintChunk51
private def residueSplitUniformBenchRoot22R107P01HintChunk53 : LaneHints := (.node 2202043195400 [2,1] (.node 2202043187204 [1] (.node 2202043179016 [2,1] (.node 2202043179015 [6] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [3,18,19] (.node 2202043187207 [8] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043203589 [17,18,27] (.node 2202043203586 [3,1] (.node 2202043203585 [6] .empty .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203591 [8] .empty .empty) (.node 2202043211777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk54 : LaneHints := (.node 2202110271492 [4] (.node 2202110263297 [4] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202043219976 [2,23] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [59] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279683 [9] (.node 2202110279680 [30] (.node 2202110271495 [54] .empty .empty) (.node 2202110279681 [13] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279684 [6] .empty .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk55 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot22R107P01HintChunk53 residueSplitUniformBenchRoot22R107P01HintChunk54
private def residueSplitUniformBenchRoot22R107P01HintChunk56 : LaneHints := (.node 2202110304260 [6] (.node 2202110296071 [4] (.node 2202110296065 [13] (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304257 [13] (.node 2202110304256 [30] .empty .empty) (.node 2202110304259 [9] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304263 [7] (.node 2202110304262 [8] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [13] .empty .empty) (.node 2202110320644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk57 : LaneHints := (.node 2202177372165 [35,36,44,18] (.node 2202110328836 [6] (.node 2202110328833 [13] (.node 2202110328832 [30] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328838 [8] .empty .empty) (.node 2202177372162 [3] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [35,36,44,18] .empty .empty)) (.node 2202177421317 [15] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R107P01HintChunk58 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot22R107P01HintChunk56 residueSplitUniformBenchRoot22R107P01HintChunk57
private def residueSplitUniformBenchRoot22R107P01HintChunk59 : LaneHints := .node 2202110287873 [10] residueSplitUniformBenchRoot22R107P01HintChunk55 residueSplitUniformBenchRoot22R107P01HintChunk58
private def residueSplitUniformBenchRoot22R107P01HintChunk60 : LaneHints := .node 2202043179012 [9] residueSplitUniformBenchRoot22R107P01HintChunk52 residueSplitUniformBenchRoot22R107P01HintChunk59
private def residueSplitUniformBenchRoot22R107P01HintChunk61 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot22R107P01HintChunk45 residueSplitUniformBenchRoot22R107P01HintChunk60
private def residueSplitUniformBenchRoot22R107P01HintChunk62 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot22R107P01HintChunk30 residueSplitUniformBenchRoot22R107P01HintChunk61
def residueSplitUniformBenchRoot22R107P01Hints : LaneHints := residueSplitUniformBenchRoot22R107P01HintChunk62
theorem residueSplitUniformBenchRoot22R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R107P01Atoms residueSplitUniformBenchRoot22R107P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R107P01Atoms residueSplitUniformBenchRoot22R107P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R107P01Boxes : List Rect := [⟨45056,47104,251904,253952⟩]
theorem residueSplitUniformBenchRoot22R107P01Packet : PacketClaim residueSplitUniformBenchRoot22R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R107P01Shots residueSplitUniformBenchRoot22R107P01Atoms residueSplitUniformBenchRoot22R107P01Same residueSplitUniformBenchRoot22R107P01Hints 2
    residueSplitUniformBenchRoot22R107P01Even residueSplitUniformBenchRoot22R107P01Odd residueSplitUniformBenchRoot22R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,251904,253952⟩)
  | _ => false
private theorem rootShard22R107leaf (p : Nat) (box : Rect) (h : rootShard22R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R107restrict _ _ residueSplitUniformBenchRoot22R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R107tree : GridQuad := (.leaf 0)
theorem rootShard22R107Sound (i j : Nat) (h : (gridSquare 45056 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R107leaf p box h) a b hin)
    rootShard22R107tree (by decide +kernel) h
#print axioms rootShard22R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R107 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R107 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R107 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R107 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R107 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R107 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R107P01Shot1,residueSplitUniformBenchRoot08R107P01Shot3,residueSplitUniformBenchRoot08R107P01Shot15,residueSplitUniformBenchRoot08R107P01Shot22,residueSplitUniformBenchRoot08R107P01Shot23,residueSplitUniformBenchRoot08R107P01Shot19,residueSplitUniformBenchRoot08R107P01Shot2,residueSplitUniformBenchRoot08R107P01Shot18,residueSplitUniformBenchRoot08R107P01Shot17,residueSplitUniformBenchRoot08R107P01Shot0,residueSplitUniformBenchRoot08R107P01Shot6,residueSplitUniformBenchRoot08R107P01Shot8,residueSplitUniformBenchRoot08R107P01Shot10,residueSplitUniformBenchRoot08R107P01Shot12,residueSplitUniformBenchRoot08R107P01Shot14,residueSplitUniformBenchRoot08R107P01Shot21,residueSplitUniformBenchRoot08R107P01Shot20,residueSplitUniformBenchRoot08R107P01Shot16,residueSplitUniformBenchRoot08R107P01Shot24,residueSplitUniformBenchRoot08R107P01Shot27,residueSplitUniformBenchRoot08R107P01Shot28,residueSplitUniformBenchRoot08R107P01Shot29,residueSplitUniformBenchRoot08R107P01Shot31,residueSplitUniformBenchRoot08R107P01Shot30,residueSplitUniformBenchRoot08R107P01Shot36,residueSplitUniformBenchRoot08R107P01Shot25,residueSplitUniformBenchRoot08R107P01Shot26,residueSplitUniformBenchRoot08R107P01Shot33,residueSplitUniformBenchRoot08R107P01Shot37,residueSplitUniformBenchRoot08R107P01Shot56,residueSplitUniformBenchRoot08R107P01Shot32,residueSplitUniformBenchRoot08R107P01Shot41,residueSplitUniformBenchRoot08R107P01Shot45,residueSplitUniformBenchRoot08R107P01Shot46,residueSplitUniformBenchRoot08R107P01Shot50,residueSplitUniformBenchRoot08R107P01Shot4,residueSplitUniformBenchRoot08R107P01Shot5,residueSplitUniformBenchRoot08R107P01Shot7,residueSplitUniformBenchRoot08R107P01Shot9,residueSplitUniformBenchRoot08R107P01Shot11,residueSplitUniformBenchRoot08R107P01Shot13,residueSplitUniformBenchRoot08R107P01Shot34,residueSplitUniformBenchRoot08R107P01Shot42,residueSplitUniformBenchRoot08R107P01Shot43,residueSplitUniformBenchRoot08R107P01Shot44,residueSplitUniformBenchRoot08R107P01Shot48,residueSplitUniformBenchRoot08R107P01Shot51,residueSplitUniformBenchRoot08R107P01Shot52,residueSplitUniformBenchRoot08R107P01Shot53,residueSplitUniformBenchRoot08R107P01Shot57]
def residueSplitUniformBenchRoot08R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot08R107P01Same : residueSplitUniformBenchRoot08R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R107P01HintChunk0 : LaneHints := (.node 1101524901890 [19,29] (.node 1101524893697 [9,19,23] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [10,11,12,13,14,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [9,10,11,12,13,14,18,20] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [19,23] (.node 1101524910080 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [9,10,11,12,13,14,15] (.node 1101592002561 [18,19] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk1 : LaneHints := (.node 1101659119616 [9,18,32,33] (.node 1101592018946 [9,15] (.node 1101592018944 [10,11,12,13,14,42,44] (.node 1101592010754 [10,11,12,13,14,15] .empty .empty) (.node 1101592018945 [20,30] .empty .empty)) (.node 1101659111425 [10,11,12,13,14,15] (.node 1101659111424 [9,20,23] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [10,11,12,13,14,15] (.node 1101659119618 [10,11,12,13,14,19,30] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [20,23] .empty .empty)) (.node 1101726220288 [10,11,12,13,14,15] (.node 1101659127810 [9,18,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk2 : LaneHints := .node 1101592010753 [9,18,19] residueSplitUniformBenchRoot08R107P01HintChunk0 residueSplitUniformBenchRoot08R107P01HintChunk1
private def residueSplitUniformBenchRoot08R107P01HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [29] (.node 1101726228480 [9,10,11,12,13,14,15] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [19,23] .empty .empty)) (.node 1101726236673 [9,10,11,12,13,14,18,20] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [19,29] .empty .empty))) (.node 1101793337345 [20,30] (.node 1101793329154 [9,10,11,12,13,14,15] (.node 1101793329153 [18,19] .empty .empty) (.node 1101793337344 [10,11,12,13,14,42,44] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [9,15] .empty .empty) (.node 1101793345537 [9,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [20,23] (.node 1101860438017 [10,11,12,13,14,15] (.node 1101860438016 [9,20,23] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [9,18,32,33] (.node 1101860446209 [10,11,12,13,14,15] .empty .empty) (.node 1101860454400 [9,18,32,33] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [2] (.node 1101860454402 [10,11,12,13,14,19,30] .empty .empty) (.node 2201036521477 [1,21] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk5 : LaneHints := .node 1101793345538 [10,11,12,13,14,15] residueSplitUniformBenchRoot08R107P01HintChunk3 residueSplitUniformBenchRoot08R107P01HintChunk4
private def residueSplitUniformBenchRoot08R107P01HintChunk6 : LaneHints := .node 1101726220289 [9,19,23] residueSplitUniformBenchRoot08R107P01HintChunk2 residueSplitUniformBenchRoot08R107P01HintChunk5
private def residueSplitUniformBenchRoot08R107P01HintChunk7 : LaneHints := (.node 2201036570629 [1,28] (.node 2201036562434 [16] (.node 2201036546053 [1,7] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [5] .empty .empty)) (.node 2201036562440 [1,5] (.node 2201036562437 [2] .empty .empty) (.node 2201036570626 [2] .empty .empty))) (.node 2201036587016 [1,7] (.node 2201036587010 [16] (.node 2201036570632 [5] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk8 : LaneHints := (.node 2201103654918 [0] (.node 2201103646723 [3] (.node 2201103638534 [27] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646726 [26,24] .empty .empty) (.node 2201103654915 [3] .empty .empty))) (.node 2201103671296 [4] (.node 2201103663107 [3] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671302 [26,24] (.node 2201103671299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk9 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot08R107P01HintChunk7 residueSplitUniformBenchRoot08R107P01HintChunk8
private def residueSplitUniformBenchRoot08R107P01HintChunk10 : LaneHints := (.node 2201103695878 [26,24] (.node 2201103687683 [3] (.node 2201103679494 [41] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695872 [4] (.node 2201103687686 [0] .empty .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201170747392 [6] (.node 2201170739205 [0] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170747398 [8] (.node 2201170747395 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk11 : LaneHints := (.node 2201170771974 [17] (.node 2201170763781 [1,4] (.node 2201170755592 [1,5] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771968 [8] (.node 2201170763784 [5] .empty .empty) (.node 2201170771971 [0] .empty .empty))) (.node 2201170788354 [2] (.node 2201170780165 [2] (.node 2201170780162 [6] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk12 : LaneHints := .node 2201170755586 [6] residueSplitUniformBenchRoot08R107P01HintChunk10 residueSplitUniformBenchRoot08R107P01HintChunk11
private def residueSplitUniformBenchRoot08R107P01HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot08R107P01HintChunk9 residueSplitUniformBenchRoot08R107P01HintChunk12
private def residueSplitUniformBenchRoot08R107P01HintChunk14 : LaneHints := .node 2201036537864 [1,5] residueSplitUniformBenchRoot08R107P01HintChunk6 residueSplitUniformBenchRoot08R107P01HintChunk13
private def residueSplitUniformBenchRoot08R107P01HintChunk15 : LaneHints := (.node 2201237848072 [5] (.node 2201170804741 [2] (.node 2201170796550 [6] (.node 2201170796547 [0] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [1,5] .empty .empty) (.node 2201237848069 [1,7] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [2] (.node 2201237856258 [16] .empty .empty) (.node 2201237856264 [1,5] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [1,31,34] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237897224 [5] (.node 2201237897218 [2] (.node 2201237880840 [1,5] .empty .empty) (.node 2201237897221 [1,34] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [16] .empty .empty) (.node 2201237905416 [1,7] .empty .empty))) (.node 2201304965123 [25,21] (.node 2201304956934 [4] (.node 2201304956931 [22] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk17 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot08R107P01HintChunk15 residueSplitUniformBenchRoot08R107P01HintChunk16
private def residueSplitUniformBenchRoot08R107P01HintChunk18 : LaneHints := (.node 2201304997888 [3] (.node 2201304981510 [0] (.node 2201304981504 [3] (.node 2201304973318 [4] .empty .empty) (.node 2201304981507 [24] .empty .empty)) (.node 2201304989699 [25,21] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [4] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [0] (.node 2201304997891 [22] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk19 : LaneHints := (.node 2201372073986 [16] (.node 2201305022470 [4] (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) (.node 2201305022467 [27] .empty .empty)) (.node 2201372065797 [1,3] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [5] .empty .empty))) (.node 2201372082179 [17] (.node 2201372073992 [0] (.node 2201372073989 [6] .empty .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082182 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk20 : LaneHints := .node 2201305014275 [25,21] residueSplitUniformBenchRoot08R107P01HintChunk18 residueSplitUniformBenchRoot08R107P01HintChunk19
private def residueSplitUniformBenchRoot08R107P01HintChunk21 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot08R107P01HintChunk17 residueSplitUniformBenchRoot08R107P01HintChunk20
private def residueSplitUniformBenchRoot08R107P01HintChunk22 : LaneHints := (.node 2201372114946 [2] (.node 2201372098568 [1,8] (.node 2201372098562 [16] (.node 2201372090376 [5] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [8] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [6] .empty .empty))) (.node 2201372123141 [6] (.node 2201372114952 [0] (.node 2201372114949 [1,3] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [1,8] .empty .empty) (.node 2201372131331 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk23 : LaneHints := (.node 2201439199237 [1,28] (.node 2201439191042 [16] (.node 2201439174661 [1,21] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439191048 [1,5] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439215624 [1,7] (.node 2201439215618 [16] (.node 2201439199240 [7] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223813 [1,7] (.node 2201439223810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk24 : LaneHints := .node 2201372131334 [17] residueSplitUniformBenchRoot08R107P01HintChunk22 residueSplitUniformBenchRoot08R107P01HintChunk23
private def residueSplitUniformBenchRoot08R107P01HintChunk25 : LaneHints := (.node 2201506291715 [4] (.node 2201506283520 [22] (.node 2201439240197 [2] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [1,5] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [27] .empty .empty))) (.node 2201506299910 [3] (.node 2201506299904 [46] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk26 : LaneHints := (.node 2201506332675 [0] (.node 2201506324480 [45,49] (.node 2201506316291 [0] (.node 2201506316288 [22] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) (.node 2201506332672 [28] .empty .empty))) (.node 2201506340870 [3] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349056 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk27 : LaneHints := .node 2201506308102 [3] residueSplitUniformBenchRoot08R107P01HintChunk25 residueSplitUniformBenchRoot08R107P01HintChunk26
private def residueSplitUniformBenchRoot08R107P01HintChunk28 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot08R107P01HintChunk24 residueSplitUniformBenchRoot08R107P01HintChunk27
private def residueSplitUniformBenchRoot08R107P01HintChunk29 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot08R107P01HintChunk21 residueSplitUniformBenchRoot08R107P01HintChunk28
private def residueSplitUniformBenchRoot08R107P01HintChunk30 : LaneHints := .node 2201170796544 [17] residueSplitUniformBenchRoot08R107P01HintChunk14 residueSplitUniformBenchRoot08R107P01HintChunk29
private def residueSplitUniformBenchRoot08R107P01HintChunk31 : LaneHints := (.node 2201573408773 [2] (.node 2201573400576 [17] (.node 2201573392389 [1,31,43] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [8] .empty .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573416968 [5] (.node 2201573416962 [2] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425155 [17] (.node 2201573425152 [6] .empty .empty) (.node 2201573425158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk32 : LaneHints := (.node 2201573449734 [0] (.node 2201573441541 [1,21] (.node 2201573433352 [6] (.node 2201573433349 [2] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449728 [8] (.node 2201573441544 [5] .empty .empty) (.node 2201573449731 [6] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457925 [0] (.node 2201573457922 [8] .empty .empty) (.node 2201573457928 [6] .empty .empty)) (.node 2201640501256 [7] (.node 2201640501253 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk33 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot08R107P01HintChunk31 residueSplitUniformBenchRoot08R107P01HintChunk32
private def residueSplitUniformBenchRoot08R107P01HintChunk34 : LaneHints := (.node 2201640534024 [1,5] (.node 2201640525829 [1,28] (.node 2201640509448 [1,7] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640534018 [16] (.node 2201640525832 [5] .empty .empty) (.node 2201640534021 [2] .empty .empty))) (.node 2201640558594 [7] (.node 2201640550405 [1,7] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201640558600 [1,5] (.node 2201640558597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk35 : LaneHints := (.node 2201707626502 [0] (.node 2201707618307 [3] (.node 2201707610118 [22] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [4] .empty .empty)) (.node 2201707626496 [4] (.node 2201707618310 [26,24] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642880 [4] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [41] .empty .empty)) (.node 2201707642886 [26,24] (.node 2201707642883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk36 : LaneHints := .node 2201707610112 [4] residueSplitUniformBenchRoot08R107P01HintChunk34 residueSplitUniformBenchRoot08R107P01HintChunk35
private def residueSplitUniformBenchRoot08R107P01HintChunk37 : LaneHints := .node 2201640509442 [16] residueSplitUniformBenchRoot08R107P01HintChunk33 residueSplitUniformBenchRoot08R107P01HintChunk36
private def residueSplitUniformBenchRoot08R107P01HintChunk38 : LaneHints := (.node 2201707667462 [26,24] (.node 2201707659267 [3] (.node 2201707651078 [22] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [3] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [27] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk39 : LaneHints := (.node 2201774751746 [6] (.node 2201774735366 [6] (.node 2201774735360 [17] (.node 2201774727176 [1,5] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774743557 [1,4] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774759939 [0] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [8] .empty .empty)) (.node 2201774768130 [0] (.node 2201774759942 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk40 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot08R107P01HintChunk38 residueSplitUniformBenchRoot08R107P01HintChunk39
private def residueSplitUniformBenchRoot08R107P01HintChunk41 : LaneHints := (.node 2201841827842 [2] (.node 2201774776328 [1,5] (.node 2201774776322 [6] (.node 2201774768136 [5] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201774784515 [0] (.node 2201774784512 [6] .empty .empty) (.node 2201774784518 [8] .empty .empty))) (.node 2201841844229 [2] (.node 2201841827848 [5] (.node 2201841827845 [1,7] .empty .empty) (.node 2201841844226 [16] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk42 : LaneHints := (.node 2201841893378 [16] (.node 2201841868808 [1,5] (.node 2201841868802 [7] (.node 2201841852424 [5] .empty .empty) (.node 2201841868805 [2] .empty .empty)) (.node 2201841876997 [1,31,34] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [7] .empty .empty))) (.node 2201908936707 [22] (.node 2201841893384 [1,5] (.node 2201841893381 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk43 : LaneHints := .node 2201841852421 [1,34] residueSplitUniformBenchRoot08R107P01HintChunk41 residueSplitUniformBenchRoot08R107P01HintChunk42
private def residueSplitUniformBenchRoot08R107P01HintChunk44 : LaneHints := .node 2201774768133 [1,4] residueSplitUniformBenchRoot08R107P01HintChunk40 residueSplitUniformBenchRoot08R107P01HintChunk43
private def residueSplitUniformBenchRoot08R107P01HintChunk45 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot08R107P01HintChunk37 residueSplitUniformBenchRoot08R107P01HintChunk44
private def residueSplitUniformBenchRoot08R107P01HintChunk46 : LaneHints := (.node 2201908969472 [3] (.node 2201908953094 [4] (.node 2201908953088 [3] (.node 2201908944902 [4] .empty .empty) (.node 2201908953091 [25,21] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [4] .empty .empty))) (.node 2201908977667 [25,21] (.node 2201908969478 [0] (.node 2201908969475 [22] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk47 : LaneHints := (.node 2201976045573 [1,3] (.node 2201909002240 [3] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002246 [4] (.node 2201909002243 [25,21] .empty .empty) (.node 2201976045570 [0] .empty .empty))) (.node 2201976053766 [17] (.node 2201976053760 [0] (.node 2201976045576 [5] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976061957 [6] (.node 2201976061954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk48 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot08R107P01HintChunk46 residueSplitUniformBenchRoot08R107P01HintChunk47
private def residueSplitUniformBenchRoot08R107P01HintChunk49 : LaneHints := (.node 2201976086533 [0] (.node 2201976078336 [0] (.node 2201976070149 [1,3] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078339 [8] .empty .empty) (.node 2201976086530 [16] .empty .empty))) (.node 2201976094728 [5] (.node 2201976094722 [2] (.node 2201976086536 [1,8] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102915 [17] (.node 2201976102912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk50 : LaneHints := (.node 2202043162629 [2] (.node 2202043154434 [2] (.node 2201976111109 [6] (.node 2201976111106 [16] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [1,21] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043179016 [5] (.node 2202043179010 [2] (.node 2202043162632 [1,5] .empty .empty) (.node 2202043179013 [1,7] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk51 : LaneHints := .node 2201976102918 [8] residueSplitUniformBenchRoot08R107P01HintChunk49 residueSplitUniformBenchRoot08R107P01HintChunk50
private def residueSplitUniformBenchRoot08R107P01HintChunk52 : LaneHints := .node 2201976061960 [1,8] residueSplitUniformBenchRoot08R107P01HintChunk48 residueSplitUniformBenchRoot08R107P01HintChunk51
private def residueSplitUniformBenchRoot08R107P01HintChunk53 : LaneHints := (.node 2202110263299 [4] (.node 2202043211778 [16] (.node 2202043203589 [1,28] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [1,5] (.node 2202043211781 [2] .empty .empty) (.node 2202110263296 [22] .empty .empty))) (.node 2202110271494 [3] (.node 2202110271488 [47,48] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R107P01HintChunk54 : LaneHints := (.node 2202110304262 [3] (.node 2202110296067 [4] (.node 2202110287878 [3] (.node 2202110287875 [0] .empty .empty) (.node 2202110296064 [45,49] .empty .empty)) (.node 2202110304256 [22] (.node 2202110296070 [3] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110320640 [46] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk55 : LaneHints := .node 2202110287872 [28] residueSplitUniformBenchRoot08R107P01HintChunk53 residueSplitUniformBenchRoot08R107P01HintChunk54
private def residueSplitUniformBenchRoot08R107P01HintChunk56 : LaneHints := (.node 2202177380360 [6] (.node 2202177372165 [1,31,43] (.node 2202110328838 [0] (.node 2202110328835 [4] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [8] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [6] (.node 2202177388544 [8] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk57 : LaneHints := (.node 2202177421320 [5] (.node 2202177413123 [17] (.node 2202177404936 [6] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [6] .empty .empty)) (.node 2202177421314 [2] (.node 2202177413126 [0] .empty .empty) (.node 2202177421317 [0] .empty .empty))) (.node 2202177437696 [17] (.node 2202177429509 [2] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [0] (.node 2202177437699 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R107P01HintChunk58 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot08R107P01HintChunk56 residueSplitUniformBenchRoot08R107P01HintChunk57
private def residueSplitUniformBenchRoot08R107P01HintChunk59 : LaneHints := .node 2202110328832 [27] residueSplitUniformBenchRoot08R107P01HintChunk55 residueSplitUniformBenchRoot08R107P01HintChunk58
private def residueSplitUniformBenchRoot08R107P01HintChunk60 : LaneHints := .node 2202043187208 [1,7] residueSplitUniformBenchRoot08R107P01HintChunk52 residueSplitUniformBenchRoot08R107P01HintChunk59
private def residueSplitUniformBenchRoot08R107P01HintChunk61 : LaneHints := .node 2201908944899 [27] residueSplitUniformBenchRoot08R107P01HintChunk45 residueSplitUniformBenchRoot08R107P01HintChunk60
private def residueSplitUniformBenchRoot08R107P01HintChunk62 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot08R107P01HintChunk30 residueSplitUniformBenchRoot08R107P01HintChunk61
def residueSplitUniformBenchRoot08R107P01Hints : LaneHints := residueSplitUniformBenchRoot08R107P01HintChunk62
theorem residueSplitUniformBenchRoot08R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R107P01Atoms residueSplitUniformBenchRoot08R107P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R107P01Atoms residueSplitUniformBenchRoot08R107P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R107P01Boxes : List Rect := [⟨16384,18432,251904,253952⟩]
theorem residueSplitUniformBenchRoot08R107P01Packet : PacketClaim residueSplitUniformBenchRoot08R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R107P01Shots residueSplitUniformBenchRoot08R107P01Atoms residueSplitUniformBenchRoot08R107P01Same residueSplitUniformBenchRoot08R107P01Hints 2
    residueSplitUniformBenchRoot08R107P01Even residueSplitUniformBenchRoot08R107P01Odd residueSplitUniformBenchRoot08R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,251904,253952⟩)
  | _ => false
private theorem rootShard08R107leaf (p : Nat) (box : Rect) (h : rootShard08R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R107restrict _ _ residueSplitUniformBenchRoot08R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R107tree : GridQuad := (.leaf 0)
theorem rootShard08R107Sound (i j : Nat) (h : (gridSquare 16384 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R107leaf p box h) a b hin)
    rootShard08R107tree (by decide +kernel) h
#print axioms rootShard08R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R107 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R107 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R107 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R107 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R107 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R107P01Shot12,residueSplitUniformBenchRoot13R107P01Shot14,residueSplitUniformBenchRoot13R107P01Shot15,residueSplitUniformBenchRoot13R107P01Shot18,residueSplitUniformBenchRoot13R107P01Shot19,residueSplitUniformBenchRoot13R107P01Shot17,residueSplitUniformBenchRoot13R107P01Shot22,residueSplitUniformBenchRoot13R107P01Shot23,residueSplitUniformBenchRoot13R107P01Shot26,residueSplitUniformBenchRoot13R107P01Shot0,residueSplitUniformBenchRoot13R107P01Shot20,residueSplitUniformBenchRoot13R107P01Shot32,residueSplitUniformBenchRoot13R107P01Shot13,residueSplitUniformBenchRoot13R107P01Shot16,residueSplitUniformBenchRoot13R107P01Shot21,residueSplitUniformBenchRoot13R107P01Shot24,residueSplitUniformBenchRoot13R107P01Shot25,residueSplitUniformBenchRoot13R107P01Shot40,residueSplitUniformBenchRoot13R107P01Shot42,residueSplitUniformBenchRoot13R107P01Shot27,residueSplitUniformBenchRoot13R107P01Shot28,residueSplitUniformBenchRoot13R107P01Shot30,residueSplitUniformBenchRoot13R107P01Shot41,residueSplitUniformBenchRoot13R107P01Shot54,residueSplitUniformBenchRoot13R107P01Shot34,residueSplitUniformBenchRoot13R107P01Shot38,residueSplitUniformBenchRoot13R107P01Shot51,residueSplitUniformBenchRoot13R107P01Shot29,residueSplitUniformBenchRoot13R107P01Shot31,residueSplitUniformBenchRoot13R107P01Shot33,residueSplitUniformBenchRoot13R107P01Shot35,residueSplitUniformBenchRoot13R107P01Shot36,residueSplitUniformBenchRoot13R107P01Shot39,residueSplitUniformBenchRoot13R107P01Shot45,residueSplitUniformBenchRoot13R107P01Shot49,residueSplitUniformBenchRoot13R107P01Shot53,residueSplitUniformBenchRoot13R107P01Shot64,residueSplitUniformBenchRoot13R107P01Shot1,residueSplitUniformBenchRoot13R107P01Shot2,residueSplitUniformBenchRoot13R107P01Shot3,residueSplitUniformBenchRoot13R107P01Shot4,residueSplitUniformBenchRoot13R107P01Shot5,residueSplitUniformBenchRoot13R107P01Shot6,residueSplitUniformBenchRoot13R107P01Shot7,residueSplitUniformBenchRoot13R107P01Shot8,residueSplitUniformBenchRoot13R107P01Shot9,residueSplitUniformBenchRoot13R107P01Shot10,residueSplitUniformBenchRoot13R107P01Shot11,residueSplitUniformBenchRoot13R107P01Shot44,residueSplitUniformBenchRoot13R107P01Shot46,residueSplitUniformBenchRoot13R107P01Shot55,residueSplitUniformBenchRoot13R107P01Shot56,residueSplitUniformBenchRoot13R107P01Shot57,residueSplitUniformBenchRoot13R107P01Shot61]
def residueSplitUniformBenchRoot13R107P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot13R107P01Same : residueSplitUniformBenchRoot13R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R107P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893697 [21] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [33,34,26] (.node 1101592002561 [15] (.node 1101592002560 [33,34,26] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111425 [10] (.node 1101592018946 [10] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk2 : LaneHints := .node 1101592018944 [48,49,26] residueSplitUniformBenchRoot13R107P01HintChunk0 residueSplitUniformBenchRoot13R107P01HintChunk1
private def residueSplitUniformBenchRoot13R107P01HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [15] (.node 1101726236673 [15] (.node 1101726236672 [10] .empty .empty) (.node 1101793329152 [33,34,26] .empty .empty)) (.node 1101793337344 [48,49,26] (.node 1101793329154 [10] .empty .empty) (.node 1101793337345 [28] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [15] (.node 1101793345536 [33,34,26] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk4 : LaneHints := (.node 2201036521480 [2] (.node 1101860454401 [10] (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521474 [3,4] (.node 1101860454402 [28] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036537864 [1] (.node 2201036529672 [3,4] (.node 2201036529666 [5] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk5 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot13R107P01HintChunk3 residueSplitUniformBenchRoot13R107P01HintChunk4
private def residueSplitUniformBenchRoot13R107P01HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot13R107P01HintChunk2 residueSplitUniformBenchRoot13R107P01HintChunk5
private def residueSplitUniformBenchRoot13R107P01HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036562437 [2] (.node 2201036554248 [20] (.node 2201036554242 [5] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562440 [11] .empty .empty) (.node 2201036570629 [3,4] .empty .empty))) (.node 2201036587010 [5] (.node 2201036578821 [3,4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [20] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk8 : LaneHints := (.node 2201103654918 [11] (.node 2201103638531 [6] (.node 2201103630342 [3,4] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103654912 [3,4] (.node 2201103638534 [11] .empty .empty) (.node 2201103654915 [6] .empty .empty))) (.node 2201103679488 [7] (.node 2201103663107 [6] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [11] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk9 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot13R107P01HintChunk7 residueSplitUniformBenchRoot13R107P01HintChunk8
private def residueSplitUniformBenchRoot13R107P01HintChunk10 : LaneHints := (.node 2201237856264 [25] (.node 2201237848069 [2] (.node 2201103687686 [11] (.node 2201103687683 [6] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [5] .empty .empty) (.node 2201237856261 [2] .empty .empty))) (.node 2201237872642 [11] (.node 2201237864453 [19] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [3,4] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237889029 [3,4] (.node 2201237880840 [1] (.node 2201237880837 [25] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [35] .empty .empty) (.node 2201237897221 [29] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905413 [1] (.node 2201237905410 [5] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [35] (.node 2201237913605 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk12 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot13R107P01HintChunk10 residueSplitUniformBenchRoot13R107P01HintChunk11
private def residueSplitUniformBenchRoot13R107P01HintChunk13 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot13R107P01HintChunk9 residueSplitUniformBenchRoot13R107P01HintChunk12
private def residueSplitUniformBenchRoot13R107P01HintChunk14 : LaneHints := .node 2201036546056 [5] residueSplitUniformBenchRoot13R107P01HintChunk6 residueSplitUniformBenchRoot13R107P01HintChunk13
private def residueSplitUniformBenchRoot13R107P01HintChunk15 : LaneHints := (.node 2201304981510 [3,4] (.node 2201304973315 [24] (.node 2201304956934 [7] (.node 2201304956931 [31,22,23] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981507 [31,22,23] .empty .empty))) (.node 2201305006080 [6] (.node 2201304997891 [24] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk16 : LaneHints := (.node 2201439182856 [19] (.node 2201439174661 [11] (.node 2201305022470 [7] (.node 2201305022467 [24] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [3,4] .empty .empty))) (.node 2201439199234 [29] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [52,53,36] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk17 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot13R107P01HintChunk15 residueSplitUniformBenchRoot13R107P01HintChunk16
private def residueSplitUniformBenchRoot13R107P01HintChunk18 : LaneHints := (.node 2201439223816 [5] (.node 2201439215621 [1] (.node 2201439207432 [3,4] (.node 2201439207429 [20] .empty .empty) (.node 2201439215618 [5] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240194 [2] (.node 2201439232005 [20] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [19] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk19 : LaneHints := (.node 2201506308102 [3,4] (.node 2201506291715 [7] (.node 2201506283526 [6] (.node 2201506283523 [3,4] .empty .empty) (.node 2201506291712 [36] .empty .empty)) (.node 2201506308096 [22,23] (.node 2201506291718 [6] .empty .empty) (.node 2201506308099 [7] .empty .empty))) (.node 2201506332672 [3,4] (.node 2201506316291 [7] (.node 2201506316288 [25] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506332678 [6] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk20 : LaneHints := .node 2201506283520 [22,23] residueSplitUniformBenchRoot13R107P01HintChunk18 residueSplitUniformBenchRoot13R107P01HintChunk19
private def residueSplitUniformBenchRoot13R107P01HintChunk21 : LaneHints := .node 2201439207426 [5] residueSplitUniformBenchRoot13R107P01HintChunk17 residueSplitUniformBenchRoot13R107P01HintChunk20
private def residueSplitUniformBenchRoot13R107P01HintChunk22 : LaneHints := (.node 2201640509448 [2] (.node 2201640501253 [1] (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) (.node 2201640501250 [3,4] .empty .empty)) (.node 2201640509442 [5] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640525826 [2] (.node 2201640517637 [3,4] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [20] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk23 : LaneHints := (.node 2201640558594 [2] (.node 2201640542216 [20] (.node 2201640534024 [11] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [5] .empty .empty))) (.node 2201707610112 [7] (.node 2201640566786 [5] (.node 2201640558600 [1] .empty .empty) (.node 2201640566792 [3,4] .empty .empty)) (.node 2201707610118 [3,4] (.node 2201707610115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk24 : LaneHints := .node 2201640534018 [1] residueSplitUniformBenchRoot13R107P01HintChunk22 residueSplitUniformBenchRoot13R107P01HintChunk23
private def residueSplitUniformBenchRoot13R107P01HintChunk25 : LaneHints := (.node 2201707651078 [11] (.node 2201707634691 [3,4] (.node 2201707626502 [11] (.node 2201707626499 [6] .empty .empty) (.node 2201707634688 [7] .empty .empty)) (.node 2201707651072 [7] (.node 2201707634694 [11] .empty .empty) (.node 2201707651075 [6] .empty .empty))) (.node 2201707675648 [7] (.node 2201707659267 [6] (.node 2201707659264 [3,4] .empty .empty) (.node 2201707659270 [11] .empty .empty)) (.node 2201707675654 [11] (.node 2201707675651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk26 : LaneHints := (.node 2201841844229 [1] (.node 2201841836037 [19] (.node 2201841827848 [5] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844226 [5] (.node 2201841836040 [35] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [29] .empty .empty)) (.node 2201841860613 [3,4] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk27 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot13R107P01HintChunk25 residueSplitUniformBenchRoot13R107P01HintChunk26
private def residueSplitUniformBenchRoot13R107P01HintChunk28 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot13R107P01HintChunk24 residueSplitUniformBenchRoot13R107P01HintChunk27
private def residueSplitUniformBenchRoot13R107P01HintChunk29 : LaneHints := .node 2201506340864 [50,51] residueSplitUniformBenchRoot13R107P01HintChunk21 residueSplitUniformBenchRoot13R107P01HintChunk28
private def residueSplitUniformBenchRoot13R107P01HintChunk30 : LaneHints := .node 2201304956928 [3,4] residueSplitUniformBenchRoot13R107P01HintChunk14 residueSplitUniformBenchRoot13R107P01HintChunk29
private def residueSplitUniformBenchRoot13R107P01HintChunk31 : LaneHints := (.node 2201841885189 [19] (.node 2201841876994 [11] (.node 2201841868805 [25] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [5] .empty .empty))) (.node 2201841893384 [25] (.node 2201841893378 [1] (.node 2201841885192 [3,4] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936707 [31,22,23] (.node 2201908936704 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk32 : LaneHints := (.node 2201908969475 [24] (.node 2201908961280 [6] (.node 2201908944899 [24] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [3,4] .empty .empty) (.node 2201908969472 [6] .empty .empty))) (.node 2201908985862 [3,4] (.node 2201908985856 [6] (.node 2201908969478 [7] .empty .empty) (.node 2201908985859 [31,22,23] .empty .empty)) (.node 2201908994051 [24] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk33 : LaneHints := .node 2201908936710 [7] residueSplitUniformBenchRoot13R107P01HintChunk31 residueSplitUniformBenchRoot13R107P01HintChunk32
private def residueSplitUniformBenchRoot13R107P01HintChunk34 : LaneHints := (.node 2202043170821 [20] (.node 2202043162626 [2] (.node 2202043154437 [11] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162629 [11] .empty .empty) (.node 2202043170818 [5] .empty .empty))) (.node 2202043179016 [5] (.node 2202043179010 [1] (.node 2202043170824 [19] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk35 : LaneHints := (.node 2202043211781 [2] (.node 2202043203586 [29] (.node 2202043195397 [20] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [3,4] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [1] .empty .empty))) (.node 2202043219976 [19] (.node 2202043219970 [5] (.node 2202043211784 [52,53,36] .empty .empty) (.node 2202043219973 [3,4] .empty .empty)) (.node 2202110263299 [3,4] (.node 2202110263296 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk36 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot13R107P01HintChunk34 residueSplitUniformBenchRoot13R107P01HintChunk35
private def residueSplitUniformBenchRoot13R107P01HintChunk37 : LaneHints := .node 2201908994054 [7] residueSplitUniformBenchRoot13R107P01HintChunk33 residueSplitUniformBenchRoot13R107P01HintChunk36
private def residueSplitUniformBenchRoot13R107P01HintChunk38 : LaneHints := (.node 2202110304259 [7] (.node 2202110287872 [3,4] (.node 2202110279683 [7] (.node 2202110279680 [50,51] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [7] .empty .empty) (.node 2202110304256 [25] .empty .empty))) (.node 2202110312454 [3,4] (.node 2202110312448 [22,23] (.node 2202110304262 [6] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk39 : LaneHints := (.node 3300548182030 [12] (.node 3300548165637 [0] (.node 3300548157454 [8] (.node 3300548157445 [0] .empty .empty) (.node 3300548157463 [16] .empty .empty)) (.node 3300548165655 [17,18] (.node 3300548165646 [13] .empty .empty) (.node 3300548182021 [14] .empty .empty))) (.node 3300548231191 [17,18] (.node 3300548231173 [0] (.node 3300548182039 [9] .empty .empty) (.node 3300548231182 [8] .empty .empty)) (.node 3300548239374 [8] (.node 3300548239365 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk40 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot13R107P01HintChunk38 residueSplitUniformBenchRoot13R107P01HintChunk39
private def residueSplitUniformBenchRoot13R107P01HintChunk41 : LaneHints := (.node 3300548313102 [8] (.node 3300548304901 [0] (.node 3300548255758 [14] (.node 3300548255749 [9] .empty .empty) (.node 3300548255767 [0] .empty .empty)) (.node 3300548304919 [17,18] (.node 3300548304910 [16] .empty .empty) (.node 3300548313093 [0] .empty .empty))) (.node 3300548329495 [0] (.node 3300548329477 [12] (.node 3300548313111 [32] .empty .empty) (.node 3300548329486 [9] .empty .empty)) (.node 3301152169998 [12] (.node 3301152169989 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk42 : LaneHints := (.node 3301152243717 [12] (.node 3301152194565 [0] (.node 3301152186382 [8] (.node 3301152186373 [0] .empty .empty) (.node 3301152186391 [13] .empty .empty)) (.node 3301152194583 [16] (.node 3301152194574 [8] .empty .empty) .empty)) (.node 3301152260110 [13] (.node 3301152243735 [0] (.node 3301152243726 [9] .empty .empty) (.node 3301152260101 [0] .empty .empty)) (.node 3301152268293 [0] (.node 3301152260119 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk43 : LaneHints := .node 3301152170007 [9] residueSplitUniformBenchRoot13R107P01HintChunk41 residueSplitUniformBenchRoot13R107P01HintChunk42
private def residueSplitUniformBenchRoot13R107P01HintChunk44 : LaneHints := .node 3300548239383 [13] residueSplitUniformBenchRoot13R107P01HintChunk40 residueSplitUniformBenchRoot13R107P01HintChunk43
private def residueSplitUniformBenchRoot13R107P01HintChunk45 : LaneHints := .node 2202110263302 [6] residueSplitUniformBenchRoot13R107P01HintChunk37 residueSplitUniformBenchRoot13R107P01HintChunk44
private def residueSplitUniformBenchRoot13R107P01HintChunk46 : LaneHints := (.node 3301152342021 [0] (.node 3301152317463 [0] (.node 3301152317445 [9] (.node 3301152268311 [27] .empty .empty) (.node 3301152317454 [14] .empty .empty)) (.node 3301152333838 [8] (.node 3301152333829 [0] .empty .empty) (.node 3301152333847 [32] .empty .empty))) (.node 3301756117006 [16] (.node 3301152342039 [27] (.node 3301152342030 [8] .empty .empty) (.node 3301756116997 [0] .empty .empty)) (.node 3301756125189 [0] (.node 3301756117015 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk47 : LaneHints := (.node 3301756198917 [0] (.node 3301756141591 [0] (.node 3301756141573 [12] (.node 3301756125207 [13] .empty .empty) (.node 3301756141582 [9] .empty .empty)) (.node 3301756190734 [8] (.node 3301756190725 [0] .empty .empty) (.node 3301756190743 [16] .empty .empty))) (.node 3301756215310 [12] (.node 3301756198935 [30] (.node 3301756198926 [8] .empty .empty) (.node 3301756215301 [14] .empty .empty)) (.node 3301756264453 [0] (.node 3301756215319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk48 : LaneHints := .node 3301756125198 [8] residueSplitUniformBenchRoot13R107P01HintChunk46 residueSplitUniformBenchRoot13R107P01HintChunk47
private def residueSplitUniformBenchRoot13R107P01HintChunk49 : LaneHints := (.node 3302360129541 [12] (.node 3301756272663 [30] (.node 3301756272645 [0] (.node 3301756264471 [17,18] .empty .empty) (.node 3301756272654 [13] .empty .empty)) (.node 3301756289038 [14] (.node 3301756289029 [9] .empty .empty) (.node 3301756289047 [0] .empty .empty))) (.node 3302360145934 [8] (.node 3302360129559 [0] (.node 3302360129550 [9] .empty .empty) (.node 3302360145925 [0] .empty .empty)) (.node 3302360154117 [0] (.node 3302360145943 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk50 : LaneHints := (.node 3302360227845 [0] (.node 3302360203287 [0] (.node 3302360203269 [9] (.node 3302360154135 [17,18] .empty .empty) (.node 3302360203278 [14] .empty .empty)) (.node 3302360219662 [8] (.node 3302360219653 [0] .empty .empty) (.node 3302360219671 [13] .empty .empty))) (.node 3302360277006 [12] (.node 3302360227863 [17,18] (.node 3302360227854 [8] .empty .empty) (.node 3302360276997 [14] .empty .empty)) (.node 3302360293381 [0] (.node 3302360277015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk51 : LaneHints := .node 3302360154126 [16] residueSplitUniformBenchRoot13R107P01HintChunk49 residueSplitUniformBenchRoot13R107P01HintChunk50
private def residueSplitUniformBenchRoot13R107P01HintChunk52 : LaneHints := .node 3301756264462 [8] residueSplitUniformBenchRoot13R107P01HintChunk48 residueSplitUniformBenchRoot13R107P01HintChunk51
private def residueSplitUniformBenchRoot13R107P01HintChunk53 : LaneHints := (.node 3302964084741 [0] (.node 3302360301591 [16] (.node 3302360301573 [0] (.node 3302360293399 [17,18] .empty .empty) (.node 3302360301582 [8] .empty .empty)) (.node 3302964076558 [8] (.node 3302964076549 [0] .empty .empty) (.node 3302964076567 [27] .empty .empty))) (.node 3302964101134 [14] (.node 3302964084759 [32] (.node 3302964084750 [8] .empty .empty) (.node 3302964101125 [9] .empty .empty)) (.node 3302964150277 [0] (.node 3302964101143 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk54 : LaneHints := (.node 3302964224005 [0] (.node 3302964158487 [17,18] (.node 3302964158469 [0] (.node 3302964150295 [27] .empty .empty) (.node 3302964158478 [13] .empty .empty)) (.node 3302964174862 [9] (.node 3302964174853 [12] .empty .empty) (.node 3302964174871 [0] .empty .empty))) (.node 3302964232206 [8] (.node 3302964224023 [16] (.node 3302964224014 [8] .empty .empty) (.node 3302964232197 [0] .empty .empty)) (.node 3302964248581 [14] (.node 3302964232215 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk55 : LaneHints := .node 3302964150286 [16] residueSplitUniformBenchRoot13R107P01HintChunk53 residueSplitUniformBenchRoot13R107P01HintChunk54
private def residueSplitUniformBenchRoot13R107P01HintChunk56 : LaneHints := (.node 3303568113669 [0] (.node 3303568089111 [0] (.node 3303568089093 [9] (.node 3302964248599 [9] .empty .empty) (.node 3303568089102 [14] .empty .empty)) (.node 3303568105486 [13] (.node 3303568105477 [0] .empty .empty) (.node 3303568105495 [30] .empty .empty))) (.node 3303568162830 [12] (.node 3303568113687 [17,18] (.node 3303568113678 [8] .empty .empty) (.node 3303568162821 [14] .empty .empty)) (.node 3303568179205 [0] (.node 3303568162839 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk57 : LaneHints := (.node 3303568236567 [0] (.node 3303568187415 [16] (.node 3303568187397 [0] (.node 3303568179223 [30] .empty .empty) (.node 3303568187406 [8] .empty .empty)) (.node 3303568236558 [9] (.node 3303568236549 [12] .empty .empty) .empty)) (.node 3303568261125 [0] (.node 3303568252942 [8] (.node 3303568252933 [0] .empty .empty) (.node 3303568252951 [13] .empty .empty)) (.node 3303568261143 [17,18] (.node 3303568261134 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R107P01HintChunk58 : LaneHints := .node 3303568179214 [8] residueSplitUniformBenchRoot13R107P01HintChunk56 residueSplitUniformBenchRoot13R107P01HintChunk57
private def residueSplitUniformBenchRoot13R107P01HintChunk59 : LaneHints := .node 3302964248590 [12] residueSplitUniformBenchRoot13R107P01HintChunk55 residueSplitUniformBenchRoot13R107P01HintChunk58
private def residueSplitUniformBenchRoot13R107P01HintChunk60 : LaneHints := .node 3302360293390 [13] residueSplitUniformBenchRoot13R107P01HintChunk52 residueSplitUniformBenchRoot13R107P01HintChunk59
private def residueSplitUniformBenchRoot13R107P01HintChunk61 : LaneHints := .node 3301152268302 [16] residueSplitUniformBenchRoot13R107P01HintChunk45 residueSplitUniformBenchRoot13R107P01HintChunk60
private def residueSplitUniformBenchRoot13R107P01HintChunk62 : LaneHints := .node 2201841860616 [35] residueSplitUniformBenchRoot13R107P01HintChunk30 residueSplitUniformBenchRoot13R107P01HintChunk61
def residueSplitUniformBenchRoot13R107P01Hints : LaneHints := residueSplitUniformBenchRoot13R107P01HintChunk62
theorem residueSplitUniformBenchRoot13R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R107P01Atoms residueSplitUniformBenchRoot13R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R107P01Atoms residueSplitUniformBenchRoot13R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R107P01Boxes : List Rect := [⟨26624,28672,251904,253952⟩]
theorem residueSplitUniformBenchRoot13R107P01Packet : PacketClaim residueSplitUniformBenchRoot13R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R107P01Shots residueSplitUniformBenchRoot13R107P01Atoms residueSplitUniformBenchRoot13R107P01Same residueSplitUniformBenchRoot13R107P01Hints 3
    residueSplitUniformBenchRoot13R107P01Even residueSplitUniformBenchRoot13R107P01Odd residueSplitUniformBenchRoot13R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,251904,253952⟩)
  | _ => false
private theorem rootShard13R107leaf (p : Nat) (box : Rect) (h : rootShard13R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R107restrict _ _ residueSplitUniformBenchRoot13R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R107tree : GridQuad := (.leaf 0)
theorem rootShard13R107Sound (i j : Nat) (h : (gridSquare 26624 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R107leaf p box h) a b hin)
    rootShard13R107tree (by decide +kernel) h
#print axioms rootShard13R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R107 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R107 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R107 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R107 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R107P01Shot0,residueSplitUniformBenchRoot17R107P01Shot8,residueSplitUniformBenchRoot17R107P01Shot10,residueSplitUniformBenchRoot17R107P01Shot9,residueSplitUniformBenchRoot17R107P01Shot11,residueSplitUniformBenchRoot17R107P01Shot12,residueSplitUniformBenchRoot17R107P01Shot2,residueSplitUniformBenchRoot17R107P01Shot13,residueSplitUniformBenchRoot17R107P01Shot19,residueSplitUniformBenchRoot17R107P01Shot24,residueSplitUniformBenchRoot17R107P01Shot26,residueSplitUniformBenchRoot17R107P01Shot16,residueSplitUniformBenchRoot17R107P01Shot17,residueSplitUniformBenchRoot17R107P01Shot18,residueSplitUniformBenchRoot17R107P01Shot22,residueSplitUniformBenchRoot17R107P01Shot49,residueSplitUniformBenchRoot17R107P01Shot58,residueSplitUniformBenchRoot17R107P01Shot59,residueSplitUniformBenchRoot17R107P01Shot68,residueSplitUniformBenchRoot17R107P01Shot69,residueSplitUniformBenchRoot17R107P01Shot20,residueSplitUniformBenchRoot17R107P01Shot21,residueSplitUniformBenchRoot17R107P01Shot28,residueSplitUniformBenchRoot17R107P01Shot50,residueSplitUniformBenchRoot17R107P01Shot51,residueSplitUniformBenchRoot17R107P01Shot74,residueSplitUniformBenchRoot17R107P01Shot14,residueSplitUniformBenchRoot17R107P01Shot15,residueSplitUniformBenchRoot17R107P01Shot23,residueSplitUniformBenchRoot17R107P01Shot25,residueSplitUniformBenchRoot17R107P01Shot31,residueSplitUniformBenchRoot17R107P01Shot32,residueSplitUniformBenchRoot17R107P01Shot33,residueSplitUniformBenchRoot17R107P01Shot56,residueSplitUniformBenchRoot17R107P01Shot57,residueSplitUniformBenchRoot17R107P01Shot62,residueSplitUniformBenchRoot17R107P01Shot63,residueSplitUniformBenchRoot17R107P01Shot27,residueSplitUniformBenchRoot17R107P01Shot29,residueSplitUniformBenchRoot17R107P01Shot34,residueSplitUniformBenchRoot17R107P01Shot36,residueSplitUniformBenchRoot17R107P01Shot37,residueSplitUniformBenchRoot17R107P01Shot39,residueSplitUniformBenchRoot17R107P01Shot40,residueSplitUniformBenchRoot17R107P01Shot60,residueSplitUniformBenchRoot17R107P01Shot71,residueSplitUniformBenchRoot17R107P01Shot73,residueSplitUniformBenchRoot17R107P01Shot1,residueSplitUniformBenchRoot17R107P01Shot3,residueSplitUniformBenchRoot17R107P01Shot4,residueSplitUniformBenchRoot17R107P01Shot5,residueSplitUniformBenchRoot17R107P01Shot6,residueSplitUniformBenchRoot17R107P01Shot7,residueSplitUniformBenchRoot17R107P01Shot30,residueSplitUniformBenchRoot17R107P01Shot42,residueSplitUniformBenchRoot17R107P01Shot43,residueSplitUniformBenchRoot17R107P01Shot44,residueSplitUniformBenchRoot17R107P01Shot45,residueSplitUniformBenchRoot17R107P01Shot46,residueSplitUniformBenchRoot17R107P01Shot47,residueSplitUniformBenchRoot17R107P01Shot48,residueSplitUniformBenchRoot17R107P01Shot52,residueSplitUniformBenchRoot17R107P01Shot53,residueSplitUniformBenchRoot17R107P01Shot54,residueSplitUniformBenchRoot17R107P01Shot55,residueSplitUniformBenchRoot17R107P01Shot65,residueSplitUniformBenchRoot17R107P01Shot70]
def residueSplitUniformBenchRoot17R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot17R107P01Same : residueSplitUniformBenchRoot17R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R107P01HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [7] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [6,7] (.node 1101524910081 [6,38] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [20,37] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [21] .empty .empty) (.node 1101592010752 [54,55,57,59,61,62,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk1 : LaneHints := (.node 1101659119616 [20,21] (.node 1101592018946 [11] (.node 1101592018944 [6,7] (.node 1101592010754 [6,7] .empty .empty) (.node 1101592018945 [53] .empty .empty)) (.node 1101659111425 [6,11] (.node 1101659111424 [20,38] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [6,11] .empty .empty) (.node 1101659127808 [6,37] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk2 : LaneHints := .node 1101592010753 [21,56,58,60] residueSplitUniformBenchRoot17R107P01HintChunk0 residueSplitUniformBenchRoot17R107P01HintChunk1
private def residueSplitUniformBenchRoot17R107P01HintChunk3 : LaneHints := (.node 1101793329152 [6,7] (.node 1101726228482 [20,37] (.node 1101726228480 [7] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6,38] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [6] .empty .empty))) (.node 1101793337345 [53] (.node 1101793329154 [11] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [6,7] .empty .empty)) (.node 1101793345536 [54,55,57,59,61,62,63,64] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk4 : LaneHints := (.node 1101860454400 [20,21] (.node 1101860438018 [7] (.node 1101860438016 [20,38] (.node 1101793345538 [6,7] .empty .empty) (.node 1101860438017 [6,11] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6,37] .empty .empty) (.node 1101860446210 [20,21] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [7] (.node 1101860454401 [6,11] .empty .empty) (.node 2201036521474 [4,5] .empty .empty)) (.node 2201036529666 [28] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk5 : LaneHints := .node 1101793345537 [21,56,58,60] residueSplitUniformBenchRoot17R107P01HintChunk3 residueSplitUniformBenchRoot17R107P01HintChunk4
private def residueSplitUniformBenchRoot17R107P01HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot17R107P01HintChunk2 residueSplitUniformBenchRoot17R107P01HintChunk5
private def residueSplitUniformBenchRoot17R107P01HintChunk7 : LaneHints := (.node 2201036570626 [2] (.node 2201036546056 [4,5] (.node 2201036546050 [1] (.node 2201036529672 [4,5] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [22] (.node 2201036554242 [4,5] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036578821 [4,5] (.node 2201036570632 [1] (.node 2201036570629 [4,5] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201103630337 [1] (.node 2201036578824 [29] .empty .empty) (.node 2201103630340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk8 : LaneHints := (.node 2201103646724 [0] (.node 2201103638532 [26] (.node 2201103638529 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [12] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638534 [30] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663105 [27] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk9 : LaneHints := .node 2201103630343 [9] residueSplitUniformBenchRoot17R107P01HintChunk7 residueSplitUniformBenchRoot17R107P01HintChunk8
private def residueSplitUniformBenchRoot17R107P01HintChunk10 : LaneHints := (.node 2201103679492 [9] (.node 2201103671297 [0] (.node 2201103663110 [30] (.node 2201103663108 [1] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [9] .empty .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103687683 [12] (.node 2201103687680 [0] (.node 2201103679495 [1] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201103687686 [30] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk11 : LaneHints := (.node 2201237864453 [3] (.node 2201237848066 [1] (.node 2201103695876 [14] (.node 2201103695873 [9] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) (.node 2201237864450 [29] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [3] (.node 2201237864456 [4,5] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237889029 [4,5] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk12 : LaneHints := .node 2201103687687 [36] residueSplitUniformBenchRoot17R107P01HintChunk10 residueSplitUniformBenchRoot17R107P01HintChunk11
private def residueSplitUniformBenchRoot17R107P01HintChunk13 : LaneHints := .node 2201103663107 [12] residueSplitUniformBenchRoot17R107P01HintChunk9 residueSplitUniformBenchRoot17R107P01HintChunk12
private def residueSplitUniformBenchRoot17R107P01HintChunk14 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot17R107P01HintChunk6 residueSplitUniformBenchRoot17R107P01HintChunk13
private def residueSplitUniformBenchRoot17R107P01HintChunk15 : LaneHints := (.node 2201304956932 [31] (.node 2201237913602 [4,5] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [28] .empty .empty) (.node 2201304956929 [2] .empty .empty))) (.node 2201304965127 [32] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304973313 [2] (.node 2201304973312 [12] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk16 : LaneHints := (.node 2201304989703 [14] (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973318 [13] .empty .empty) (.node 2201304981505 [31] .empty .empty)) (.node 2201304989697 [32] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201304997892 [2] (.node 2201304997889 [1] (.node 2201304997888 [12] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [27] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk17 : LaneHints := .node 2201304973316 [36] residueSplitUniformBenchRoot17R107P01HintChunk15 residueSplitUniformBenchRoot17R107P01HintChunk16
private def residueSplitUniformBenchRoot17R107P01HintChunk18 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [32] (.node 2201305006087 [31] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [14] .empty .empty)) (.node 2201305022464 [12] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [26] .empty .empty))) (.node 2201439174658 [3] (.node 2201305022470 [13] (.node 2201305022468 [1] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk19 : LaneHints := (.node 2201439207432 [4,5] (.node 2201439199237 [1] (.node 2201439182856 [28] (.node 2201439182853 [4,5] .empty .empty) (.node 2201439199234 [22] .empty .empty)) (.node 2201439207426 [39,40,41,42,33,34] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439232002 [4,5] (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [22] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk20 : LaneHints := .node 2201439182850 [3] residueSplitUniformBenchRoot17R107P01HintChunk18 residueSplitUniformBenchRoot17R107P01HintChunk19
private def residueSplitUniformBenchRoot17R107P01HintChunk21 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot17R107P01HintChunk17 residueSplitUniformBenchRoot17R107P01HintChunk20
private def residueSplitUniformBenchRoot17R107P01HintChunk22 : LaneHints := (.node 2201506299905 [0] (.node 2201506291715 [13] (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291716 [2] .empty .empty) (.node 2201506291719 [26] .empty .empty))) (.node 2201506308100 [0] (.node 2201506299911 [9] (.node 2201506299908 [39,40,41,42] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [43] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk23 : LaneHints := (.node 2201506332676 [2] (.node 2201506324481 [33,34] (.node 2201506316294 [0] (.node 2201506316292 [27] .empty .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [9] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340867 [13] (.node 2201506340864 [33,34] (.node 2201506332679 [0] .empty .empty) (.node 2201506340865 [36] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk24 : LaneHints := .node 2201506316291 [13] residueSplitUniformBenchRoot17R107P01HintChunk22 residueSplitUniformBenchRoot17R107P01HintChunk23
private def residueSplitUniformBenchRoot17R107P01HintChunk25 : LaneHints := (.node 2201640517637 [4,5] (.node 2201640501250 [4,5] (.node 2201506349060 [0] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [43] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [29] .empty .empty) (.node 2201640525829 [4,5] .empty .empty)) (.node 2201640542213 [22] (.node 2201640542210 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk26 : LaneHints := (.node 2201707610116 [0] (.node 2201640566786 [28] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [4,5] .empty .empty)) (.node 2201640566792 [4,5] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [1] .empty .empty))) (.node 2201707618311 [0] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707626497 [1] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk27 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot17R107P01HintChunk25 residueSplitUniformBenchRoot17R107P01HintChunk26
private def residueSplitUniformBenchRoot17R107P01HintChunk28 : LaneHints := .node 2201506340871 [2] residueSplitUniformBenchRoot17R107P01HintChunk24 residueSplitUniformBenchRoot17R107P01HintChunk27
private def residueSplitUniformBenchRoot17R107P01HintChunk29 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot17R107P01HintChunk21 residueSplitUniformBenchRoot17R107P01HintChunk28
private def residueSplitUniformBenchRoot17R107P01HintChunk30 : LaneHints := .node 2201237889032 [65] residueSplitUniformBenchRoot17R107P01HintChunk14 residueSplitUniformBenchRoot17R107P01HintChunk29
private def residueSplitUniformBenchRoot17R107P01HintChunk31 : LaneHints := (.node 2201707642884 [9] (.node 2201707634689 [0] (.node 2201707626502 [30] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [36] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [9] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707651075 [12] (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651073 [27] .empty .empty)) (.node 2201707651078 [30] (.node 2201707651076 [1] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [9] .empty .empty) (.node 2201707675649 [2] .empty .empty))) (.node 2201841827842 [1] (.node 2201707675654 [30] (.node 2201707675652 [26] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk33 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot17R107P01HintChunk31 residueSplitUniformBenchRoot17R107P01HintChunk32
private def residueSplitUniformBenchRoot17R107P01HintChunk34 : LaneHints := (.node 2201841860616 [65] (.node 2201841852421 [3] (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [4,5] .empty .empty))) (.node 2201841885186 [29] (.node 2201841876997 [1] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [4,5] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk35 : LaneHints := (.node 2201908944903 [2] (.node 2201908944897 [26] (.node 2201908936711 [0] (.node 2201908936708 [31] .empty .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [13] .empty .empty))) (.node 2201908961281 [0] (.node 2201908953092 [32] (.node 2201908953089 [14] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [31] (.node 2201908961284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk36 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot17R107P01HintChunk34 residueSplitUniformBenchRoot17R107P01HintChunk35
private def residueSplitUniformBenchRoot17R107P01HintChunk37 : LaneHints := .node 2201841836034 [4,5] residueSplitUniformBenchRoot17R107P01HintChunk33 residueSplitUniformBenchRoot17R107P01HintChunk36
private def residueSplitUniformBenchRoot17R107P01HintChunk38 : LaneHints := (.node 2201908977671 [14] (.node 2201908969478 [13] (.node 2201908969475 [0] (.node 2201908969473 [1] .empty .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977665 [32] (.node 2201908969479 [27] .empty .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201908994048 [12] (.node 2201908985860 [0] (.node 2201908985857 [31] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [2] .empty .empty) (.node 2201908994052 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk39 : LaneHints := (.node 2202043170818 [4,5] (.node 2201909002247 [32] (.node 2201909002241 [0] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [14] .empty .empty)) (.node 2202043154437 [22] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [3] (.node 2202043170821 [29] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043195394 [39,40,41,42,33,34] (.node 2202043179016 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk40 : LaneHints := .node 2201908994054 [13] residueSplitUniformBenchRoot17R107P01HintChunk38 residueSplitUniformBenchRoot17R107P01HintChunk39
private def residueSplitUniformBenchRoot17R107P01HintChunk41 : LaneHints := (.node 2202110263297 [0] (.node 2202043203592 [3] (.node 2202043203586 [22] (.node 2202043195400 [4,5] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043219973 [4,5] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [28] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263303 [2] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110279680 [33,34] (.node 2202110271495 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk42 : LaneHints := (.node 2202110296065 [33,34] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279683 [13] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304257 [2] (.node 2202110296071 [0] (.node 2202110296068 [9] .empty .empty) (.node 2202110304256 [43] .empty .empty)) (.node 2202110304260 [27] (.node 2202110304259 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk43 : LaneHints := .node 2202110279681 [36] residueSplitUniformBenchRoot17R107P01HintChunk41 residueSplitUniformBenchRoot17R107P01HintChunk42
private def residueSplitUniformBenchRoot17R107P01HintChunk44 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot17R107P01HintChunk40 residueSplitUniformBenchRoot17R107P01HintChunk43
private def residueSplitUniformBenchRoot17R107P01HintChunk45 : LaneHints := .node 2201908969472 [12] residueSplitUniformBenchRoot17R107P01HintChunk37 residueSplitUniformBenchRoot17R107P01HintChunk44
private def residueSplitUniformBenchRoot17R107P01HintChunk46 : LaneHints := (.node 2202110328833 [1] (.node 2202110312455 [1] (.node 2202110312449 [2] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [39,40,41,42] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202110328839 [26] (.node 2202110328836 [2] (.node 2202110328835 [13] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3301017919497 [23] (.node 3301017919488 [8] .empty .empty) (.node 3301017919506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R107P01HintChunk47 : LaneHints := (.node 3301018001430 [17,18] (.node 3301017993225 [15] (.node 3301017927702 [10] (.node 3301017927693 [16,19] .empty .empty) (.node 3301017993216 [8] .empty .empty)) (.node 3301018001412 [35,25] (.node 3301017993234 [24] .empty .empty) (.node 3301018001421 [10] .empty .empty))) (.node 3301018075140 [10] (.node 3301018066953 [23] (.node 3301018066944 [8] .empty .empty) (.node 3301018066962 [24] .empty .empty)) (.node 3301018075158 [17,18] (.node 3301018075149 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk48 : LaneHints := .node 3301017927684 [35,25] residueSplitUniformBenchRoot17R107P01HintChunk46 residueSplitUniformBenchRoot17R107P01HintChunk47
private def residueSplitUniformBenchRoot17R107P01HintChunk49 : LaneHints := (.node 3301622022166 [16,25] (.node 3301621956617 [44] (.node 3301621948438 [16,25] (.node 3301621948429 [18] .empty .empty) (.node 3301621956608 [35,45] .empty .empty)) (.node 3301622022148 [17,19] (.node 3301621956626 [8] .empty .empty) (.node 3301622022157 [10] .empty .empty))) (.node 3301622095876 [17,19] (.node 3301622030345 [44] (.node 3301622030336 [15] .empty .empty) (.node 3301622030354 [8] .empty .empty)) (.node 3301622095894 [10] (.node 3301622095885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk50 : LaneHints := (.node 3302225887254 [10] (.node 3302225879049 [8] (.node 3301622104082 [8] (.node 3301622104073 [15] .empty .empty) (.node 3302225879040 [15] .empty .empty)) (.node 3302225887236 [16,18] (.node 3302225879058 [24] .empty .empty) (.node 3302225887245 [17,46] .empty .empty))) (.node 3302225960964 [16,18] (.node 3302225952777 [8] (.node 3302225952768 [23] .empty .empty) (.node 3302225952786 [15] .empty .empty)) (.node 3302225960982 [19] (.node 3302225960973 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk51 : LaneHints := .node 3301622104064 [66,45] residueSplitUniformBenchRoot17R107P01HintChunk49 residueSplitUniformBenchRoot17R107P01HintChunk50
private def residueSplitUniformBenchRoot17R107P01HintChunk52 : LaneHints := .node 3301621948420 [10] residueSplitUniformBenchRoot17R107P01HintChunk48 residueSplitUniformBenchRoot17R107P01HintChunk51
private def residueSplitUniformBenchRoot17R107P01HintChunk53 : LaneHints := (.node 3302829907990 [17,18] (.node 3302226034701 [17,46] (.node 3302226026514 [24] (.node 3302226026505 [8] .empty .empty) (.node 3302226034692 [10] .empty .empty)) (.node 3302829907972 [10] (.node 3302226034710 [19] .empty .empty) (.node 3302829907981 [16,19] .empty .empty))) (.node 3302829981700 [35,25] (.node 3302829916169 [23] (.node 3302829916160 [8] .empty .empty) (.node 3302829916178 [24] .empty .empty)) (.node 3302829981718 [17,18] (.node 3302829981709 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk54 : LaneHints := (.node 3302830063634 [15] (.node 3302830055437 [16,19] (.node 3302829989906 [24] (.node 3302829989897 [15] .empty .empty) (.node 3302830055428 [35,25] .empty .empty)) (.node 3302830063616 [8] (.node 3302830055446 [10] .empty .empty) (.node 3302830063625 [23] .empty .empty))) (.node 3303433846788 [17,19] (.node 3303433838601 [15] (.node 3303433838592 [66,45] .empty .empty) (.node 3303433838610 [8] .empty .empty)) (.node 3303433846806 [10] (.node 3303433846797 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk55 : LaneHints := .node 3302829989888 [8] residueSplitUniformBenchRoot17R107P01HintChunk53 residueSplitUniformBenchRoot17R107P01HintChunk54
private def residueSplitUniformBenchRoot17R107P01HintChunk56 : LaneHints := (.node 3303433986066 [8] (.node 3303433920525 [10] (.node 3303433912338 [8] (.node 3303433912329 [44] .empty .empty) (.node 3303433920516 [17,19] .empty .empty)) (.node 3303433986048 [35,45] (.node 3303433920534 [16,25] .empty .empty) (.node 3303433986057 [44] .empty .empty))) (.node 3304037867524 [10] (.node 3303433994253 [18] (.node 3303433994244 [10] .empty .empty) (.node 3303433994262 [16,25] .empty .empty)) (.node 3304037867542 [19] (.node 3304037867533 [17,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk57 : LaneHints := (.node 3304037949458 [15] (.node 3304037941261 [10] (.node 3304037875730 [24] (.node 3304037875721 [8] .empty .empty) (.node 3304037941252 [16,18] .empty .empty)) (.node 3304037949440 [23] (.node 3304037941270 [19] .empty .empty) (.node 3304037949449 [8] .empty .empty))) (.node 3304038023168 [15] (.node 3304038014989 [17,46] (.node 3304038014980 [16,18] .empty .empty) (.node 3304038014998 [10] .empty .empty)) (.node 3304038023186 [24] (.node 3304038023177 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R107P01HintChunk58 : LaneHints := .node 3304037875712 [23] residueSplitUniformBenchRoot17R107P01HintChunk56 residueSplitUniformBenchRoot17R107P01HintChunk57
private def residueSplitUniformBenchRoot17R107P01HintChunk59 : LaneHints := .node 3303433912320 [15] residueSplitUniformBenchRoot17R107P01HintChunk55 residueSplitUniformBenchRoot17R107P01HintChunk58
private def residueSplitUniformBenchRoot17R107P01HintChunk60 : LaneHints := .node 3302226026496 [23] residueSplitUniformBenchRoot17R107P01HintChunk52 residueSplitUniformBenchRoot17R107P01HintChunk59
private def residueSplitUniformBenchRoot17R107P01HintChunk61 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot17R107P01HintChunk45 residueSplitUniformBenchRoot17R107P01HintChunk60
private def residueSplitUniformBenchRoot17R107P01HintChunk62 : LaneHints := .node 2201707626499 [12] residueSplitUniformBenchRoot17R107P01HintChunk30 residueSplitUniformBenchRoot17R107P01HintChunk61
def residueSplitUniformBenchRoot17R107P01Hints : LaneHints := residueSplitUniformBenchRoot17R107P01HintChunk62
theorem residueSplitUniformBenchRoot17R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R107P01Atoms residueSplitUniformBenchRoot17R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R107P01Atoms residueSplitUniformBenchRoot17R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R107P01Boxes : List Rect := [⟨34816,36864,251904,253952⟩]
theorem residueSplitUniformBenchRoot17R107P01Packet : PacketClaim residueSplitUniformBenchRoot17R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R107P01Shots residueSplitUniformBenchRoot17R107P01Atoms residueSplitUniformBenchRoot17R107P01Same residueSplitUniformBenchRoot17R107P01Hints 3
    residueSplitUniformBenchRoot17R107P01Even residueSplitUniformBenchRoot17R107P01Odd residueSplitUniformBenchRoot17R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,251904,253952⟩)
  | _ => false
private theorem rootShard17R107leaf (p : Nat) (box : Rect) (h : rootShard17R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R107restrict _ _ residueSplitUniformBenchRoot17R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R107tree : GridQuad := (.leaf 0)
theorem rootShard17R107Sound (i j : Nat) (h : (gridSquare 34816 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R107leaf p box h) a b hin)
    rootShard17R107tree (by decide +kernel) h
#print axioms rootShard17R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R107 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R107 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R107 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R107 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R107 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R107 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R107 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R107 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R107P01Shot7,residueSplitUniformBenchRoot21R107P01Shot9,residueSplitUniformBenchRoot21R107P01Shot20,residueSplitUniformBenchRoot21R107P01Shot21,residueSplitUniformBenchRoot21R107P01Shot10,residueSplitUniformBenchRoot21R107P01Shot11,residueSplitUniformBenchRoot21R107P01Shot22,residueSplitUniformBenchRoot21R107P01Shot12,residueSplitUniformBenchRoot21R107P01Shot13,residueSplitUniformBenchRoot21R107P01Shot23,residueSplitUniformBenchRoot21R107P01Shot2,residueSplitUniformBenchRoot21R107P01Shot17,residueSplitUniformBenchRoot21R107P01Shot18,residueSplitUniformBenchRoot21R107P01Shot19,residueSplitUniformBenchRoot21R107P01Shot43,residueSplitUniformBenchRoot21R107P01Shot16,residueSplitUniformBenchRoot21R107P01Shot24,residueSplitUniformBenchRoot21R107P01Shot28,residueSplitUniformBenchRoot21R107P01Shot29,residueSplitUniformBenchRoot21R107P01Shot30,residueSplitUniformBenchRoot21R107P01Shot31,residueSplitUniformBenchRoot21R107P01Shot25,residueSplitUniformBenchRoot21R107P01Shot32,residueSplitUniformBenchRoot21R107P01Shot33,residueSplitUniformBenchRoot21R107P01Shot34,residueSplitUniformBenchRoot21R107P01Shot35,residueSplitUniformBenchRoot21R107P01Shot0,residueSplitUniformBenchRoot21R107P01Shot1,residueSplitUniformBenchRoot21R107P01Shot3,residueSplitUniformBenchRoot21R107P01Shot4,residueSplitUniformBenchRoot21R107P01Shot5,residueSplitUniformBenchRoot21R107P01Shot6,residueSplitUniformBenchRoot21R107P01Shot8,residueSplitUniformBenchRoot21R107P01Shot14,residueSplitUniformBenchRoot21R107P01Shot15,residueSplitUniformBenchRoot21R107P01Shot26,residueSplitUniformBenchRoot21R107P01Shot27,residueSplitUniformBenchRoot21R107P01Shot36,residueSplitUniformBenchRoot21R107P01Shot39,residueSplitUniformBenchRoot21R107P01Shot40,residueSplitUniformBenchRoot21R107P01Shot41,residueSplitUniformBenchRoot21R107P01Shot45,residueSplitUniformBenchRoot21R107P01Shot46]
def residueSplitUniformBenchRoot21R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R107P01Same : residueSplitUniformBenchRoot21R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R107P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524893697 [23,25] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [15] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [23,25] (.node 1101592002562 [10] (.node 1101592002560 [13] .empty .empty) (.node 1101592010752 [22,24] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [15] (.node 1101659111425 [10] (.node 1101659111424 [13] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [22,24] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228482 [13] (.node 1101726220289 [23,25] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot21R107P01HintChunk0 residueSplitUniformBenchRoot21R107P01HintChunk1
private def residueSplitUniformBenchRoot21R107P01HintChunk3 : LaneHints := (.node 1101860438017 [10] (.node 1101793345536 [22,24] (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [23,25] .empty .empty) (.node 1101860438016 [13] .empty .empty))) (.node 1101860454400 [13] (.node 1101860446209 [10] (.node 1101860446208 [22,24] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521479 [2] (.node 2201036521476 [11] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529666 [8] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546049 [12] (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546052 [11] (.node 2201036546050 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot21R107P01HintChunk3 residueSplitUniformBenchRoot21R107P01HintChunk4
private def residueSplitUniformBenchRoot21R107P01HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot21R107P01HintChunk2 residueSplitUniformBenchRoot21R107P01HintChunk5
private def residueSplitUniformBenchRoot21R107P01HintChunk7 : LaneHints := (.node 2201036562439 [1] (.node 2201036554245 [38] (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [5] .empty .empty))) (.node 2201036570629 [0] (.node 2201036570626 [1] (.node 2201036570625 [12] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk8 : LaneHints := (.node 2201103630343 [3] (.node 2201036587012 [5] (.node 2201036578824 [7] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [21] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638532 [6] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [14] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot21R107P01HintChunk7 residueSplitUniformBenchRoot21R107P01HintChunk8
private def residueSplitUniformBenchRoot21R107P01HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103663108 [6] (.node 2201103654919 [9] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103671297 [9] (.node 2201103663111 [14] .empty .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103687681 [4] (.node 2201103679492 [3] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk11 : LaneHints := (.node 2201170763784 [7] (.node 2201170739205 [12] (.node 2201103695879 [16] (.node 2201103695876 [2] .empty .empty) (.node 2201170739202 [8] .empty .empty)) (.node 2201170763778 [8] (.node 2201170739208 [7] .empty .empty) (.node 2201170763781 [12] .empty .empty))) (.node 2201237848065 [11] (.node 2201170788357 [12] (.node 2201170788354 [8] .empty .empty) (.node 2201170788360 [7] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk12 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot21R107P01HintChunk10 residueSplitUniformBenchRoot21R107P01HintChunk11
private def residueSplitUniformBenchRoot21R107P01HintChunk13 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot21R107P01HintChunk9 residueSplitUniformBenchRoot21R107P01HintChunk12
private def residueSplitUniformBenchRoot21R107P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot21R107P01HintChunk6 residueSplitUniformBenchRoot21R107P01HintChunk13
private def residueSplitUniformBenchRoot21R107P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [5] (.node 2201237848071 [12] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [8] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237872645 [1] (.node 2201237872642 [5] (.node 2201237872641 [11] .empty .empty) (.node 2201237872644 [17,19] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk16 : LaneHints := (.node 2201237897220 [2] (.node 2201237889029 [0] (.node 2201237880839 [5] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [7] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897223 [12] (.node 2201237897221 [5] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk17 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot21R107P01HintChunk15 residueSplitUniformBenchRoot21R107P01HintChunk16
private def residueSplitUniformBenchRoot21R107P01HintChunk18 : LaneHints := (.node 2201304965127 [21] (.node 2201304956932 [14] (.node 2201237913608 [1] (.node 2201237913605 [16] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973316 [4] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [18,20] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk19 : LaneHints := (.node 2201305006087 [9] (.node 2201304997892 [4] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [18,20] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022465 [9] (.node 2201305014276 [6] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022471 [18,20] (.node 2201305022468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk20 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot21R107P01HintChunk18 residueSplitUniformBenchRoot21R107P01HintChunk19
private def residueSplitUniformBenchRoot21R107P01HintChunk21 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot21R107P01HintChunk17 residueSplitUniformBenchRoot21R107P01HintChunk20
private def residueSplitUniformBenchRoot21R107P01HintChunk22 : LaneHints := (.node 2201372114952 [7] (.node 2201372090373 [11] (.node 2201372065800 [7] (.node 2201372065797 [11] .empty .empty) (.node 2201372090370 [8] .empty .empty)) (.node 2201372114946 [8] (.node 2201372090376 [7] .empty .empty) (.node 2201372114949 [11] .empty .empty))) (.node 2201439174661 [1] (.node 2201439174658 [5] (.node 2201439174657 [6] .empty .empty) (.node 2201439174660 [12] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk23 : LaneHints := (.node 2201439199236 [4] (.node 2201439191044 [1] (.node 2201439182856 [7] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439207426 [8] (.node 2201439199239 [11] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk24 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot21R107P01HintChunk22 residueSplitUniformBenchRoot21R107P01HintChunk23
private def residueSplitUniformBenchRoot21R107P01HintChunk25 : LaneHints := (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223812 [12] .empty .empty) (.node 2201439223815 [11] .empty .empty))) (.node 2201439240193 [5] (.node 2201439232005 [37,41] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk26 : LaneHints := (.node 2201506299908 [6] (.node 2201506291716 [6] (.node 2201506283527 [3] (.node 2201506283524 [42] .empty .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308103 [9] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk27 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot21R107P01HintChunk25 residueSplitUniformBenchRoot21R107P01HintChunk26
private def residueSplitUniformBenchRoot21R107P01HintChunk28 : LaneHints := .node 2201439215617 [5] residueSplitUniformBenchRoot21R107P01HintChunk24 residueSplitUniformBenchRoot21R107P01HintChunk27
private def residueSplitUniformBenchRoot21R107P01HintChunk29 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot21R107P01HintChunk21 residueSplitUniformBenchRoot21R107P01HintChunk28
private def residueSplitUniformBenchRoot21R107P01HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot21R107P01HintChunk14 residueSplitUniformBenchRoot21R107P01HintChunk29
private def residueSplitUniformBenchRoot21R107P01HintChunk31 : LaneHints := (.node 2201506340868 [6] (.node 2201506332673 [6] (.node 2201506324484 [3] (.node 2201506324481 [9] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [9] .empty .empty))) (.node 2201506349063 [39,40] (.node 2201506349057 [3] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392389 [17,19] (.node 2201573392386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk32 : LaneHints := (.node 2201640501250 [0] (.node 2201573441538 [8] (.node 2201573416965 [16] (.node 2201573416962 [8] .empty .empty) (.node 2201573416968 [7] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441541 [17,19] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501253 [5] (.node 2201640501252 [11] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk33 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot21R107P01HintChunk31 residueSplitUniformBenchRoot21R107P01HintChunk32
private def residueSplitUniformBenchRoot21R107P01HintChunk34 : LaneHints := (.node 2201640525831 [3] (.node 2201640525825 [12] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [7] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534023 [1] (.node 2201640534017 [0] (.node 2201640525832 [5] .empty .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640542213 [38] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk35 : LaneHints := (.node 2201640558596 [5] (.node 2201640550405 [1] (.node 2201640550402 [5] (.node 2201640550401 [12] .empty .empty) (.node 2201640550404 [11] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [4] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610116 [21] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk36 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot21R107P01HintChunk34 residueSplitUniformBenchRoot21R107P01HintChunk35
private def residueSplitUniformBenchRoot21R107P01HintChunk37 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot21R107P01HintChunk33 residueSplitUniformBenchRoot21R107P01HintChunk36
private def residueSplitUniformBenchRoot21R107P01HintChunk38 : LaneHints := (.node 2201707634692 [3] (.node 2201707626497 [4] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626500 [6] .empty .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [9] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk39 : LaneHints := (.node 2201707675652 [6] (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [6] .empty .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201774718984 [7] (.node 2201774718978 [8] (.node 2201707675655 [14] .empty .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774743557 [12] (.node 2201774743554 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk40 : LaneHints := .node 2201707651079 [14] residueSplitUniformBenchRoot21R107P01HintChunk38 residueSplitUniformBenchRoot21R107P01HintChunk39
private def residueSplitUniformBenchRoot21R107P01HintChunk41 : LaneHints := (.node 2201841827847 [12] (.node 2201841827841 [11] (.node 2201774768133 [12] (.node 2201774768130 [8] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [16] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk42 : LaneHints := (.node 2201841860610 [1] (.node 2201841852421 [5] (.node 2201841852418 [0] (.node 2201841852417 [4] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852423 [12] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841860616 [7] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [11] (.node 2201841868807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk43 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot21R107P01HintChunk41 residueSplitUniformBenchRoot21R107P01HintChunk42
private def residueSplitUniformBenchRoot21R107P01HintChunk44 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot21R107P01HintChunk40 residueSplitUniformBenchRoot21R107P01HintChunk43
private def residueSplitUniformBenchRoot21R107P01HintChunk45 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot21R107P01HintChunk37 residueSplitUniformBenchRoot21R107P01HintChunk44
private def residueSplitUniformBenchRoot21R107P01HintChunk46 : LaneHints := (.node 2201841893377 [1] (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876996 [17,19] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [8] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908936708 [14] (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [9] (.node 2201908936711 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk47 : LaneHints := (.node 2201908969473 [9] (.node 2201908953095 [3] (.node 2201908953089 [2] (.node 2201908944903 [18,20] .empty .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969479 [18,20] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk48 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot21R107P01HintChunk46 residueSplitUniformBenchRoot21R107P01HintChunk47
private def residueSplitUniformBenchRoot21R107P01HintChunk49 : LaneHints := (.node 2201976045570 [8] (.node 2201908994055 [18,20] (.node 2201908994049 [9] (.node 2201908985863 [2] .empty .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2201976070149 [11] (.node 2201976045576 [7] (.node 2201976045573 [11] .empty .empty) (.node 2201976070146 [8] .empty .empty)) (.node 2201976094722 [8] (.node 2201976070152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk50 : LaneHints := (.node 2202043162625 [5] (.node 2202043154436 [12] (.node 2202043154433 [6] (.node 2201976094728 [7] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [37,41] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk51 : LaneHints := .node 2201976094725 [11] residueSplitUniformBenchRoot21R107P01HintChunk49 residueSplitUniformBenchRoot21R107P01HintChunk50
private def residueSplitUniformBenchRoot21R107P01HintChunk52 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot21R107P01HintChunk48 residueSplitUniformBenchRoot21R107P01HintChunk51
private def residueSplitUniformBenchRoot21R107P01HintChunk53 : LaneHints := (.node 2202043195394 [8] (.node 2202043179016 [1] (.node 2202043179013 [5] (.node 2202043179012 [12] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk54 : LaneHints := (.node 2202110263297 [2] (.node 2202043211783 [0] (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [7] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [3] (.node 2202110263300 [42] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279681 [9] (.node 2202110271495 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk55 : LaneHints := .node 2202043203591 [11] residueSplitUniformBenchRoot21R107P01HintChunk53 residueSplitUniformBenchRoot21R107P01HintChunk54
private def residueSplitUniformBenchRoot21R107P01HintChunk56 : LaneHints := (.node 2202110304257 [9] (.node 2202110287879 [2] (.node 2202110287873 [6] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [4] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk57 : LaneHints := (.node 2202177372168 [7] (.node 2202110328839 [4] (.node 2202110328833 [9] (.node 2202110320647 [3] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372165 [17,19] (.node 2202177372162 [8] .empty .empty) .empty)) (.node 2202177421314 [8] (.node 2202177396741 [17,19] (.node 2202177396738 [8] .empty .empty) (.node 2202177396744 [7] .empty .empty)) (.node 2202177421320 [7] (.node 2202177421317 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R107P01HintChunk58 : LaneHints := .node 2202110320644 [6] residueSplitUniformBenchRoot21R107P01HintChunk56 residueSplitUniformBenchRoot21R107P01HintChunk57
private def residueSplitUniformBenchRoot21R107P01HintChunk59 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot21R107P01HintChunk55 residueSplitUniformBenchRoot21R107P01HintChunk58
private def residueSplitUniformBenchRoot21R107P01HintChunk60 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot21R107P01HintChunk52 residueSplitUniformBenchRoot21R107P01HintChunk59
private def residueSplitUniformBenchRoot21R107P01HintChunk61 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot21R107P01HintChunk45 residueSplitUniformBenchRoot21R107P01HintChunk60
private def residueSplitUniformBenchRoot21R107P01HintChunk62 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot21R107P01HintChunk30 residueSplitUniformBenchRoot21R107P01HintChunk61
def residueSplitUniformBenchRoot21R107P01Hints : LaneHints := residueSplitUniformBenchRoot21R107P01HintChunk62
theorem residueSplitUniformBenchRoot21R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R107P01Atoms residueSplitUniformBenchRoot21R107P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R107P01Atoms residueSplitUniformBenchRoot21R107P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R107P01Boxes : List Rect := [⟨43008,45056,251904,253952⟩]
theorem residueSplitUniformBenchRoot21R107P01Packet : PacketClaim residueSplitUniformBenchRoot21R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R107P01Shots residueSplitUniformBenchRoot21R107P01Atoms residueSplitUniformBenchRoot21R107P01Same residueSplitUniformBenchRoot21R107P01Hints 2
    residueSplitUniformBenchRoot21R107P01Even residueSplitUniformBenchRoot21R107P01Odd residueSplitUniformBenchRoot21R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,251904,253952⟩)
  | _ => false
private theorem rootShard21R107leaf (p : Nat) (box : Rect) (h : rootShard21R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R107restrict _ _ residueSplitUniformBenchRoot21R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R107tree : GridQuad := (.leaf 0)
theorem rootShard21R107Sound (i j : Nat) (h : (gridSquare 43008 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R107leaf p box h) a b hin)
    rootShard21R107tree (by decide +kernel) h
#print axioms rootShard21R107Sound
end Tetrahedral.Stage3
